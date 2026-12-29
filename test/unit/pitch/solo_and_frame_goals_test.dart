/// Goals from a solo run and goals off the frame (Martin, 2026-12-29: "solo
/// goals and rebounds off the posts, here too"). Display only, and never a
/// tell: a chance that comes to nothing is run in on its own, and has its
/// first shot back off the frame, as well as one that scores.
library;

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/moment_staging.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';
import 'package:fnm/features/match/pitch/figure_director.dart';
import 'package:fnm/features/match/pitch/net_ripple.dart';
import 'package:fnm/features/match/pitch/pitch_playback.dart';
import 'package:fnm/l10n/app_localizations_en.dart';

import '../../helpers/pitch_match_lab.dart';

const int _seeds = 150;

void main() {
  tearDown(() => MomentStaging.debugOnPattern = null);

  test('solo runs and balls off the frame, for goals and for chances that '
      'come to nothing ($_seeds lab matches)', () {
    final l = AppLocalizationsEn();
    var goals = 0, misses = 0;
    var soloGoals = 0, soloMisses = 0, soloActed = 0, soloTwo = 0;
    var inOff = 0, reboundGoals = 0, reboundMisses = 0, soloTold = 0;
    final lengths = <double>[];
    for (var seed = 0; seed < _seeds; seed++) {
      final m = labMatch(seed);
      final s = labScript(m, PitchSpeed.values[seed % 3], seed: seed);
      final hits = NetRipples.frameHitsOf(s);
      final acts = FigureDirector(s).takeOns;
      final pb = PitchPlayback(s);
      final names = {for (final a in s.actorList) a.playerId: 'P'};
      for (final w in s.windows) {
        final shot = w.moments.whereType<ShotMoment>().firstOrNull;
        if (shot == null) continue;
        final goalAt = w.cues
            .where((c) => c.kind == PitchCueKind.goal)
            .firstOrNull
            ?.t;
        final struck = w.cues
            .where(
              (c) =>
                  c.kind == PitchCueKind.shot && c.playerId == shot.shooterId,
            )
            .firstOrNull
            ?.t;
        if (struck == null) continue;
        final scored = goalAt != null;
        scored ? goals++ : misses++;
        final rebound = w.cues
            .where((c) => c.kind == PitchCueKind.rebound)
            .firstOrNull;
        if (w.soloRun) {
          expect(rebound, isNull);
          scored ? soloGoals++ : soloMisses++;
          final beat = acts.where(
            (a) =>
                a.carrierId == shot.shooterId &&
                a.t > w.start - 1 &&
                a.t < struck + 0.1,
          );
          if (beat.isNotEmpty) soloActed++;
          if (beat.map((a) => a.defenderId).toSet().length > 1) soloTwo++;
          final run = s.ballPhases
              .whereType<CarryPhase>()
              .where((p) => p.t1 <= struck + 0.05)
              .lastOrNull;
          if (run != null) {
            lengths.add(
              s
                  .ballAt(run.t0, phase: run)
                  .$1
                  .distanceTo(
                    s.ballAt(run.t1, phase: run).$1,
                  ),
            );
          }
          final g = shot.goalEventIndex;
          if (scored &&
              shot.outcome == ShotOutcome.goal &&
              m.result.events[g!].varReview == null &&
              !m.result.events[g].ownGoal) {
            final line = pb.lineAt(
              l,
              Duration(microseconds: (goalAt * 1e6).round() + 1),
              names,
              seed,
            )!;
            expect(
              line.contains(l.pitchComSoloGoal1('P')) ||
                  line.contains(l.pitchComSoloGoal2('P')),
              isTrue,
              reason: line,
            );
            soloTold++;
          }
        }
        if (rebound != null &&
            hits.any((h) => h.t > rebound.t && h.t < rebound.t + 1.2)) {
          scored ? reboundGoals++ : reboundMisses++;
        } else if (scored && hits.any((h) => h.t > struck && h.t < goalAt)) {
          inOff++;
        }
      }
    }
    lengths.sort();
    // ignore: avoid_print
    print(
      'goals $goals, misses $misses; solo $soloGoals goals, $soloMisses '
      'misses ($soloActed with a man beaten, $soloTwo two, $soloTold told; '
      'median run ${lengths[lengths.length ~/ 2].toStringAsFixed(1)} m); '
      'off the frame: in $inOff, follow-ups $reboundGoals scored, '
      '$reboundMisses not',
    );
    // Seen, and never most of the goals.
    expect(soloGoals / goals, inInclusiveRange(0.02, 0.12));
    expect(soloMisses, greaterThan(soloGoals));
    expect(soloActed / (soloGoals + soloMisses), greaterThan(0.7));
    expect(soloTwo, greaterThan(0));
    expect(soloTold, greaterThan(0));
    expect(lengths[lengths.length ~/ 2], greaterThan(8));
    expect(inOff / goals, inInclusiveRange(0.03, 0.14));
    expect(reboundGoals / goals, inInclusiveRange(0.02, 0.12));
    expect(reboundMisses, greaterThan(reboundGoals));
  }, timeout: const Timeout(Duration(minutes: 5)));
}
