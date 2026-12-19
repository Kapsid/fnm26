import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';

import '../../helpers/fixtures.dart';

MatchResult _result(
  List<MatchMoment> moments, {
  int stoppage = 3,
  bool extraTime = false,
}) => MatchResult(
  homeScore: 0,
  awayScore: 0,
  events: const [],
  homeShots: 0,
  awayShots: 0,
  homePossession: 50,
  stoppage: stoppage,
  extraTime: extraTime ? (homeScore: 0, awayScore: 0) : null,
  moments: moments,
);

List<MatchMoment> _shots(
  int n, {
  ShotOutcome outcome = ShotOutcome.saved,
  int from = 1,
}) => [
  for (var i = 0; i < n; i++)
    ShotMoment(
      minute: from + (i * 2) % 88,
      stoppage: 0,
      seq: i,
      teamNationId: 1,
      shooterId: 1,
      zone: PitchZone.boxCentre,
      xg: 0.1,
      outcome: outcome,
      origin: ShotOrigin.openPlay,
    ),
];

double _secs(PitchPacer p) => p.total.inMicroseconds / 1e6;

Duration _dur(double seconds) =>
    Duration(microseconds: (seconds * 1e6).round());

void main() {
  const bands = {
    PitchSpeed.slow: (180.0, 240.0),
    PitchSpeed.mid: (120.0, 180.0),
    PitchSpeed.fast: (60.0, 120.0),
    PitchSpeed.turbo: (45.0, 90.0),
  };
  // Stoppage 0 keeps the band exact (scale 1).
  test("a quiet 0-0 lands in each band's lower half", () {
    for (final e in bands.entries) {
      final t = _secs(PitchPacer(_result(_shots(4), stoppage: 0), e.key));
      final (lo, hi) = e.value;
      expect(t, inInclusiveRange(lo, (lo + hi) / 2), reason: '${e.key}');
    }
  });

  test('a 4-3 lands in the upper half', () {
    final goals = _shots(7, outcome: ShotOutcome.goal);
    final moments = [...goals, ..._shots(18, from: 2)];
    for (final e in bands.entries) {
      final t = _secs(PitchPacer(_result(moments, stoppage: 0), e.key));
      final (lo, hi) = e.value;
      // (2026-12-19: every chance at its plain length, which varies chance
      // by chance; at fast 25 of them can overrun the band a little more,
      // up to a fifth.)
      final over = e.key == PitchSpeed.fast ? 1.2 : 1.15;
      expect(t, inInclusiveRange((lo + hi) / 2, hi * over), reason: '${e.key}');
    }
  });

  test('screenAt and matchAt invert', () {
    final p = PitchPacer(
      _result(_shots(12, outcome: ShotOutcome.goal), extraTime: true),
      PitchSpeed.mid,
    );
    for (final (m, s) in [
      (1, 0),
      (45, 0),
      (90, 0),
      (90, 2),
      (91, 0),
      (120, 0),
    ]) {
      for (final w in [0.0, 0.25, 0.9]) {
        final back = p.matchAt(p.screenAt(m, s, within: w));
        expect((back.minute, back.stoppage), (m, s));
        expect(back.within, closeTo(w, 1e-4));
      }
    }
    expect(p.screenAt(1, 0), Duration.zero);
    final end = p.matchAt(p.total);
    expect((end.minute, end.within), (120, 1.0));
  });

  test('moments never shorter than their fixed length', () {
    final goal = _shots(1, outcome: ShotOutcome.goal).single;
    final p = PitchPacer(_result([goal], stoppage: 0), PitchSpeed.fast);
    // Its plain length and 2.5 s for the goal (2026-12-19: the plain
    // length every chance has, whatever it ends in, 70% to 130% of its
    // speed's mean; until then 6 s and half of a 4 s build-up).
    double secs(Duration d) => d.inMicroseconds / 1e6;
    expect(
      secs(p.momentLength(goal)),
      closeTo(p.plainChanceSeconds(goal) + 2.5, 1e-5),
    );
    expect(
      secs(p.momentLength(goal)),
      greaterThanOrEqualTo(
        PitchPacer.chancePlainOf(PitchSpeed.fast) * 0.7 + 2.5,
      ),
    );
    final span = p.screenAt(goal.minute + 1, 0) - p.screenAt(goal.minute, 0);
    expect(span, greaterThanOrEqualTo(p.momentLength(goal)));
    // At every speed its plain length there and the goal's 2.5 s.
    for (final sp in PitchSpeed.values) {
      final q = PitchPacer(_result([goal]), sp);
      expect(
        secs(q.momentLength(goal)),
        closeTo(PitchPacer.chancePlainFor(goal as ShotMoment, sp) + 2.5, 1e-5),
      );
    }
    const corner = SetPieceMoment(
      minute: 5,
      stoppage: 0,
      seq: 0,
      teamNationId: 1,
      kind: SetPieceKind.corner,
      takerId: 1,
      left: true,
      zone: PitchZone.wideLeft,
    );
    const routine = SetPieceMoment(
      minute: 6,
      stoppage: 0,
      seq: 0,
      teamNationId: 1,
      kind: SetPieceKind.throwIn,
      takerId: 1,
      left: true,
      zone: PitchZone.wideLeft,
      routine: true,
    );
    // A corner is staged only when it leads to a shot: the two are one
    // moment, the corner's length and 1.5 s.
    const header = ShotMoment(
      minute: 5,
      stoppage: 0,
      seq: 1,
      teamNationId: 1,
      shooterId: 2,
      zone: PitchZone.sixYard,
      xg: 0.1,
      outcome: ShotOutcome.blocked,
      origin: ShotOrigin.corner,
    );
    final q = PitchPacer(_result([corner, header, routine]), PitchSpeed.slow);
    // 3.5 s for the corner and 1.5 s for its shot (6 s until the owner's
    // 2026-11 "too many corners"), at 75% at slow since 1.1.4 (fewer stops
    // between the shots): 3.75 s.
    expect(q.momentLength(corner), const Duration(milliseconds: 3750));
    expect(q.momentLength(header), Duration.zero);
    expect(q.momentLength(routine), Duration.zero);
    expect(
      q.screenAt(6, 0) - q.screenAt(5, 0),
      const Duration(milliseconds: 3750),
    );
  });

  // The owner's ruling (Task 15c): a restart is staged only when it leads to
  // an action. A corner, free kick or long throw that comes to nothing has
  // no screen time; its minute is open play, and the match is as long as
  // it was (its time goes to the open play around it).
  test('a set piece that comes to nothing is not staged', () {
    SetPieceMoment sp(int minute, SetPieceKind kind) => SetPieceMoment(
      minute: minute,
      stoppage: 0,
      seq: 0,
      teamNationId: 1,
      kind: kind,
      takerId: 1,
      left: true,
      zone: kind == SetPieceKind.corner
          ? PitchZone.wideLeft
          : PitchZone.edgeOfBox,
    );
    final idle = [
      sp(11, SetPieceKind.corner),
      sp(21, SetPieceKind.freeKick),
      sp(31, SetPieceKind.longThrow),
    ];
    for (final speed in PitchSpeed.values) {
      // (2026-12-19: every open-play chance is played at its plain length
      // now, at the quickest too; at fast and the quickest twenty of them
      // overrun the band and pin the quiet minutes to their floor, which
      // would hide what the set pieces add to the budget. Twelve leave it
      // room.)
      final shots = _shots(
        speed.index >= PitchSpeed.fast.index ? 12 : 20,
        from: 2,
      );
      final p = PitchPacer(_result([...idle, ...shots]), speed);
      for (final m in idle) {
        expect(p.momentLength(m), Duration.zero, reason: '$m');
        // (2026-12-19: every open-play chance, not only a goal, has its
        // build-up played in the minute before it; that open play is the
        // next chance's, not the set piece's.)
        final next = shots.where((x) => x.minute == m.minute + 1);
        final buildUp = next.fold(0.0, (a, x) => a + p.buildUpOf(x));
        final minute =
            p.screenAt(m.minute + 1, 0) -
            p.screenAt(m.minute, 0) -
            Duration(microseconds: (buildUp * 1e6).round());
        expect(minute, lessThan(const Duration(seconds: 3)), reason: '$m');
      }
      // The budget counts them still: as long as staging them was.
      final quietOnly = PitchPacer(_result(shots), speed);
      expect(p.total, greaterThan(quietOnly.total), reason: '$speed');
    }
  });

  test('120-minute match scales and holds', () {
    final reg = PitchPacer(_result(_shots(4), stoppage: 0), PitchSpeed.mid);
    final et = PitchPacer(
      _result(_shots(4), stoppage: 0, extraTime: true),
      PitchSpeed.mid,
    );
    expect(_secs(et), closeTo(_secs(reg) * 120 / 90, 0.5));
    expect(et.screenAt(120, 0), lessThan(et.total));
    expect(et.matchAt(et.screenAt(100, 0, within: 0.5)).minute, 100);
  });

  test('overflow capped at 15%', () {
    // 17 goals, 102 s of moments, quiet time pinned at its minimum.
    final q = PitchPacer(
      _result(_shots(17, outcome: ShotOutcome.goal), stoppage: 0),
      PitchSpeed.fast,
    );
    expect(_secs(q), lessThanOrEqualTo(120 * 1.15));
    expect(_secs(q), greaterThan(120));
  });

  // 2026-12-19: every open-play chance is played at its plain length up
  // to the shot whatever it ends in (owner: "it is obvious from certain
  // actions when a goal is coming"), a goal or the woodwork adding its own
  // time after the shot. Until then a goal and the woodwork kept 3.5 s at
  // every speed and a wide shot was cut to 65% / 50% / 30% of it, and left
  // out at the quickest: the length of the move told the outcome.
  test('open-play chances: the same plain length whatever their outcome', () {
    final goal = _shots(1, outcome: ShotOutcome.goal).single;
    final wood = _shots(1, outcome: ShotOutcome.woodwork).single;
    final wide = _shots(1, outcome: ShotOutcome.wide).single;
    final saved = _shots(1).single;
    for (final sp in PitchSpeed.values) {
      final p = PitchPacer(_result([goal, wood, wide, saved]), sp);
      double secs(MatchMoment m) => p.momentLength(m).inMicroseconds / 1e6;
      for (final m in [goal, wood, wide, saved]) {
        // Shown at every speed, the quickest too, at the chance's own
        // plain length, never by its outcome.
        expect(
          p.plainChanceSeconds(m),
          closeTo(PitchPacer.chancePlainFor(m as ShotMoment, sp), 1e-9),
        );
        expect(
          p.plainChanceSeconds(m),
          greaterThanOrEqualTo(PitchPacer.chancePlainOf(sp) * 0.7 - 1e-9),
        );
      }
      // The same moment had it ended otherwise: the same plain length.
      expect(p.plainChanceSeconds(goal), p.plainChanceSeconds(wide));
      expect(p.plainChanceSeconds(goal), p.plainChanceSeconds(saved));
      // What only the outcome adds comes after the shot: the goal's
      // celebration, the ball off the frame.
      expect(secs(wide), closeTo(p.plainChanceSeconds(wide), 1e-5));
      expect(secs(saved), closeTo(p.plainChanceSeconds(saved), 1e-5));
      expect(secs(goal), closeTo(p.plainChanceSeconds(goal) + 2.5, 1e-5));
      expect(secs(wood), closeTo(p.plainChanceSeconds(wood) + 0.8, 1e-5));
    }
  });

  // The plain length varies chance by chance (owner, 2026-12-19: some
  // moves short, some long), around its speed's mean and drawn from the
  // chance, never its outcome.
  test('plain chance lengths vary around the mean, outcome aside', () {
    for (final sp in PitchSpeed.values) {
      final mean = PitchPacer.chancePlainOf(sp);
      final xs = <double>[];
      for (var i = 0; i < 400; i++) {
        final shot = ShotMoment(
          minute: 1 + i % 90,
          stoppage: 0,
          seq: i ~/ 90,
          teamNationId: 1 + i % 2,
          shooterId: 10 + i % 11,
          zone: PitchZone.boxCentre,
          xg: 0.1,
          outcome: ShotOutcome.saved,
          origin: ShotOrigin.openPlay,
        );
        final x = PitchPacer.chancePlainFor(shot, sp);
        xs.add(x);
        // The same chance ending in a goal: the same length.
        final asGoal = ShotMoment(
          minute: shot.minute,
          stoppage: 0,
          seq: shot.seq,
          teamNationId: shot.teamNationId,
          shooterId: shot.shooterId,
          zone: PitchZone.sixYard,
          xg: 0.6,
          outcome: ShotOutcome.goal,
          origin: ShotOrigin.openPlay,
          assistId: 99,
        );
        expect(PitchPacer.chancePlainFor(asGoal, sp), x);
      }
      xs.sort();
      final avg = xs.reduce((a, b) => a + b) / xs.length;
      expect(avg, closeTo(mean, mean * 0.05), reason: '$sp');
      expect(xs.first, greaterThanOrEqualTo(mean * 0.7 - 1e-9));
      expect(xs.last, lessThanOrEqualTo(mean * 1.3 + 1e-9));
      // Really varied: a quarter of them a fifth short of the mean or more,
      // a quarter a fifth over.
      expect(xs[xs.length ~/ 4], lessThan(mean * 0.88), reason: '$sp');
      expect(xs[xs.length * 3 ~/ 4], greaterThan(mean * 1.12), reason: '$sp');
    }
  });

  test('a set piece and its shot are one moment', () {
    const corner = SetPieceMoment(
      minute: 5,
      stoppage: 0,
      seq: 0,
      teamNationId: 1,
      kind: SetPieceKind.corner,
      takerId: 1,
      left: true,
      zone: PitchZone.wideLeft,
    );
    const shot = ShotMoment(
      minute: 5,
      stoppage: 0,
      seq: 1,
      teamNationId: 1,
      shooterId: 2,
      zone: PitchZone.sixYard,
      xg: 0.3,
      outcome: ShotOutcome.goal,
      origin: ShotOrigin.corner,
    );
    final p = PitchPacer(_result([corner, shot], stoppage: 0), PitchSpeed.fast);
    expect(p.momentLength(corner), const Duration(milliseconds: 7500));
    expect(p.momentLength(shot), Duration.zero);
    expect(
      p.screenAt(6, 0) - p.screenAt(5, 0),
      const Duration(milliseconds: 7500),
    );
  });

  test('real engine matches fit the bands', () {
    const engine = MatchEngine();
    final per90 = {for (final s in PitchSpeed.values) s: <double>[]};
    final raw = {for (final s in PitchSpeed.values) s: <double>[]};
    final inBand = {for (final s in PitchSpeed.values) s: 0};
    for (var seed = 0; seed < 200; seed++) {
      final r = engine.play(
        home: ratedTeam(1, 75),
        away: ratedTeam(2, 75),
        rng: SeededRng.forFixture(0x7ACE, seed),
        neutralVenue: true,
        bigMatch: true,
        extraTimeIfLevel: seed.isEven,
      );
      final scale = (90 + r.stoppage + (r.extraTime != null ? 30 : 0)) / 90;
      for (final s in PitchSpeed.values) {
        final t = _secs(PitchPacer(r, s));
        per90[s]!.add(t / scale);
        raw[s]!.add(t);
        final (lo, hi) = bands[s]!;
        if (t / scale <= hi * 1.15) inBand[s] = inBand[s]! + 1;
        expect(t / scale, greaterThanOrEqualTo(lo - 0.5), reason: '$s $seed');
      }
    }
    for (final s in PitchSpeed.values) {
      final v = per90[s]!..sort();
      final w = raw[s]!..sort();
      final (lo, hi) = bands[s]!;
      // ignore: avoid_print
      print(
        '$s raw min ${w.first.toStringAsFixed(1)} '
        'median ${w[w.length ~/ 2].toStringAsFixed(1)} '
        'max ${w.last.toStringAsFixed(1)} | per90 min ${v.first.toStringAsFixed(1)} '
        'median ${v[v.length ~/ 2].toStringAsFixed(1)} '
        'max ${v.last.toStringAsFixed(1)} | within ceiling+15%: ${inBand[s]}/200',
      );
      // 2026-12-19: at the quickest every open-play chance is shown at its
      // plain length now (the wide and blocked ones were left out there,
      // which told a goal was coming): the matches crowded with chances
      // run over more often (192 of 200 within before, 177 now). The
      // other speeds keep 180.
      expect(
        inBand[s]!,
        greaterThanOrEqualTo(s == PitchSpeed.turbo ? 170 : 180),
        reason: '$s',
      );
      // The goals' build-ups may run a match up to 12% over its band.
      expect(
        v[v.length ~/ 2],
        inInclusiveRange(lo, hi * 1.12),
        reason: '$s median',
      );
    }
  });

  test('a red-card foul keeps 3 s at fast, a yellow is shortened', () {
    const red = MatchEvent(
      minute: 30,
      type: MatchEventType.redCard,
      teamNationId: 2,
      playerId: 9,
      playerName: 'Nine',
    );
    const yellow = MatchEvent(
      minute: 31,
      type: MatchEventType.yellowCard,
      teamNationId: 2,
      playerId: 8,
      playerName: 'Eight',
    );
    const redFoul = FoulMoment(
      minute: 30,
      stoppage: 0,
      seq: 0,
      teamNationId: 1,
      foulerId: 9,
      fouledId: 3,
      zone: PitchZone.midfield,
      cardEventIndex: 0,
    );
    const yellowFoul = FoulMoment(
      minute: 31,
      stoppage: 0,
      seq: 0,
      teamNationId: 1,
      foulerId: 8,
      fouledId: 3,
      zone: PitchZone.midfield,
      cardEventIndex: 1,
    );
    const r = MatchResult(
      homeScore: 0,
      awayScore: 0,
      events: [red, yellow],
      homeShots: 0,
      awayShots: 0,
      homePossession: 50,
      moments: [redFoul, yellowFoul],
    );
    final fast = PitchPacer(r, PitchSpeed.fast);
    expect(fast.momentLength(redFoul), const Duration(seconds: 3));
    expect(
      fast.screenAt(31, 0) - fast.screenAt(30, 0),
      const Duration(seconds: 3),
    );
    expect(fast.momentLength(yellowFoul), const Duration(milliseconds: 1350));
  });

  // 1.1.4: open play's own stops are trimmed at slow, the time going to the
  // open play around them; cards and the key moments keep their length,
  // and the match its length.
  test(
    'at slow open play\'s stops are trimmed, cards and key moments kept',
    () {
      const yellow = MatchEvent(
        minute: 31,
        type: MatchEventType.yellowCard,
        teamNationId: 2,
        playerId: 8,
        playerName: 'Eight',
      );
      const yellowFoul = FoulMoment(
        minute: 31,
        stoppage: 0,
        seq: 0,
        teamNationId: 1,
        foulerId: 8,
        fouledId: 3,
        zone: PitchZone.midfield,
        cardEventIndex: 0,
      );
      final saved = _shots(1, from: 10).single;
      final big = ShotMoment(
        minute: 12,
        stoppage: 0,
        seq: 0,
        teamNationId: 1,
        shooterId: 1,
        zone: PitchZone.boxCentre,
        xg: 0.5,
        outcome: ShotOutcome.saved,
        origin: ShotOrigin.openPlay,
      );
      final goal = _shots(1, outcome: ShotOutcome.goal, from: 20).single;
      final r = MatchResult(
        homeScore: 1,
        awayScore: 0,
        events: const [yellow],
        homeShots: 3,
        awayShots: 0,
        homePossession: 50,
        stoppage: 0,
        moments: [saved, big, goal, yellowFoul],
      );
      final slow = PitchPacer(r, PitchSpeed.slow);
      // (2026-12-19: open-play shots, a big save or not, are played at
      // their plain chance length whatever they end in; see 'open-play
      // chances: the same plain length whatever their outcome'. Before, a
      // saved shot was trimmed to 75% here and a big save kept 3.5 s.)
      expect(
        slow.momentLength(saved),
        _dur(PitchPacer.chancePlainFor(saved as ShotMoment, PitchSpeed.slow)),
      );
      expect(big.isBigSave, isTrue);
      expect(
        slow.momentLength(big),
        _dur(PitchPacer.chancePlainFor(big, PitchSpeed.slow)),
      );
      expect(slow.momentLength(yellowFoul), const Duration(seconds: 3));
      expect(
        slow.momentLength(goal).inMilliseconds,
        greaterThanOrEqualTo(6000),
      );
      // The trimmed seconds are open play's: the match is as long as its
      // band says.
      expect(_secs(slow), inInclusiveRange(180, 240 * 1.12));
      final fast = PitchPacer(r, PitchSpeed.fast);
      expect(
        fast.momentLength(saved),
        _dur(PitchPacer.chancePlainFor(saved as ShotMoment, PitchSpeed.fast)),
      );
    },
  );

  test("a penalty's foul is staged before the kick, card or not", () {
    const foul = FoulMoment(
      minute: 30,
      stoppage: 0,
      seq: 0,
      teamNationId: 1,
      foulerId: 9,
      fouledId: 3,
      zone: PitchZone.boxCentre,
    );
    const kick = ShotMoment(
      minute: 30,
      stoppage: 0,
      seq: 1,
      teamNationId: 1,
      shooterId: 7,
      zone: PitchZone.boxCentre,
      xg: 0.76,
      outcome: ShotOutcome.saved,
      origin: ShotOrigin.penalty,
    );
    // An ordinary foul with no card is still not staged.
    const plain = FoulMoment(
      minute: 40,
      stoppage: 0,
      seq: 2,
      teamNationId: 1,
      foulerId: 9,
      fouledId: 3,
      zone: PitchZone.midfield,
    );
    for (final speed in PitchSpeed.values) {
      final p = PitchPacer(
        _result(const [foul, kick, plain], stoppage: 0),
        speed,
      );
      expect(
        p.momentLength(foul),
        greaterThan(Duration.zero),
        reason: '$speed',
      );
      expect(p.momentLength(plain), Duration.zero, reason: '$speed');
      // The foul and the kick share the minute, one after the other.
      expect(
        p.screenAt(31, 0) - p.screenAt(30, 0),
        p.momentLength(foul) + p.momentLength(kick),
        reason: '$speed',
      );
    }
  });

  test('an injury stages 3 s at every speed', () {
    const injury = MatchEvent(
      minute: 20,
      type: MatchEventType.injury,
      teamNationId: 1,
      playerId: 4,
      playerName: 'Four',
    );
    const r = MatchResult(
      homeScore: 0,
      awayScore: 0,
      events: [injury],
      homeShots: 0,
      awayShots: 0,
      homePossession: 50,
    );
    for (final sp in PitchSpeed.values) {
      final p = PitchPacer(r, sp);
      expect(
        p.screenAt(21, 0) - p.screenAt(20, 0),
        const Duration(seconds: 3),
        reason: '$sp',
      );
    }
  });

  test('matchAt sweeps a whole match monotonically', () {
    const engine = MatchEngine();
    for (var seed = 0; seed < 40; seed++) {
      final r = engine.play(
        home: ratedTeam(1, 75),
        away: ratedTeam(2, 75),
        rng: SeededRng.forFixture(0x5EED, seed),
        neutralVenue: true,
        bigMatch: true,
        extraTimeIfLevel: true,
      );
      if (r.extraTime == null || r.stoppage == 0) continue;
      for (final sp in PitchSpeed.values) {
        final p = PitchPacer(r, sp);
        int order(int minute, int stoppage) => minute > 90
            ? 1000 + minute
            : stoppage > 0
            ? 900 + stoppage
            : minute;
        var last = (order(1, 0), 0.0);
        var sawStoppage = false;
        var sawExtra = false;
        final end = p.total.inMilliseconds;
        for (var ms = 0; ms <= end; ms += 10) {
          final m = p.matchAt(Duration(milliseconds: ms));
          final now = (order(m.minute, m.stoppage), m.within);
          final forward =
              now.$1 > last.$1 || (now.$1 == last.$1 && now.$2 >= last.$2);
          expect(forward, isTrue, reason: 'seed $seed $sp at $ms ms');
          if (m.stoppage > 0) sawStoppage = true;
          if (m.minute > 90) sawExtra = true;
          last = now;
        }
        expect(sawStoppage && sawExtra, isTrue);
        expect(last.$1, order(120, 0));
      }
      return;
    }
    fail('no extra-time match with stoppage in 40 seeds');
  });

  test("no event is staged past the result's added time", () {
    const engine = MatchEngine();
    for (var seed = 0; seed < 200; seed++) {
      final r = engine.play(
        home: ratedTeam(1, 75),
        away: ratedTeam(2, 72),
        rng: SeededRng.forFixture(0xADD, seed),
        extraTimeIfLevel: seed.isEven,
      );
      for (final e in r.events) {
        expect(e.stoppage, lessThanOrEqualTo(r.stoppage), reason: '$seed');
      }
      for (final m in r.moments) {
        expect(m.stoppage, lessThanOrEqualTo(r.stoppage), reason: '$seed');
      }
      expect(() => PitchPacer(r, PitchSpeed.mid), returnsNormally);
    }
    const late = MatchEvent(
      minute: 90,
      stoppage: 5,
      type: MatchEventType.injury,
      teamNationId: 1,
      playerId: 4,
      playerName: 'Four',
    );
    const bad = MatchResult(
      homeScore: 0,
      awayScore: 0,
      events: [late],
      homeShots: 0,
      awayShots: 0,
      homePossession: 50,
      stoppage: 3,
    );
    expect(
      () => PitchPacer(bad, PitchSpeed.mid),
      throwsA(isA<AssertionError>()),
    );
  });
}
