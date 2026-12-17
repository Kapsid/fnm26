import 'dart:math';

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/federation/federation_finance.dart';
import 'package:fnm/domain/services/federation/naturalization_scout.dart';
import 'package:fnm/features/federation/department_effect.dart';

/// The naturalisation offer chance: this cycle's spend plus the standing of
/// the Naturalisation building, which is kept up by funding and decays
/// without it.
void main() {
  const m = 1000000;

  /// The cycle's chance as the rollover rolls it: two rolls at the per-roll
  /// chance, the first success being the offer.
  double rolled(int euros, int level) {
    final p = FederationFinance.naturalizationChance(
      euros,
      buildingLevel: level,
    );
    return 1 - pow(1 - p, 2).toDouble();
  }

  group('the offer chance per cycle', () {
    // building level -> spend -> expected cycle chance (percent).
    const table = {
      1: {0: 10, 10: 43, 20: 56, 40: 75},
      4: {0: 21, 10: 53, 20: 66, 40: 86},
      6: {0: 28, 10: 60, 20: 73, 40: 90},
      10: {0: 30, 10: 63, 20: 76, 40: 90},
    };
    for (final level in table.keys) {
      for (final e in table[level]!.entries) {
        test('level $level, €${e.key}M: about ${e.value}%', () {
          final euros = e.key * m;
          final chance = FederationFinance.naturalizationCycleChance(
            euros,
            buildingLevel: level,
          );
          expect(chance * 100, closeTo(e.value, 0.6));
          // The two rolls the rollover makes add up to the same figure.
          expect(rolled(euros, level), closeTo(chance, 1e-9));
          // The effect line reads the scout's strength, not this chance.
          expect(
            DepartmentEffect.naturalisationPct(euros, buildingLevel: level),
            (NaturalizationScout.scoutScore(euros, level) * 100).round(),
          );
        });
      }
    }

    test('lower than it was without a building', () {
      // The old curve: min(0.78, 0.08 + (x/40M)^0.7 * 0.67) per roll.
      double old(int x) {
        final p = min(0.78, 0.08 + pow(x / (40 * m), 0.7) * 0.67);
        return 1 - pow(1 - p, 2).toDouble();
      }

      for (final x in [0, 5 * m, 10 * m, 20 * m, 30 * m, 40 * m]) {
        expect(rolled(x, 1), lessThan(old(x)), reason: '€$x');
      }
    });

    test('a well-kept building adds 15 to 20 points', () {
      for (final x in [0, 10 * m, 20 * m]) {
        final gain = rolled(x, 6) - rolled(x, 1);
        expect(gain, inInclusiveRange(0.15, 0.20), reason: '€$x');
      }
      // Never past the ceiling, however much is spent and built.
      expect(rolled(40 * m, 10), closeTo(0.90, 1e-9));
    });

    test('never falls as the spend or the building rises', () {
      for (var level = 1; level <= FederationBuildings.maxLevel; level++) {
        for (var x = m; x <= 40 * m; x += m) {
          final here = FederationFinance.naturalizationCycleChance(
            x,
            buildingLevel: level,
          );
          expect(
            here,
            greaterThanOrEqualTo(
              FederationFinance.naturalizationCycleChance(
                x - m,
                buildingLevel: level,
              ),
            ),
          );
          if (level > 1) {
            expect(
              here,
              greaterThanOrEqualTo(
                FederationFinance.naturalizationCycleChance(
                  x,
                  buildingLevel: level - 1,
                ),
              ),
            );
          }
        }
      }
    });

    test('the candidate ceiling rises a point per three levels', () {
      expect(FederationFinance.naturalizationCeilingBonus(1), 0);
      expect(FederationFinance.naturalizationCeilingBonus(2), 0);
      expect(FederationFinance.naturalizationCeilingBonus(3), 1);
      expect(FederationFinance.naturalizationCeilingBonus(6), 2);
      expect(FederationFinance.naturalizationCeilingBonus(10), 3);
    });
  });

  group('the building', () {
    test('decays when it is not funded', () {
      // Four cycles at €20M, then nothing.
      final spend = {for (var c = 0; c < 4; c++) c: 20 * m};
      final levels = [
        for (var c = 0; c < 12; c++)
          FederationBuildings.levelFor(
            FederationBuildings.maintainedEuros(spend, c),
          ),
      ];
      final peak = levels[3];
      expect(peak, greaterThanOrEqualTo(4));
      for (var c = 4; c < levels.length; c++) {
        expect(levels[c], lessThanOrEqualTo(levels[c - 1]));
      }
      expect(levels.last, lessThan(peak));
      // (1.2.1 progressive levels: €5.5M left is still level 2.)
      expect(levels.last, lessThanOrEqualTo(2));
    });

    test("its level for a cycle counts only earlier cycles' money", () {
      final spend = {0: 30 * m, 1: 40 * m};
      // Going into cycle 0 there is nothing yet, however much cycle 0 spends.
      expect(FederationBuildings.levelBefore(spend, 0), 1);
      // Going into cycle 1: cycle 0's €30M (level 4 on the 1.2.1 floors),
      // not cycle 1's €40M.
      expect(FederationBuildings.levelBefore(spend, 1), 4);
      expect(
        FederationBuildings.levelBefore({0: 30 * m}, 1),
        FederationBuildings.levelBefore(spend, 1),
      );
      // Going into cycle 2: 30M decayed once, plus 40M.
      expect(
        FederationBuildings.levelBefore(spend, 2),
        FederationBuildings.levelFor((30 * m * 0.75 + 40 * m).round()),
      );
    });

    test("its bonus line reads its share of the scout's strength", () {
      // 30% of the scout's strength comes from the building, full at L7.
      expect(DepartmentEffect.naturalisationBuildingPct(1), 0);
      expect(DepartmentEffect.naturalisationBuildingPct(3), 10);
      expect(DepartmentEffect.naturalisationBuildingPct(6), 25);
      expect(DepartmentEffect.naturalisationBuildingPct(10), 30);
    });
  });
}
