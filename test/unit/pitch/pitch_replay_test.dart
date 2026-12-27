import 'package:flutter/scheduler.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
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
        expect(m.from, lessThanOrEqualTo(m.strike));
        expect(m.at - m.from, inInclusiveRange(1, ReplayMoment.leadMax));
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

  test('a goal is shown twice, the second time closer; a penalty, in its '
      'own close-up, and a chance once; never past what has been seen', () {
    for (final pb in matches) {
      for (final m in ReplayMoment.of(pb)) {
        final passes = ReplayPlan(m, seenTo: 1e9).passes;
        expect(passes.length, m.goal != null && !m.closeUp ? 2 : 1);
        expect(passes.first.rateAt(m.at), ReplayPass.slowRate);
        if (passes.length == 2) {
          expect(passes.last.closer, greaterThan(passes.first.closer));
        }
        expect(
          ReplayPlan(m, seenTo: 1e9, secondLook: false).passes,
          hasLength(1),
        );
        for (final p in ReplayPlan(m, seenTo: m.offerAt).passes) {
          expect(p.to, lessThanOrEqualTo(m.offerAt));
        }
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
