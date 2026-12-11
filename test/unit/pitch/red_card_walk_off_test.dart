/// A man sent off is gone before play restarts (owner, 2026-12: "a player
/// shown a red card is still walking off while play has already
/// restarted"). Over lab matches with red cards, at every speed: from the
/// moment he sets off, nobody else kicks the ball, and play is never back
/// on (the stoppage his card is shown in over), while he is still on the
/// picture.
library;

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/pitch/pitch_geometry.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';

import '../../helpers/pitch_match_lab.dart';

Duration _at(double t) => Duration(microseconds: (t * 1e6).round());

/// How far [p] is inside the nearest line.
double _toLine(Offset2 p) => [
  p.x,
  PitchDims.length - p.x,
  p.y,
  PitchDims.width - p.y,
].reduce((a, b) => a < b ? a : b);

/// As good as off: on the line, or within a stride of it.
const double _atLine = 1.0;

void main() {
  test('no man sent off is on the pitch once play resumes', () {
    const step = 0.05;
    final bad = <String>[];
    var reds = 0;
    var seed = 0;
    for (; seed < 1500 && reds < 40; seed++) {
      final m = labMatch(seed);
      final sent = {
        for (final e in m.result.events)
          if (e.type == MatchEventType.redCard) e.playerId,
      };
      if (sent.isEmpty) continue;
      final speed = PitchSpeed.values[seed % PitchSpeed.values.length];
      final s = labScript(m, speed, seed: seed);
      for (final id in sent) {
        final at = s.departures[id];
        if (at == null) continue;
        reds++;
        final i = s.actorIndexOf(id)!;
        // When he is off the pitch: out of the picture, or at the line
        // (within [_atLine] of a touchline or a goal line).
        var gone = s.totalSeconds;
        // (From just after he sets off: a cut on that instant, the camera
        // away while he leaves, is drawn from the frame after it.)
        for (var t = at + 0.01; t < s.totalSeconds; t += step) {
          final p = s.sample(_at(t)).players[id];
          if (p == null || _toLine(p) <= _atLine) {
            gone = t;
            break;
          }
        }
        // Or at a cut before that: the cut takes him off with the camera
        // away, and the stride sampling above found it only on the step
        // after (a restart on the cut's instant read as play with him on).
        for (final c in s.cuts) {
          if (c <= at || c >= gone) continue;
          final p = s.sample(_at(c + 1e-4)).players[id];
          if (p == null || _toLine(p) <= _atLine) {
            gone = c;
            break;
          }
        }
        // Play back on while he is still on: a kick by anybody else, or
        // the picture out of every staged window (open play).
        String? why;
        for (final p in s.ballPhases) {
          if (p is! FlightPhase || p.resting || p.fromActor == null) continue;
          if (p.fromActor == i) continue;
          if (p.t0 > at + 1e-6 && p.t0 < gone - 1e-6) {
            why = 'a kick at ${p.t0.toStringAsFixed(2)}';
            break;
          }
        }
        for (var t = at + 0.01; why == null && t < gone - 1e-6; t += step) {
          final held = s.windows.any(
            (w) => t >= w.start - 1e-9 && t < w.exit.t - 1e-9,
          );
          if (!held) why = 'open play at ${t.toStringAsFixed(2)}';
        }
        if (why != null) {
          bad.add(
            'match $seed ${s.minuteLabel(at)}: $id off at '
            '${at.toStringAsFixed(2)}, $why, at the line '
            '${gone.toStringAsFixed(2)}',
          );
        }
      }
    }
    // ignore: avoid_print
    print(
      '$reds red cards in $seed matches; on in play:\n  ${bad.join('\n  ')}',
    );
    expect(reds, greaterThanOrEqualTo(20));
    expect(bad, isEmpty);
  });
}
