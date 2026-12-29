import 'package:flutter/scheduler.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';
import 'package:fnm/features/match/pitch/pitch_mode_controller.dart';
import 'package:fnm/features/match/pitch/pitch_playback.dart';
import 'package:fnm/features/match/pitch/pitch_replay.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart';

import '../../helpers/pitch_match_lab.dart';

/// What of a match can be replayed on the Pitch view, how each replay is
/// shown, and when it is offered.

PitchPlayback _playback(int seed) => PitchPlayback(
  labScript(labMatch(seed), PitchSpeed.values[seed % 3], seed: seed),
);

Duration _at(double s) => Duration(microseconds: (s * 1e6).round());

class _Vsync implements TickerProvider {
  const _Vsync();
  @override
  Ticker createTicker(TickerCallback onTick) => Ticker(onTick);
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  final matches = [for (var seed = 0; seed < 24; seed++) _playback(seed)];

  test('every goal that stands can be replayed, once, and no other', () {
    var goals = 0;
    for (final pb in matches) {
      final replayed = [
        for (final m in ReplayMoment.of(pb))
          if (m.goal case final g?) g,
      ];
      final scored = [
        for (final e in pb.result.events)
          if (e.type == MatchEventType.goal) e,
      ];
      expect(replayed, unorderedEquals(scored));
      goals += scored.length;
    }
    expect(goals, greaterThan(20));
  });

  test('a replay is one shot of the match, never offered '
      'before the moment, nor a goal before the video referee has called', () {
    var checked = 0;
    for (final pb in matches) {
      final breaks = [...pb.script.cuts, ...pb.script.resets];
      for (final m in ReplayMoment.of(pb)) {
        expect(m.at - m.from, inInclusiveRange(0.8, 6));
        expect(m.to, greaterThan(m.at));
        expect(m.offerAt, greaterThan(m.at));
        expect(
          breaks.where(
            (b) => b > m.from && b < m.to && m.at - b >= ReplayMoment.cutLead,
          ),
          isEmpty,
        );
        final g = m.goal;
        if (g == null) continue;
        final i = pb.result.events.indexWhere((e) => identical(e, g));
        expect(m.offerAt, greaterThanOrEqualTo(pb.revealAt(i)));
        if (pb.ballInAt(i) != null) checked++;
      }
    }
    expect(checked, greaterThan(0), reason: 'a goal the referee checked');
  });

  test('no offer or replay runs into the next attack, nor comes between a '
      'penalty and its follow-up', () {
    var cut = 0;
    var followed = 0;
    // 192: a penalty saved, the rebound put in. 55: the rebound blocked.
    for (final pb in [...matches, _playback(55), _playback(192)]) {
      final moments = ReplayMoment.of(pb);
      for (final w in pb.script.windows) {
        final shots = w.moments.whereType<ShotMoment>();
        for (final m in moments) {
          final own = m.at >= w.start && m.at <= w.end;
          if (shots.isNotEmpty && w.start > m.at) {
            expect(m.until, lessThanOrEqualTo(w.start), reason: '$m');
            expect(m.to, lessThan(w.start), reason: '$m');
          }
          if (!own) continue;
          expect(m.offerAt, lessThan(m.until), reason: '$m');
          for (final c in w.cues) {
            if (c.kind != PitchCueKind.followUp) continue;
            followed++;
            expect(m.offerAt, greaterThan(c.t), reason: '$m');
          }
        }
      }

      // Played through: never up once the next one is under way.
      final c = PitchReplayController(vsync: const _Vsync(), onEnded: () {});
      addTearDown(c.dispose);
      for (final m in moments) {
        c.onLive(pb, _at(m.offerAt - 0.1), AutoReplay.off);
        for (var t = m.offerAt + 0.01; t < m.until + 0.5; t += 0.1) {
          c.onLive(pb, _at(t), AutoReplay.off);
          if (t < m.until) {
            expect(c.offered?.at, m.at);
          } else {
            expect(c.offered?.at, isNot(m.at));
            cut++;
          }
        }
      }
    }
    expect(cut, greaterThan(0));
    expect(followed, 2);
  });

