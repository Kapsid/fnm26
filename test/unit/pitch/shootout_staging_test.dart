import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/services/competition/finals.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/moment_staging.dart';
import 'package:fnm/domain/services/match/pitch/pitch_geometry.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';

import '../../helpers/pitch_match_lab.dart';

/// A real drawn shootout for [seed], with named takers on both sides.
KnockoutOutcome _shootout(int seed) => WorldCupFinals.decideShootout(
  1,
  1,
  SeededRng(seed),
  homeTakerSkill: const [80, 78, 76, 74, 72],
  awayTakerSkill: const [79, 77, 75, 73, 71],
  homeTakerIds: const [101, 102, 103, 104, 105],
  awayTakerIds: const [201, 202, 203, 204, 205],
);

void main() {
  test("each kick's taker and result match the outcome", () {
    for (var seed = 1; seed <= 40; seed++) {
      final o = _shootout(seed);
      final kicks = ShootoutStaging.order(o);
      expect(kicks, hasLength(o.homeKicks.length + o.awayKicks.length));
      for (final k in kicks) {
        final list = k.home ? o.homeKicks : o.awayKicks;
        final detail = k.home ? o.homeDetail : o.awayDetail;
        expect(k.home, k.index.isEven, reason: 'alternates, home first');
        expect(k.sideIndex, k.index ~/ 2);
        expect(k.scored, list[k.sideIndex], reason: 'seed $seed #${k.index}');
        expect(identical(k.kick, detail[k.sideIndex]), isTrue);
        expect(k.kick.takerId, isNonZero);
      }
    }
  });

  test("a save has the keeper in the ball's lane", () {
    var saves = 0;
    for (var seed = 1; seed <= 60; seed++) {
      for (final k in ShootoutStaging.order(_shootout(seed))) {
        if (k.kick.result != KickResult.saved) continue;
        saves++;
        expect(k.kick.diveLane, k.kick.lane);
        // The keeper's hands are on the ball as it arrives, in its lane.
        final at = ShootoutStaging.frameAt(k, ShootoutStaging.resultAt);
        expect((at.keeper.y - at.ball.y).abs(), lessThan(1e-6));
        expect((at.keeper.x - at.ball.x).abs(), lessThan(1e-6));
        expect((at.keeperHeight - at.ballHeight).abs(), lessThan(1e-6));
        expect(at.ball.y, closeTo(ShootoutStaging.laneY(k.kick.lane), 1e-6));
        // And he parries it: it ends away from him, out of the goal.
        final f = ShootoutStaging.frameAt(k, ShootoutStaging.kickSeconds);
        expect(f.ball.x, lessThan(105 - 2));
        expect(f.ball.distanceTo(f.keeper), greaterThan(2));
      }
    }
    expect(saves, greaterThan(10));
  });

  test(
    'a goal ends in the net, a miss outside it, whatever the keeper does',
    () {
      for (var seed = 1; seed <= 40; seed++) {
        for (final k in ShootoutStaging.order(_shootout(seed))) {
          final f = ShootoutStaging.frameAt(k, ShootoutStaging.kickSeconds);
          final half = 3.66;
          final inGoalMouth = (f.ball.y - 34).abs() < half;
          switch (k.kick.result) {
            case KickResult.scored:
              expect(f.ball.x, greaterThan(105));
              expect(inGoalMouth, isTrue);
            case KickResult.wide:
              expect((f.ball.y - 34).abs(), greaterThan(half));
            case KickResult.post:
              expect(f.ball.x, lessThan(105));
            case KickResult.saved:
              expect(f.ball.x, lessThan(105));
          }
        }
      }
    },
  );

  test('the ball stays on the mark until it is struck, then the taker is '
      'behind it', () {
    final k = ShootoutStaging.order(_shootout(3)).first;
    final before = ShootoutStaging.frameAt(k, ShootoutStaging.strikeAt - 0.01);
    expect(before.struck, isFalse);
    expect(before.ball.x, ShootoutStaging.spotX);
    expect(before.taker.x, lessThan(ShootoutStaging.spotX));
    // He starts over the ball he has placed, steps back to his mark (off
    // his stronger foot's side) and the keeper stays on his line until
    // the kick.
    final start = ShootoutStaging.frameAt(k, 0);
    expect(start.taker.distanceTo(start.ball), lessThan(1));
    for (final foot in [1, -1]) {
      final set = ShootoutStaging.frameAt(
        k,
        ShootoutStaging.walkEnd,
        foot: foot,
      );
      expect(
        ShootoutStaging.spotX - set.taker.x,
        closeTo(ShootoutStaging.markBack, 1e-6),
      );
      expect(
        (set.taker.y - ShootoutStaging.goalY) * foot,
        closeTo(-ShootoutStaging.markSide, 1e-6),
      );
    }
    for (var s = 0.0; s < ShootoutStaging.strikeAt - 0.06; s += 0.1) {
      final f = ShootoutStaging.frameAt(k, s);
      expect(f.keeper.y, closeTo(ShootoutStaging.goalY, 1e-9));
      expect(f.keeperHeight, 0);
    }
    final after = ShootoutStaging.frameAt(k, ShootoutStaging.strikeAt + 0.1);
    expect(after.struck, isTrue);
    expect(after.ball.x, greaterThan(ShootoutStaging.spotX));
  });

  test('everybody else waits where the laws put him', () {
    final cast = ShootoutCast(
      homeNationId: 1,
      homeKeeperId: 10,
      awayKeeperId: 20,
      shirts: const {},
      teams: {
        for (var i = 10; i < 21; i++) i: 1,
        for (var i = 20; i < 31; i++) i: 2,
      },
      onPitch: [for (var i = 10; i < 31; i++) i],
    );
    const kick = StagedShootoutKick(
      index: 0,
      home: true,
      sideIndex: 0,
      kick: ShootoutKick(
        takerId: 15,
        result: KickResult.scored,
        lane: 0,
        diveLane: 2,
      ),
    );
    final at = ShootoutStaging.waitingSpots(cast, kick);
    // Not the taker nor the keeper he faces.
    expect(at.keys, isNot(contains(15)));
    expect(at.keys, isNot(contains(20)));
    expect(at, hasLength(19));
    // His own keeper by the edge of the area, outside it.
    expect(at[10], ShootoutStaging.keeperWaitSpot);
    expect(
      (at[10]!.y - ShootoutStaging.goalY).abs(),
      greaterThan(PitchDims.boxHalfWidth),
    );
    // The rest in the centre circle, apart.
    final rest = [
      for (final e in at.entries)
        if (e.key != 10) e.value,
    ];
    for (final p in rest) {
      expect(p.distanceTo(PitchDims.centre), lessThan(9.15));
    }
    for (var i = 0; i < rest.length; i++) {
      for (var j = i + 1; j < rest.length; j++) {
        expect(rest[i].distanceTo(rest[j]), greaterThan(0.8));
      }
    }
  });

  test('the tally matches the strip', () {
    for (var seed = 1; seed <= 40; seed++) {
      final o = _shootout(seed);
      final kicks = ShootoutStaging.order(o);
      for (var revealed = 0; revealed <= kicks.length; revealed++) {
        // The strip's own count (match_panels _ShootoutStrip).
        final homeShown = ((revealed + 1) ~/ 2).clamp(0, o.homeKicks.length);
        final awayShown = (revealed ~/ 2).clamp(0, o.awayKicks.length);
        final strip = (
          o.homeKicks.take(homeShown).where((s) => s).length,
          o.awayKicks.take(awayShown).where((s) => s).length,
        );
        expect(ShootoutStaging.tally(kicks, revealed), strip);
      }
      final end = ShootoutStaging.tally(kicks, kicks.length);
      expect(end, (o.homePens, o.awayPens));
    }
  });

  test('a penalty in the match plays in the close-up as the match had it', () {
    var seen = 0;
    final kinds = <KickResult>{};
    for (var seed = 0; seed < 120; seed++) {
      final s = labScript(
        labMatch(seed),
        PitchSpeed.values[seed % 3],
        seed: seed,
      );
      final pens = [
        for (final w in s.windows)
          for (final m in w.moments)
            if (m is ShotMoment && m.origin == ShotOrigin.penalty) (m, w),
      ];
      final shown = InMatchPenalty.of(s);
      expect(shown.length, pens.length, reason: 'match $seed');
      for (var k = 0; k < pens.length; k++) {
        final (m, w) = pens[k];
        final p = shown[k];
        seen++;
        final kick = p.kick.kick;
        kinds.add(kick.result);
        expect(kick.takerId, m.shooterId);
        expect(p.kick.home, m.teamNationId == s.homeNationId);
        expect(kick.result, switch (m.outcome) {
          ShotOutcome.goal || ShotOutcome.disallowed => KickResult.scored,
          ShotOutcome.saved || ShotOutcome.blocked => KickResult.saved,
          ShotOutcome.wide => KickResult.wide,
          ShotOutcome.woodwork => KickResult.post,
        });
        // A save is in the keeper's lane; a goal never is; a miss is wide
        // of a post.
        if (kick.result == KickResult.saved) {
          expect(kick.diveLane, kick.lane);
        } else {
          expect(kick.diveLane, isNot(kick.lane));
        }
        if (kick.result == KickResult.wide || kick.result == KickResult.post) {
          expect(kick.lane % 3, isNot(1));
        }
        // The keeper is the one the taker faces.
        final keeper = p.cast.keeperFacing(home: p.kick.home);
        if (m.keeperId != null) expect(keeper, m.keeperId);
        // The close-up strikes when the script does, inside the moment.
        expect(p.secondsAt(p.strike), closeTo(ShootoutStaging.strikeAt, 1e-9));
        expect(p.from, lessThan(p.strike));
        expect(p.to, greaterThan(p.strike + ShootoutStaging.flight));
        // The kick shown is the one struck at the shot cue, not the taker's
        // first touch in the moment (owner 2026-11: "plays twice, the goal
        // pops up after the 2D one"): the pitch never strikes it again
        // after the close-up, and a goal goes in during it.
        final where = 'match $seed ${s.minuteLabel(p.strike)}';
        final shot = w.cues.firstWhere((c) => c.kind == PitchCueKind.shot);
        expect(p.strike, closeTo(shot.t, 1e-6), reason: where);
        // (A kick from the mark: what he does after it, a corner off the
        // keeper's save, is play going on.)
        final spot = s.ballPhases
            .whereType<FlightPhase>()
            .firstWhere((f) => (f.t0 - p.strike).abs() < 1e-6)
            .from;
        for (final f in s.ballPhases) {
          if (f is! FlightPhase || f.pass || f.resting) continue;
          if (f.t0 < p.to || f.t0 > w.end + 3) continue;
          if (f.from.distanceTo(spot) > 2) continue;
          expect(
            f.fromActor == null ? null : s.actorList[f.fromActor!].playerId,
            isNot(m.shooterId),
            reason: '$where: struck again from the mark at ${f.t0}',
          );
        }
        if (m.outcome == ShotOutcome.goal) {
          final goal = w.cues.firstWhere((c) => c.kind == PitchCueKind.goal);
          expect(goal.t, inInclusiveRange(p.strike, p.to), reason: where);
        }
      }
    }
    expect(seen, greaterThan(5));
    expect(kinds, contains(KickResult.scored));
  });
}
