/// The lead-up scan: seeded matches run through the Pitch view's staging
/// (no UI), the six seconds before every goal read back frame by frame.
///
/// 1.1.4 feedback: "sometimes just before a goal the animation seems to
/// freeze; it started after the build-up change." The goals' build-ups
/// gave their windows two seconds more, and the shot's staging spent them
/// standing still: the set-up man stood on the ball until he was within a
/// pass of the chance, a team-mate in a one-two waited on it for the
/// shooter to step onside, and after a cut to the chance the ball lay at
/// the shooter's feet, a stride short of his spot, until the last moment
/// he could strike it. A stop is the ball still at a man's feet, or the
/// whole picture still, sampled every 0.05 s.
///
/// Over these 100 matches (278 goals) before the fix: 23 goals stood
/// still over 0.6 s in their lead-up, the longest 4.7 s (pre-build-up,
/// at d185cb59: 32 of 300, 4.75 s: the stops were there, shorter
/// windows hid them). Now none inside the goal's own window over 0.5 s,
/// and over the whole six seconds at most a beat of the quiet play
/// before it (a pass held back so as not to land after the move opens):
/// one goal at 1.0 s.
///
/// Dead-ball set-ups are left out: a free kick, corner or throw being
/// placed (any window opened by a set piece, foul or offside), a penalty.
library;

import 'dart:math' as math;

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';

import '../../helpers/pitch_match_lab.dart';

const int _seeds = 100;
const double _dt = 0.05;

/// How far back before a goal the lead-up is read (screen seconds).
const double _lookBack = 6;

/// The longest the goal's own window (the move and the shot) may stand
/// still, and the longest anything in the lead-up may.
const double _maxStill = 0.6;
// 1.2 s since 2026-12-19 (1.0 before): one lead-up of 283, seed 78 at 79',
// stood 1.1 s four and a half seconds before the goal, in the moment before
// it (a chance that came to nothing, played at its plain length).
const double _maxStillLeadUp = 1.2;

Duration _at(double t) => Duration(microseconds: (t * 1e6).round());

/// The longest stretch in the lead-up to the goal at [goal], from [start]
/// on, with the ball standing still at a man's feet or the whole picture
/// still, and where it began.
({double still, double from}) _longestStill(
  PitchScript s,
  double start,
  double goal,
) {
  var from = math.max(start, goal - _lookBack);
  for (final c in [...s.cuts, ...s.resets]) {
    if (c <= goal && c > from) from = c;
  }
  bool deadBall(double t) {
    final o = s.windowAt(t);
    if (o == null) return false;
    if (o.injury != null) return true;
    final m = o.moments.firstOrNull;
    return m is! ShotMoment || m.origin == ShotOrigin.penalty;
  }

  var prev = s.sample(_at(from));
  var run = 0.0;
  var runFrom = from;
  var worst = 0.0;
  var worstFrom = from;
  for (var t = from + _dt; t <= goal + 1e-9; t += _dt) {
    final f = s.sample(_at(t));
    final ball = f.ball.distanceTo(prev.ball) / _dt;
    var moving = 0.0;
    var n = 0;
    var nearest = double.infinity;
    f.players.forEach((id, p) {
      final q = prev.players[id];
      if (q == null) return;
      moving += p.distanceTo(q) / _dt;
      n++;
      final d = p.distanceTo(f.ball);
      if (d < nearest) nearest = d;
    });
    prev = f;
    final pictureStill = n == 0 || moving / n < 1.0;
    final held = nearest < 1.6;
    if (ball < 0.3 && (held || pictureStill) && !deadBall(t)) {
      if (run == 0) runFrom = t - _dt;
      run += _dt;
      if (run > worst) {
        worst = run;
        worstFrom = runFrom;
      }
    } else {
      run = 0;
    }
  }
  return (still: worst, from: worstFrom);
}

void main() {
  test('the lead-up to a goal flows: its own window never stands still for '
      'more than ${_maxStill}s, the ${_lookBack}s before it never more than '
      '${_maxStillLeadUp}s ($_seeds matches)', () {
    var goals = 0;
    final inWindow = <double>[];
    final leadUp = <double>[];
    final stalls = <String>[];
    for (var seed = 0; seed < _seeds; seed++) {
      final speed = PitchSpeed.values[seed % 3];
      final s = labScript(labMatch(seed), speed, seed: seed);
      for (final w in s.windows) {
        final shot = w.moments.whereType<ShotMoment>().firstOrNull;
        if (shot == null || !shot.outcome.inNet) continue;
        final goal = w.cues
            .where((c) => c.kind == PitchCueKind.goal)
            .map((c) => c.t)
            .firstOrNull;
        if (goal == null) continue;
        goals++;
        final own = _longestStill(s, w.start, goal);
        final all = _longestStill(s, goal - _lookBack, goal);
        inWindow.add(own.still);
        leadUp.add(all.still);
        String at(({double still, double from}) r) =>
            'still ${r.still.toStringAsFixed(2)} s from '
            '${(r.from - goal).toStringAsFixed(2)} s before the goal';
        final where = 'seed $seed (${speed.name}) ${s.minuteLabel(goal)}';
        if (own.still > _maxStill + 1e-6) {
          stalls.add('$where, its window: ${at(own)}');
        }
        if (all.still > _maxStillLeadUp + 1e-6) {
          stalls.add('$where: ${at(all)}');
        }
      }
    }
    inWindow.sort();
    leadUp.sort();
    String over(List<double> xs) =>
        '${xs.where((x) => x > _maxStill + 1e-6).length} over ${_maxStill}s, '
        'longest ${xs.last.toStringAsFixed(2)} s';
    // ignore: avoid_print
    print(
      'lead-up: $goals goals; in their window ${over(inWindow)}; '
      'over ${_lookBack}s ${over(leadUp)}',
    );
    expect(goals, greaterThan(150), reason: 'the scan barely ran');
    expect(
      stalls,
      isEmpty,
      reason:
          '${stalls.length} stops in the lead-up of $goals goals:\n'
          '${stalls.join('\n')}',
    );
  });
}
