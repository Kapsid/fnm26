import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/federation/sponsors.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/pitch/pitch_geometry.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';
import 'package:fnm/domain/services/match/stadium/daylight.dart';
import 'package:fnm/domain/services/match/stadium/ground_look.dart';
import 'package:fnm/domain/services/match/stadium/ground_sponsors.dart';
import 'package:fnm/domain/services/match/stadium/kick_off.dart';
import 'package:fnm/features/match/pitch/ground_live.dart';
import 'package:fnm/features/match/pitch/net_ripple.dart';
import 'package:fnm/features/match/pitch/pitch_match_view.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart';

import '../../helpers/pitch_view_fixture.dart';
import '../../helpers/stadium_shots.dart';

/// [s] with the boards carrying a ground's pick of the game's brands.
PitchStadium _sponsored(PitchStadium s, {Sponsor? career}) => PitchStadium(
  key: s.key,
  spec: s.spec,
  kits: s.kits,
  latitude: s.latitude,
  date: s.date,
  kickOff: s.kickOff,
  dressing: s.dressing,
  sponsors: [
    for (final b in GroundSponsors.forGround(
      stadium: 'Mock Mid Arena',
      groundCode: 'CZE',
      career: career,
    ))
      b.id.toUpperCase(),
  ],
);

void main() {
  setUpAll(loadShotFonts);

  group('ground live', () {
    test('a goal is marked only when the score goes up', () {
      final m = pitchMatch(seed: 5);
      final live = GroundLive(kits: pitchStadiumFor(m).kits)
        ..setScore(shotScore(home: 1, away: 0), at: 10);
      expect(live.goalAt, isNull, reason: 'the first score marks nothing');
      live
        ..setScore(shotScore(home: 1, away: 0), at: 20)
        ..tick(20);
      expect(live.goalAt, isNull);
      live
        ..setScore(shotScore(home: 1, away: 1), at: 30)
        ..tick(31);
      expect(live.goalAt, 30);
      expect(live.goalHome, isFalse);
      expect(live.sinceGoal, closeTo(1, 1e-9));
      live.dispose();
    });

    test('the painter repaints only when what it shows changes', () {
      final m = pitchMatch(seed: 5);
      final live = GroundLive(kits: pitchStadiumFor(m).kits)
        ..setScore(shotScore(), at: 0);
      var repaints = 0;
      live.addListener(() => repaints++);
      for (var t = 0.0; t < 3.9; t += 1 / 60) {
        live.tick(t);
      }
      expect(repaints, lessThanOrEqualTo(1));
      live.dispose();
    });

    testWidgets('every size of ground paints, day and night, with no '
        'scoreboard of its own', (tester) async {
      final m = pitchMatch(seed: 5);
      for (final (name, capacity) in const [
        ('ground_old', 5000),
        ('ground_compact', 14000),
        ('ground_big', 62000),
      ]) {
        final stadium = pitchStadiumFor(
          m,
          capacity: capacity,
          kickOff: const KickOffTime(20, 45),
        );
        final live = GroundLive(kits: stadium.kits)
          ..setScore(shotScore(home: 1), at: 0)
          ..setScore(shotScore(), at: 10)
          ..tick(12);
        await stadiumShot(tester, '${name}_day', stadium, live: live);
        await stadiumShot(
          tester,
          '${name}_night',
          stadium,
          live: live,
          light: PitchLight.night,
        );
        expect(live.anchors, isNotNull, reason: name);
        live.dispose();
      }
    });
  });

  group('sponsors', () {
    test('a ground always carries the same brands, the career first', () {
      List<String> ids(Sponsor? career) => [
        for (final b in GroundSponsors.forGround(
          stadium: 'Arena',
          groundCode: 'ESP',
          career: career,
        ))
          b.id,
      ];
      expect(ids(null), ids(null));
      expect(ids(null), hasLength(GroundSponsors.count));
      final mine = ids(SponsorBrand.milkwell);
      expect(mine.first, 'milkwell');
      expect(mine.toSet(), hasLength(mine.length));
      expect(
        ids(null),
        isNot(
          GroundSponsors.forGround(
            stadium: 'Other Ground',
            groundCode: 'ESP',
          ).map((b) => b.id).toList(),
        ),
      );
    });

    test('no dubious brand, and the Czech jokes only in Czechia', () {
      for (final code in ['ESP', 'CZE', 'BRA']) {
        for (var i = 0; i < 40; i++) {
          for (final b in GroundSponsors.forGround(
            stadium: 'Ground $i',
            groundCode: code,
          )) {
            expect(b.risky, isFalse);
            if (code != 'CZE') expect(b.czechOnly, isFalse);
          }
        }
      }
    });

    testWidgets('the boards carry them, through a goal too', (
      tester,
    ) async {
      final m = pitchMatch(seed: 5);
      final stadium = _sponsored(
        pitchStadiumFor(m, capacity: 42000),
        career: SponsorBrand.velocell,
      );
      final live = GroundLive(kits: stadium.kits, sponsors: stadium.sponsors)
        ..setScore(shotScore(home: 1), at: 0)
        ..tick(3);
      await stadiumShot(tester, 'sponsors_led', stadium, live: live);
      live
        ..setScore(shotScore(), at: 10)
        ..tick(11);
      expect(live.goalAt, 10);
      await stadiumShot(tester, 'sponsors_led_goal', stadium, live: live);
      expect(live.anchors!.led, isNotEmpty);
      live.dispose();
    });
  });

  group('nets', () {
    test('every goal strikes the back netting once, in time order', () {
      for (final seed in [3, 5, 7, 11]) {
        final m = pitchMatch(seed: seed);
        final hits = NetRipples.of(m.script);
        final goals = m.script.result.events
            .where((e) => e.type == MatchEventType.goal)
            .length;
        expect(
          hits.where((h) => !h.side).length,
          goals,
          reason: 'seed $seed',
        );
        for (var i = 1; i < hits.length; i++) {
          expect(hits[i].t, greaterThanOrEqualTo(hits[i - 1].t));
        }
      }
    });

    test('a struck net bulges out, swings back and settles', () {
      // A damped spring of under a second (the owner's 0.6 to 1 s).
      expect(NetRipples.duration, inInclusiveRange(0.6, 1.0));
      expect(NetRipples.envelope(0), 0);
      // Out to its full bulge within an eighth of a second...
      expect(NetRipples.envelope(0.13), greaterThan(0.95));
      for (var tau = 0.0; tau < NetRipples.duration; tau += 0.01) {
        expect(NetRipples.envelope(tau), lessThanOrEqualTo(1.0001));
      }
      // ...back past its rest...
      expect(NetRipples.envelope(0.4), lessThan(-0.2));
      // ...each swing smaller than the last, and still at the end.
      expect(
        NetRipples.envelope(0.8).abs(),
        lessThan(NetRipples.envelope(0.4).abs()),
      );
      expect(
        NetRipples.envelope(NetRipples.duration - 0.02).abs(),
        lessThan(0.01),
      );
      expect(NetRipples.envelope(NetRipples.duration), 0);
      const hit = NetHit(t: 10, left: true, y: 34, z: 1, side: false);
      expect(NetRipples.activeAt(const [hit], 9.9), isNull);
      expect(NetRipples.activeAt(const [hit], 10.5), hit);
      expect(NetRipples.activeAt(const [hit], 11.2), isNull);
      // A cut ends it early.
      const cut = NetHit(
        t: 10,
        left: true,
        y: 34,
        z: 1,
        side: false,
        until: 10.4,
      );
      expect(NetRipples.activeAt(const [cut], 10.5), isNull);
    });

    test('the back of the net and the side netting ripple; the woodwork '
        'does not', () {
      const mid = PitchDims.width / 2;
      FlightPhase shot(double y, {double toX = -0.9, double peak = 0.3}) =>
          FlightPhase(
            10,
            11,
            from: const Offset2(16, mid),
            to: Offset2(toX, y),
            peak: peak,
            pass: false,
          );
      final hits = NetRipples.ofPhases(
        [
          shot(mid + 1.5),
          // Wide by half a metre: brushes the side netting.
          shot(mid + PitchDims.goalHalfWidth + 0.5),
          // Off the post: stopped on the line, short of the net.
          shot(mid + PitchDims.goalHalfWidth, toX: 0.12),
          // Over the bar.
          shot(mid, peak: 15),
          // Well wide: nothing.
          shot(mid + 9),
        ],
        const [14],
      );
      expect(hits, hasLength(2));
      expect(hits.where((h) => !h.side), hasLength(1));
      expect(hits.where((h) => h.side), hasLength(1));
      expect(hits.first.until, 14);
      expect(hits.every((h) => h.left), isTrue);
      final side = hits.firstWhere((h) => h.side);
      final back = hits.firstWhere((h) => !h.side);
      expect(side.amplitude, lessThan(back.amplitude));
    });

    test('the ball is carried with the bulge and settles', () {
      const hit = NetHit(t: 10, left: true, y: 34, z: 1, side: false);
      expect(NetRipples.ballSettle(const [hit], 9.9), (0, 0));
      final (out, _) = NetRipples.ballSettle(const [hit], 10.12);
      // Out behind the left goal: further negative.
      expect(out, lessThan(-0.3));
      final (late, hop) = NetRipples.ballSettle(const [hit], 10 + 1.08);
      expect(late.abs(), lessThan(0.01));
      expect(hop.abs(), lessThan(0.01));
      expect(NetRipples.ballSettle(const [hit], 12), (0, 0));
      // The side netting moves no ball.
      const side = NetHit(t: 10, left: false, y: 30, z: 1, side: true);
      expect(NetRipples.ballSettle(const [side], 10.1), (0, 0));
    });

    test('a net moves in its own layer; reduced motion keeps it still', () {
      const hit = NetHit(t: 10, left: true, y: 34, z: 1, side: false);
      final live = GroundLive(kits: pitchStadiumFor(pitchMatch(seed: 3)).kits)
        ..nets = const [hit];
      var pings = 0;
      live.netMoves.addListener(() => pings++);
      var repaints = 0;
      live.addListener(() => repaints++);
      for (var i = 0; i <= 30; i++) {
        live.tick(9.5 + i / 30);
      }
      // Every frame it moves, and once as it stops.
      expect(pings, greaterThan(10));
      // The rest of the ground does not repaint for it.
      expect(repaints, lessThan(3));
      live.still = true;
      expect(live.net, isNull);
      // Its layer is the goal's size, nowhere near the whole frame.
      const size = Size(1024, 680);
      final region = NetRipples.regionOf(
        PitchMatchView.projectionFor(size),
        GoalStyle.sloped,
        left: true,
      );
      expect(
        region.width * region.height,
        lessThan(size.width * size.height / 20),
      );
      expect(
        region.left,
        lessThan(PitchMatchView.projectionFor(size).toScreen(0, 34).dx),
      );
      live.dispose();
    });

    testWidgets('a bulging net and a rippling side net paint', (
      tester,
    ) async {
      final m = pitchMatch(seed: 5);
      final stadium = pitchStadiumFor(m, capacity: 42000);
      final live = GroundLive(kits: stadium.kits)
        ..projection = PitchMatchView.projectionFor(const Size(1024, 680))
        ..goalStyle = stadium.spec.goalStyle
        ..nets = const [
          NetHit(t: 10, left: true, y: 33, z: 1.2, side: false),
          NetHit(t: 20, left: false, y: 37.66, z: 0.8, side: true),
        ]
        ..tick(10.14);
      expect(live.net, isNotNull);
      await stadiumShot(tester, 'net_bulge', stadium, live: live);
      live.tick(20.12);
      expect(live.net!.side, isTrue);
      await stadiumShot(tester, 'net_side_ripple', stadium, live: live);
      live.dispose();
    });
  });
}
