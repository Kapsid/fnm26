/// A shot off the woodwork (2D, 2026-12: "when the ball hits the post or
/// the bar it sometimes stays stuck to the post"). It used to strike the
/// post's centre and leave it for a man the possession count picked, at
/// the bar's height whatever it had struck, and with nobody to pick it
/// lay where it was: no angle off the round post, no pace lost. Over 200
/// lab matches 24 of 113 came straight back along their path or off it
/// faster than they arrived. Now it comes off the round post at the angle
/// it met it (the pace across the post reversed and cut, the pace along it
/// kept), or off the bar (back out square on, down off its underside, or
/// up and over), slower than it arrived and never into the net, and is
/// met by the man nearest where it goes or fetched for the goal kick.
library;

import 'dart:math' as math;

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/pitch_geometry.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';

import '../../helpers/pitch_match_lab.dart';

const int _seeds = 60;
const double _dt = 0.05;

Duration _at(double t) => Duration(microseconds: (t * 1e6).round());

void main() {
  test('off the post or the bar: off at an angle, slower, never in, '
      'never lying against it ($_seeds lab matches)', () {
    final bad = <String>[];
    void check(bool ok, String why) {
      if (!ok) bad.add(why);
    }

    var hits = 0, posts = 0, bars = 0;
    for (var seed = 0; seed < _seeds; seed++) {
      final s = labScript(
        labMatch(seed),
        PitchSpeed.values[seed % 3],
        seed: seed,
      );
      for (final w in s.windows) {
        for (final m in w.moments) {
          if (m is! ShotMoment || m.outcome != ShotOutcome.woodwork) continue;
          final strike = w.cues
              .where(
                (c) => c.kind == PitchCueKind.shot && c.playerId == m.shooterId,
              )
              .firstOrNull;
          if (strike == null) continue;
          final label = "seed $seed, ${m.minute}' ${m.origin.name}";
          // The ball's path from the strike.
          final ts = <double>[];
          final ps = <Offset2>[];
          final hs = <double>[];
          final carried = <bool>[];
          // Up to the next cut, when the picture moves on.
          var until = w.end + 3;
          for (final c in [...s.cuts, ...s.resets]) {
            if (c > strike.t && c < until) until = c - 1e-3;
          }
          for (var t = strike.t; t < until && t < s.totalSeconds; t += _dt) {
            final f = s.sample(_at(t));
            ts.add(t);
            ps.add(f.ball);
            hs.add(f.ballHeight);
            carried.add(f.ballCarrierId != null);
          }
          final gx = ps.first.x < PitchDims.length / 2 ? 0.0 : PitchDims.length;
          final dir = gx > 0 ? 1.0 : -1.0;
          double depth(Offset2 q) => dir > 0 ? q.x : PitchDims.length - q.x;
          double lat(Offset2 q) => q.y - PitchDims.width / 2;
          // Contact: where, near the line, its course first turns (the
          // samples are 0.05 s apart: at 25 m/s the last one before it
          // can fall half a metre short of the frame, and a glance off a
          // post's outside can run on along the line).
          bool turns(int i) {
            final a = ps[i] - ps[i - 1];
            final b = ps[i + 1] - ps[i];
            if (a.length < 1e-6) return false;
            if (b.length < 1e-6) return true;
            final cos = (a.x * b.x + a.y * b.y) / (a.length * b.length);
            return cos < math.cos(0.35);
          }

          var k = 1;
          while (k + 1 < ps.length &&
              !(depth(ps[k]) >= PitchDims.length - 1.0 && turns(k))) {
            k++;
          }
          if (k < 2 || k + 5 >= ps.length) continue;
          hits++;
          final c = ps[k];
          final bar = (lat(c).abs() < PitchDims.goalHalfWidth - 0.3);
          if (bar) {
            bars++;
          } else {
            posts++;
          }
          check(
            // (Short of it by at most the step the ball took into it.)
            (PitchDims.length - depth(c)).abs() <
                0.4 + ps[k].distanceTo(ps[k - 1]),
            '$label: struck the woodwork on the line '
            '(${depth(c).toStringAsFixed(2)}, ${lat(c).toStringAsFixed(2)}, '
            'before ${depth(ps[k - 1]).toStringAsFixed(2)})',
          );
          // Slower off it than on to it.
          // (Clear of the sample the contact falls in.)
          final i0 = math.max(k - 3, 0);
          final vin = ps[k - 1].distanceTo(ps[i0]) / (ts[k - 1] - ts[i0]);
          final vout =
              ps[k + 4].distanceTo(ps[k + 1]) / (ts[k + 4] - ts[k + 1]);
          check(vout < vin, '$label: faster off it, $vin -> $vout');
          check(vout > 1.5, '$label: it does not come off ($vout)');
          // Never into the net, and away from where it struck.
          var lastOn = k;
          // Until somebody has it: what comes off the woodwork.
          for (
            var i = k + 1;
            i < ps.length && !carried[i] && ts[i] < ts[k] + 2;
            i++
          ) {
            final q = ps[i];
            final inNet =
                depth(q) > PitchDims.length + 0.2 &&
                lat(q).abs() < PitchDims.goalHalfWidth - 0.2;
            check(!inNet || bar, '$label: in off the post');
            if (q.distanceTo(c) < 0.6 && lastOn == i - 1) lastOn = i;
          }
          check(
            ts[lastOn] - ts[k] < 0.2,
            '$label: lies against the woodwork ${ts[lastOn] - ts[k]} s',
          );
          // Never lying loose and still near goal.
          var still = 0.0;
          var worst = 0.0;
          for (var i = k + 1; i < ps.length; i++) {
            final moving = ps[i].distanceTo(ps[i - 1]) / _dt > 0.3;
            final nearGoal =
                PitchDims.length - depth(ps[i]) < 6 &&
                depth(ps[i]) <= PitchDims.length &&
                lat(ps[i]).abs() < PitchDims.boxHalfWidth;
            if (!carried[i] && !moving && nearGoal && hs[i] < 0.05) {
              still += _dt;
              if (still > worst) worst = still;
            } else {
              still = 0;
            }
          }
          check(
            worst < 0.5,
            '$label: lies still by goal $worst s, '
            '${[for (var i = k; i < ps.length; i += 4) ps[i]].join(' ')}',
          );
          // Off the round post it glances away, never straight back along
          // its path (off the bar square on, it may).
          final inWay = (ps[k] - ps[k - 2]).unit;
          final outWay = (ps[k + 2] - ps[k]).unit;
          final back = inWay.x * outWay.x + inWay.y * outWay.y;
          check(bar || back > -0.999, '$label: straight back');
        }
      }
    }
    // ignore: avoid_print
    print(
      'woodwork: $hits ($posts posts, $bars bars), ${bad.length} wrong',
    );
    expect(bad, isEmpty, reason: bad.join('\n'));
    expect(hits, greaterThan(20));
    expect(posts, greaterThan(5));
    expect(bars, greaterThan(3));
  }, timeout: const Timeout(Duration(minutes: 5)));
}
