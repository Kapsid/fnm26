/// The box scan: seeded matches run through the Pitch view's staging (no
/// UI), every frame of open play and of the chances read back for men
/// alone in front of goal.
///
/// The owner, 2026-12: "sometimes 4 players appear alone in front of the
/// goal, which is very weird and unrealistic". Two causes: the defending
/// side's back line, set by its line and pressing dials, stood beyond the
/// ball when the ball was in its third (a high line 30 m out with the ball
/// 25 m out), so a cut to a chance and the play around it showed the
/// forwards, held onside by that line, in the area with every defender
/// behind them; and at a corner no marker ever took his man (his place
/// overlapped the man's token, so every one was sent to the edge of the
/// area instead, behind the men he was to mark).
///
/// A man "alone" is an attacker in the penalty area nearer the goal than
/// every outfield defender. A breakaway (one or two clear) is football;
/// three and more is the picture the owner saw. Over these 60 matches
/// before the fix: 366 such frames (0.1 s apart), 37 with four; after it
/// 174 and 15 (what is left: men a save or a clearance left up in the
/// area for a second or two, as the play moves away); 192 and 0 on the
/// lab matches as lighter in-match fatigue (2026-12-11) re-drew them.
/// The bounds leave the draws some room and still sit well under the old
/// counts. Offside moments (men caught beyond the line on purpose), set
/// pieces and celebrations are left out.
library;

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/pitch_geometry.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';

import '../../helpers/pitch_match_lab.dart';

const int _seeds = 60;
const double _dt = 0.1;

Duration _at(double t) => Duration(microseconds: (t * 1e6).round());

void main() {
  test('men alone in front of goal: three or four only now and then '
      '($_seeds lab matches)', () {
    var frames = 0;
    final alone = <int, int>{};
    var four = 0;
    for (var seed = 0; seed < _seeds; seed++) {
      final speed = PitchSpeed.values[seed % 3];
      final s = labScript(labMatch(seed), speed, seed: seed);
      final team = {for (final a in s.actorList) a.playerId: a.teamNationId};
      final home = s.homeNationId;
      final total = s.pacer.total.inMicroseconds / 1e6;
      for (var t = _dt; t < total; t += _dt) {
        final w = s.windowAt(t);
        if (w != null) {
          final m = w.moments.firstOrNull;
          if (m is OffsideMoment || m is SetPieceMoment) continue;
          if (m is ShotMoment && m.origin != ShotOrigin.openPlay) continue;
          // The celebration.
          if (w.cues.any((c) => c.kind == PitchCueKind.goal && c.t < t)) {
            continue;
          }
        }
        final minute = s.pacer.matchAt(_at(t)).minute;
        final f = s.sample(_at(t));
        frames++;
        for (final isHome in [true, false]) {
          final dir = attackDir(home: isHome, minute: minute);
          final goal = Offset2(
            dir > 0 ? PitchDims.length : 0,
            PitchDims.width / 2,
          );
          bool inBox(Offset2 p) =>
              (p.x - goal.x).abs() <= PitchDims.boxDepth &&
              (p.y - goal.y).abs() <= PitchDims.boxHalfWidth;
          final att = <Offset2>[];
          var lastDefender = double.infinity;
          f.players.forEach((id, p) {
            if (f.keepers.contains(id)) return;
            if ((team[id] == home) == isHome) {
              if (inBox(p)) att.add(p);
            } else {
              final d = p.distanceTo(goal);
              if (d < lastDefender) lastDefender = d;
            }
          });
          final n = att.where((a) => a.distanceTo(goal) < lastDefender).length;
          alone[n] = (alone[n] ?? 0) + 1;
          if (n >= 4) four++;
        }
      }
    }
    final three = alone.entries
        .where((e) => e.key >= 3)
        .fold(0, (a, e) => a + e.value);
    // ignore: avoid_print
    print('box scan: $frames frames, men alone in front of goal $alone');
    expect(frames, greaterThan(50000), reason: 'the scan barely ran');
    expect(four, lessThanOrEqualTo(22), reason: 'alone: $alone');
    expect(three, lessThanOrEqualTo(230), reason: 'alone: $alone');
  });
}
