@Tags(['slow'])
library;

import 'dart:io';
import 'dart:math' as math;

import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/services/federation/federation_finance.dart';
import 'package:fnm/domain/services/federation/naturalization_scout.dart';
import 'package:fnm/domain/services/player/player_lifecycle.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/hub/hub_providers.dart'
    show SeasonRollover, seasonServiceProvider;

import 'driver.dart';

/// Naturalisation balance lab: for a top, a mid, a weak and a tiny nation,
/// and the Naturalisation Office at a low, a mid and the full spend (the
/// building following the spend), rolls the scout's reports of two cycles
/// (year 2 always, year 4 when earned and drawn) many times on a real save
/// and logs every name offered against the squad at that moment: its
/// starting-eleven average (1-4-4-2 by line, see
/// [NaturalizationScout.xiLevel]) and its best player. The lab's manager
/// takes every name (as the story driver's `takeNaturalizations`), and the
/// men taken join the squad for the reports after: the eleven's rise from
/// naturalisation alone is measured.
///
/// The reports are probed on the career's opening save
/// (`SeasonRollover.scoutProbe`): the squad does not age between them, so
/// the numbers isolate the naturalisation office from the rest of the game.
///
/// Not part of the suite: without LAB_NATZ it runs nothing.
/// LAB_NATZ=1 runs it; LAB_SEEDS (default 50) reports per combination;
/// LAB_NATIONS (default 18,27,33,45: France, Kazakhstan, Malta, San
/// Marino); LAB_OUT a directory for candidates.csv and summary.txt.
void main() {
  WidgetsFlutterBinding.ensureInitialized();
  if (Platform.environment['LAB_NATZ'] == null) {
    test('naturalisation balance lab', () {}, skip: 'set LAB_NATZ to run');
    return;
  }
  final seeds = int.parse(Platform.environment['LAB_SEEDS'] ?? '50');
  final nations = (Platform.environment['LAB_NATIONS'] ?? '18,27,33,45')
      .split(',')
      .map(int.parse)
      .toList();
  final outDir = Platform.environment['LAB_OUT'];
  final csv = StringBuffer(
    'nation,level,seed,cycle,window,pos,age,overall,potential,xi,best,'
    'accepted_before\n',
  );
  final summary = StringBuffer();

  // The office: low, mid, max spend a cycle.
  const levels = {'low': 5000000, 'mid': 20000000, 'max': 40000000};

  for (final nationId in nations) {
    test('nation $nationId', () async {
      final c = storyContainer(null, 7);
      addTearDown(c.dispose);
      final d = await StoryDriver.start(c, 4242, nationId: nationId);
      final careers = c.read(careerRepositoryProvider);
      final career = (await careers.byId(d.careerId))!;
      final nation = (await c.read(nationRepositoryProvider).byId(nationId))!;
      final own0 = await c
          .read(playerRepositoryProvider)
          .byNation(
            nationId,
            agingYears: CareerService.agingYears(career),
            saveSeed: career.rngSeed,
            careerId: career.id,
          );
      final era = await c.read(playerRepositoryProvider).growthEraOf(career.id);
      final startSpend = {
        for (final e in (await careers.investments(career.id)).entries)
          e.key: e.value.naturalization,
      };
      final cycle0 = career.cyclePointer;
      summary.writeln(
        '## ${nation.name} (id $nationId, rank ${nation.ranking}), '
        'growth era ${era != null}: XI '
        '${NaturalizationScout.xiLevel(own0).toStringAsFixed(1)}, best '
        '${own0.map((p) => p.overall).reduce(math.max)}',
      );
      for (final lv in levels.entries) {
        // Per cycle (1, 2): candidates, above XI avg, >= avg+5, above best,
        // XI gain from the men taken.
        final n = [0, 0];
        final above = [0, 0];
        final strong = [0, 0];
        final plus4 = [0, 0];
        final aboveBest = [0, 0];
        final maxStrongPerCycle = [0, 0];
        final gain = [0.0, 0.0];
        final empty = [0, 0];
        var bestInARow = 0;
        var maxOvrGap = -99;
        for (var s = 0; s < seeds; s++) {
          var own = [...own0];
          final taken = <int>{};
          final naturalised = <Player>[];
          var prevHadBest = false;
          // The rollover's rules, kept by the lab: cycles whose report named
          // a man above the best, and the men taken this cycle.
          final starCycles = <int>{};
          for (var cy = 0; cy < 2; cy++) {
            var takenThisCycle = 0;
            final cycle = cycle0 + cy;
            final spend = {
              ...startSpend,
              for (var k = cycle0; k < cycle; k++) k: lv.value,
            };
            final building = FederationBuildings.levelBefore(spend, cycle);
            final xiStart = NaturalizationScout.xiLevel(own);
            var strongThisCycle = 0;
            var cands = 0;
            for (final window in NaturalizationScout.windows) {
              if (window == NaturalizationScout.extraWindow) {
                final earned = NaturalizationScout.opensSecondWindow(
                  lv.value,
                  building,
                  cycleIncome: era == null
                      ? null
                      : FederationFinance.centralGrantFor(
                          worldRank: nation.ranking,
                          rankChangeOverCycle: 0,
                        ),
                );
                if (!earned ||
                    SeededRng(s * 31 + cy * 7 + 3).nextDouble() >=
                        NaturalizationScout.extraWindowChance) {
                  continue;
                }
              }
              final xi = NaturalizationScout.xiLevel(own);
              final best = own.map((p) => p.overall).reduce(math.max);
              final picked = await c
                  .read(seasonServiceProvider)
                  .scoutProbe(
                    career.id,
                    invested: lv.value,
                    buildingLevel: building,
                    window: window,
                    seed: 0x5C0E7 ^ (s * 7919) ^ (cy * 0x4E17) ^ window,
                    taken: taken,
                    extraOwn: naturalised,
                    acceptedThisCycle: takenThisCycle,
                    starBlocked:
                        starCycles.contains(cy) || starCycles.contains(cy - 1),
                  );
              var hadBest = false;
              for (final p in picked) {
                cands++;
                n[cy]++;
                if (p.overall > xi) above[cy]++;
                if (p.overall >= xi + 4) plus4[cy]++;
                if (p.overall >= xi + 5) {
                  strong[cy]++;
                  strongThisCycle++;
                }
                if (p.overall > best) {
                  aboveBest[cy]++;
                  hadBest = true;
                }
                maxOvrGap = math.max(maxOvrGap, p.overall - best);
                csv.writeln(
                  '$nationId,${lv.key},$s,${cy + 1},$window,'
                  '${p.position.name},${p.age},${p.overall},${PlayerLifecycle.peakOverall(p.id, p.position, p.attributes, p.age)},'
                  '${xi.toStringAsFixed(1)},$best,${naturalised.length}',
                );
              }
              if (hadBest) starCycles.add(cy);
              if (hadBest && prevHadBest) bestInARow++;
              prevHadBest = hadBest;
              // The lab's manager takes every name.
              for (final p in picked) {
                taken.add(p.id);
                naturalised.add(p);
                takenThisCycle++;
              }
              own = [...own0, ...naturalised];
            }
            if (cands == 0) empty[cy]++;
            maxStrongPerCycle[cy] = math.max(
              maxStrongPerCycle[cy],
              strongThisCycle,
            );
            gain[cy] += NaturalizationScout.xiLevel(own) - xiStart;
          }
        }
        String pct(int a, int b) =>
            b == 0 ? '-' : '${(100 * a / b).toStringAsFixed(0)}%';
        for (var cy = 0; cy < 2; cy++) {
          summary.writeln(
            '${lv.key} cycle ${cy + 1}: '
            '${(n[cy] / seeds).toStringAsFixed(2)} names/cycle '
            '(empty ${pct(empty[cy], seeds)}), '
            '>XI ${pct(above[cy], n[cy])}, '
            '>=XI+4 ${(plus4[cy] / seeds).toStringAsFixed(2)}/cycle, '
            '>=XI+5 ${pct(strong[cy], n[cy])} '
            '(${(strong[cy] / seeds).toStringAsFixed(2)}/cycle, max '
            '${maxStrongPerCycle[cy]}), '
            '>best ${pct(aboveBest[cy], n[cy])} '
            '(${(aboveBest[cy] / seeds).toStringAsFixed(2)}/cycle), '
            'XI gain ${(gain[cy] / seeds).toStringAsFixed(2)}',
          );
        }
        summary.writeln(
          '${lv.key}: reports above the best twice in a row $bestInARow, '
          'top name vs best ${maxOvrGap >= 0 ? '+' : ''}$maxOvrGap',
        );
      }
    }, timeout: const Timeout(Duration(minutes: 60)));
  }

  tearDownAll(() {
    // ignore: avoid_print
    print(summary);
    if (outDir == null) return;
    Directory(outDir).createSync(recursive: true);
    File('$outDir/candidates.csv').writeAsStringSync(csv.toString());
    File('$outDir/summary.txt').writeAsStringSync(summary.toString());
  });
}
