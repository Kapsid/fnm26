import 'dart:math' as math;

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/pitch_geometry.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';
import 'package:fnm/features/match/pitch/pitch_playback.dart';

import '../../helpers/pitch_match_lab.dart';

Duration _at(double t) => Duration(microseconds: (t * 1e6).round());

/// The first screen second from [from] on at which the ball is over the
/// goal line between the posts, looking no further than [to].
double? _ballIn(PitchScript s, double from, double to) {
  for (var t = from; t <= to + 1e-9; t += 0.01) {
    final b = s.sample(_at(t)).ball;
    final over = b.x < 0 || b.x > PitchDims.length;
    final between =
        (b.y - PitchDims.width / 2).abs() <= PitchDims.goalHalfWidth + 0.3;
    if (over && between) return t;
  }
  return null;
}

/// "A goal went in but the move that led to it was skipped": a goal reached
/// by a phase cut (the picture jumping to the attack) moments before the
/// shot. An open-play goal is given a build-up (open play led into it, and
/// a longer moment for the move), and its set-up man plays it in from a
/// pass's length: about one goal in six now, a third before.
void main() {
  // 2026-12-19: every open-play chance is led into and played the same way
  // whatever it ends in (owner: "it is obvious from certain actions when a
  // goal is coming"): a goal is cut to as often as any chance is, no more
  // and no less. Until then a goal alone had a build-up and a window twice
  // the others' (under 22% of the goals straight after a phase cut,
  // against four chances in five that came to nothing); now about three
  // in four of either, read at the first strike, rebounds apart (slow, 200
  // lab matches). The goals' share is held to the other chances', within
  // two standard errors: a goal never cut to more often (the build-up
  // skipped, the owner's complaint).
  test('goals come straight after a cut to the attack no more often than '
      'other chances', () {
    var goals = 0;
    var skipped = 0;
    var chances = 0;
    var chancesSkipped = 0;
    bool afterCut(PitchScript s, double t) {
      double? last;
      for (final c in s.cuts) {
        if (c <= t && (last == null || c > last)) last = c;
      }
      return last != null &&
          t - last <= 3.5 &&
          s.cutKinds[last] == PitchCutKind.phase;
    }

    for (var seed = 1; seed <= 200; seed++) {
      final m = labMatch(seed);
      final s = labScript(m, PitchSpeed.slow);
      for (final w in s.windows) {
        final shot = w.moments.whereType<ShotMoment>().firstOrNull;
        if (shot == null || shot.origin != ShotOrigin.openPlay) continue;
        // A rebound opens with its own cut to the first shot, by design,
        // and is drawn where a keeper is there to parry (more of the goals'
        // chances than the rest's): left out of both.
        if (w.cues.any((c) => c.kind == PitchCueKind.rebound)) continue;
        // Read at the first strike, goal or not (the goal is in a beat
        // or a second after it, as its flight is long).
        final firstShot = w.cues
            .where((c) => c.kind == PitchCueKind.shot)
            .map((c) => c.t)
            .firstOrNull;
        if (shot.outcome.inNet) {
          if (firstShot == null ||
              !w.cues.any((c) => c.kind == PitchCueKind.goal)) {
            continue;
          }
          goals++;
          if (afterCut(s, firstShot)) skipped++;
          continue;
        }
        if (firstShot == null) continue;
        chances++;
        if (afterCut(s, firstShot)) chancesSkipped++;
      }
    }
    expect(goals, greaterThan(250));
    expect(chances, greaterThan(1000));
    final share = skipped / goals;
    final others = chancesSkipped / chances;
    // ignore: avoid_print
    print(
      'straight after a phase cut: $skipped of $goals goals '
      '(${(share * 100).toStringAsFixed(1)}%), $chancesSkipped of $chances '
      'other open-play chances (${(others * 100).toStringAsFixed(1)}%)',
    );
    // No more often than the other chances, give or take two standard
    // errors of the goals' share.
    final se = math.sqrt(others * (1 - others) / goals);
    expect(share, lessThan(others + 2 * se));
  });

  /// The owner, 2026-12: "a player runs, the build-up gets skipped and I
  /// already see the goal". Over 60 lab matches before the fix, 38 of 98
  /// open-play goals reached by a phase cut were struck within a second of
  /// it (a rebound's first shot half a second after the cut to it, the
  /// goal under two seconds after; a move out of time cut to its scorer
  /// on his spot, struck as the picture came back; a scorer cut onside on
  /// the spot). Now every one is played: the man cut to carries it in, or
  /// plays it in, before the first shot (a second and more after the cut;
  /// the goal a second and a half and more after it, most over three).
  /// Nor does anything tell of the goal before the ball is in:
  /// the score (the event's reveal), the stop for it and the goal cue the
  /// commentary, the flash and the celebration hang on.
  test('a goal is seldom cut straight to its shot, no more than any chance, '
      'and never shown before the ball is in (100 lab matches)', () {
    var goals = 0;
    var afterCut = 0;
    var others = 0;
    var othersShort = 0;
    final cutShort = <String>[];
    final early = <String>[];
    for (var seed = 0; seed < 100; seed++) {
      final speed = PitchSpeed.values[seed % 3];
      final m = labMatch(seed);
      final pb = PitchPlayback.build(
        result: m.result,
        lineups: m.lineups,
        speed: speed,
        seed: seed,
      );
      final s = pb.script;
      for (final w in s.windows) {
        final shot = w.moments.whereType<ShotMoment>().firstOrNull;
        if (shot != null &&
            !shot.outcome.inNet &&
            shot.origin == ShotOrigin.openPlay) {
          // The other open-play chances, read the same way.
          final first = w.cues
              .where((c) => c.kind == PitchCueKind.shot)
              .map((c) => c.t)
              .firstOrNull;
          if (first == null) continue;
          others++;
          double? cut;
          for (final t in s.cuts) {
            if (t <= first + 1e-9 && (cut == null || t > cut)) cut = t;
          }
          if (cut != null &&
              s.cutKinds[cut] == PitchCutKind.phase &&
              first - cut < 1.0) {
            othersShort++;
          }
          continue;
        }
        if (shot == null || !shot.outcome.inNet) continue;
        final goal = w.cues
            .where((c) => c.kind == PitchCueKind.goal)
            .map((c) => c.t)
            .firstOrNull;
        if (goal == null) continue;
        goals++;
        final where = 'seed $seed (${speed.name}) ${s.minuteLabel(goal)}';
        final firstShot =
            w.cues
                .where((c) => c.kind == PitchCueKind.shot)
                .map((c) => c.t)
                .firstOrNull ??
            goal;
        // The build-up: open play into the goal, never a cut to its shot.
        if (shot.origin == ShotOrigin.openPlay) {
          double? cut;
          for (final t in s.cuts) {
            if (t <= firstShot + 1e-9 && (cut == null || t > cut)) cut = t;
          }
          if (cut != null && s.cutKinds[cut] == PitchCutKind.phase) {
            afterCut++;
            if (firstShot - cut < 1.0 || goal - cut < 1.5) {
              cutShort.add(
                '$where: cut ${(firstShot - cut).toStringAsFixed(2)} s '
                'before the first shot, ${(goal - cut).toStringAsFixed(2)} s '
                'before the goal',
              );
            }
          }
        }
        // Nothing tells of it before the ball is over the line.
        final ballIn = _ballIn(s, firstShot, goal + 0.5) ?? goal;
        if (goal < ballIn - 0.05) {
          early.add(
            '$where: goal cue ${(ballIn - goal).toStringAsFixed(2)} s '
            'before the ball is in',
          );
        }
        final i = shot.goalEventIndex;
        if (i == null || i < 0 || i >= m.result.events.length) continue;
        final e = m.result.events[i];
        if (e.type != MatchEventType.goal &&
            e.type != MatchEventType.disallowedGoal) {
          continue;
        }
        if (pb.revealAt(i) < ballIn - 0.05 || pb.stopAt(i) < ballIn - 0.05) {
          early.add(
            '$where: shown at ${pb.revealAt(i).toStringAsFixed(2)}, '
            'stopped at ${pb.stopAt(i).toStringAsFixed(2)}, '
            'ball in at ${ballIn.toStringAsFixed(2)}',
          );
        }
      }
    }
    // ignore: avoid_print
    print(
      'goal build-up: $goals goals, $afterCut open-play ones after a phase '
      'cut, ${cutShort.length} cut short, ${early.length} shown early',
    );
    expect(goals, greaterThan(250), reason: 'the scan barely ran');
    // 2026-12-19: a goal's chance is played as every other chance is, at
    // the same plain length (owner: "it is obvious from certain actions
    // when a goal is coming"); until then only goals had a build-up and a
    // window twice the others', and none was ever cut short. Now a short
    // one (3.5 s at mid) cut to late is struck soon after the cut, as any
    // chance of that length is: rare, and no more often for a goal.
    // ignore: avoid_print
    print(
      'cut short: ${cutShort.length} of $goals goals, $othersShort of '
      '$others other open-play chances',
    );
    expect(
      cutShort.length / goals,
      lessThan(0.03),
      reason: cutShort.join('\n'),
    );
    expect(
      cutShort.length / goals,
      lessThan(othersShort / others + 0.015),
      reason: cutShort.join('\n'),
    );
    expect(early, isEmpty, reason: early.join('\n'));
  });
}