  test('a replay is the finish and the last of its move: seconds long, from '
      'before the first shot, never from the other half', () {
    final seconds = <double>[];
    for (final pb in [
      ...matches,
      // 37, 67, 72: a cut from the other end just before the shot. 192: a
      // penalty saved, the rebound put in.
      for (final seed in [37, 67, 72, 192]) _playback(seed),
    ]) {
      for (final m in ReplayMoment.of(pb)) {
        final w = pb.script.windows.lastWhere((w) => w.start <= m.at);
        final struck = [
          for (final c in w.cues)
            if (c.kind == PitchCueKind.shot && c.t <= m.at) c.t,
        ];
        expect(m.from, lessThan(struck.first), reason: '$m');
        final goalX = pb.script.ballAt(m.at).$1.x < 52.5 ? 0.0 : 105.0;
        final away = (pb.script.ballAt(m.from).$1.x - goalX).abs();
        expect(away, lessThan(52.5), reason: '$m');
        final slow = m.at + 0.3 - m.from;
        seconds.add(
          slow / ReplayPlan.slowRate +
              (m.to - m.at - 0.3) / ReplayPlan.normalRate,
        );
      }
    }
    seconds.sort();
    printOnFailure('$seconds');
    expect(seconds[seconds.length ~/ 2], lessThan(8));
    expect(seconds.last, lessThan(11));
  });

  test('a chance the next attack follows at once is neither '
      'offered nor replayed by itself', () {
    final pb = _playback(191);
    final m = ReplayMoment.of(pb).firstWhere((m) => m.offerAt >= m.until);
    final c = PitchReplayController(vsync: const _Vsync(), onEnded: () {});
    addTearDown(c.dispose);
    for (var t = m.from; t < m.offerAt + 1; t += 0.05) {
      expect(c.onLive(pb, _at(t), AutoReplay.chances)?.at, isNot(m.at));
      expect(c.offered?.at, isNot(m.at));
    }
  });

  test('big chances: a good chance saved, the woodwork, a penalty missed', () {
    ShotMoment? find(bool Function(ShotMoment m) test) {
      for (final pb in matches) {
        for (final m in pb.result.moments) {
          if (m is ShotMoment && test(m)) return m;
        }
      }
      return null;
    }

    final post = find((m) => m.outcome == ShotOutcome.woodwork);
    expect(ReplayMoment.isBigChance(post!), isTrue);
    final easy = find((m) => m.outcome == ShotOutcome.saved && m.xg < 0.1);
    expect(ReplayMoment.isBigChance(easy!), isFalse);
    final wide = find(
      (m) => m.outcome == ShotOutcome.wide && m.origin == ShotOrigin.openPlay,
    );
    expect(ReplayMoment.isBigChance(wide!), isFalse);
  });

  test('slow through the moment, then at normal speed; never past what has '
      'been seen', () {
    for (final pb in matches) {
      for (final m in ReplayMoment.of(pb)) {
        final plan = ReplayPlan(m, seenTo: double.infinity);
        expect(plan.worthShowing, isTrue);
        expect((plan.from, plan.to), (m.from, m.to));
        expect(plan.rateAt(m.at), ReplayPlan.slowRate);
        expect(plan.rateAt(m.to), ReplayPlan.normalRate);
        expect(ReplayPlan(m, seenTo: m.at + 0.5).to, m.at + 0.5);
      }
    }
  });

  test('offered as play passes it, never after a jump; replayed by itself '
      'only as set', () {
    final pb = matches.firstWhere(
      (pb) => ReplayMoment.of(pb).any((m) => m.goal != null),
    );
    final m = ReplayMoment.of(pb).firstWhere((m) => m.goal != null);
    final key = matchEventKeyIn(pb.result.events, m.goal!)!;

    ReplayMoment? play(PitchReplayController c, AutoReplay auto) {
      c.onLive(pb, _at(m.from), auto);
      for (var t = m.from; t < m.to + 1; t += 0.1) {
        final due = c.onLive(pb, _at(t), auto);
        if (due != null) return due;
        expect(c.offered?.goal == m.goal, t >= m.offerAt, reason: '$t of $m');
        expect(c.goalOf(key) != null, t >= m.offerAt);
      }
      return null;
    }

    PitchReplayController make() {
      final c = PitchReplayController(vsync: const _Vsync(), onEnded: () {});
      addTearDown(c.dispose);
      return c;
    }

    expect(play(make(), AutoReplay.off), isNull);
    expect(play(make(), AutoReplay.goals)?.goal, same(m.goal));

    final jumped = make()
      ..onLive(pb, Duration.zero, AutoReplay.goals)
      ..onLive(pb, _at(m.to), AutoReplay.goals);
    expect(jumped.offered, isNull);
    expect(
      jumped.goalOf(key)?.goal,
      same(m.goal),
      reason: 'still there to ask for',
    );
  });
}
