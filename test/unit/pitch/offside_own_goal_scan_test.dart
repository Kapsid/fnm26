/// The offside and own-goal scan: seeded matches run through the Pitch
/// view's staging (no UI), every offside and every own goal read off the
/// script the way a viewer sees it.
///
/// Offside (1.1.4: "offsides in 2D are sometimes strange: clearly not
/// offside"): as the ball is played to him the man flagged stands clearly
/// beyond the second-last defender and the ball, in their half, and he is
/// still beyond the line when the flag goes up. Measured over these 100
/// matches before the fix: 20 of 313 offsides were played with him less
/// than 1.5 m beyond (6 within half a metre of level, or level or onside
/// by the flag); 0 now.
///
/// Own goal (1.1.4: "sometimes there is a shot, clear, and it's marked as
/// OG"): the attacker's shot comes to a man of the conceding side and the
/// ball goes in off him, the last ball into the net his. Before the fix
/// every own goal went straight in off the attacker's boot.
library;

import 'dart:math' as math;

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/pitch_geometry.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';

import '../../helpers/pitch_audit.dart';
import '../../helpers/pitch_match_lab.dart';

const int _seeds = 100;

Duration _at(double t) => Duration(microseconds: (t * 1e6).round());

typedef _Scanned = ({LabMatch match, PitchScript script, PitchAudit audit});

void main() {
  final scanned = <_Scanned>[];
  setUpAll(() {
    for (var seed = 0; seed < _seeds; seed++) {
      final m = labMatch(seed);
      final s = labScript(m, PitchSpeed.values[seed % 3], seed: seed);
      scanned.add((match: m, script: s, audit: PitchAudit(s, 'seed $seed')));
    }
  });

  test('an offside always reads as one: clearly beyond the line at the '
      'pass, still beyond it at the flag ($_seeds matches)', () {
    var offsides = 0;
    final onsideLooking = <String>[];
    for (final (match: _, script: s, audit: a) in scanned) {
      for (final w in s.windows) {
        if (w.moments.isEmpty) continue;
        final m = w.moments.first;
        if (m is! OffsideMoment) continue;
        offsides++;
        final where = '${a.label} ${s.minuteLabel(w.start)}';
        final pi = s.actorIndexOf(m.playerId)!;
        FlightPhase? ball;
        for (final f in a.flights(w.start, w.end + 3)) {
          if (f.toActor == pi &&
              f.fromActor != null &&
              a.team(f.fromActor!) == a.team(pi)) {
            ball = f;
            break;
          }
        }
        if (ball == null) {
          onsideLooking.add('$where: no ball played to him');
          continue;
        }
        final flag = w.cues
            .where((c) => c.kind == PitchCueKind.offsideFlag)
            .map((c) => c.t)
            .firstOrNull;
        if (flag == null) {
          onsideLooking.add('$where: no flag');
          continue;
        }
        final dir = a.dirOf(m.teamNationId, ball.t0);
        double depthAt(double t) =>
            a.depth(s.sample(_at(t + 2e-6)).players[m.playerId]!, dir);
        final d = depthAt(ball.t0);
        final line = a.offsideLine(m.teamNationId, dir, ball.t0);
        final beyond = d - math.max(line, a.depth(ball.from, dir));
        final atFlag = depthAt(flag) - a.offsideLine(m.teamNationId, dir, flag);
        if (beyond < 1.5 || d < PitchDims.length / 2 + 1.5 || atFlag < 1.0) {
          onsideLooking.add(
            '$where: ${beyond.toStringAsFixed(2)} m beyond at the pass '
            '(depth ${d.toStringAsFixed(1)}), '
            '${atFlag.toStringAsFixed(2)} m at the flag',
          );
        }
      }
    }
    expect(offsides, greaterThan(200), reason: 'the scan barely ran');
    expect(
      onsideLooking,
      isEmpty,
      reason:
          '${onsideLooking.length} of $offsides offsides looked onside:\n'
          '${onsideLooking.take(10).join('\n')}',
    );
  });

  test('an own goal goes in off a man of the conceding side, never a clean '
      'shot ($_seeds matches)', () {
    var ownGoals = 0;
    var named = 0;
    final clean = <String>[];
    for (final (match: lab, script: s, audit: a) in scanned) {
      final events = lab.result.events;
      for (final w in s.windows) {
        for (final m in w.moments.whereType<ShotMoment>()) {
          final gi = m.goalEventIndex;
          if (gi == null || !events[gi].ownGoal) continue;
          ownGoals++;
          final where = '${a.label} ${s.minuteLabel(w.start)}';
          final goalAt = w.cues
              .where((c) => c.kind == PitchCueKind.goal)
              .map((c) => c.t)
              .firstOrNull;
          if (goalAt == null) {
            clean.add('$where: never in the net');
            continue;
          }
          // (The balls before it is in: not its own moving in the net.)
          final balls = a.flights(w.start, goalAt - 1e-6);
          final last = balls.lastOrNull;
          final shot = balls.length > 1 ? balls[balls.length - 2] : null;
          final off = last?.fromActor;
          if (last == null ||
              off == null ||
              a.team(off) == m.teamNationId ||
              last.pass ||
              last.t1 > goalAt + 1e-6) {
            clean.add('$where: the last ball in is not a man of theirs');
            continue;
          }
          // The ball visibly came off him: the shot before it went to him.
          if (shot == null ||
              shot.toActor != off ||
              shot.fromActor == null ||
              a.team(shot.fromActor!) != m.teamNationId) {
            clean.add('$where: the ball never came to him off their shot');
            continue;
          }
          if (s.actorList[off].playerId == events[gi].playerId) named++;
        }
      }
    }
    expect(ownGoals, greaterThan(3), reason: 'the scan barely ran');
    expect(
      clean,
      isEmpty,
      reason:
          '${clean.length} of $ownGoals own goals were not in off a man of '
          'theirs:\n${clean.join('\n')}',
    );
    // Mostly the man the goal is credited to (a man who cannot get into
    // the shot's way in time leaves it to a team-mate in its path).
    expect(named, greaterThanOrEqualTo(ownGoals * 2 ~/ 3));
  });
}
