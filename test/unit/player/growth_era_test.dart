import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/player_attributes.dart';
import 'package:fnm/domain/services/federation/federation_finance.dart';
import 'package:fnm/domain/services/federation/naturalization_scout.dart';
import 'package:fnm/domain/services/player/growth_era.dart';
import 'package:fnm/domain/services/player/player_lifecycle.dart';

import '../../helpers/fixtures.dart';

/// The 1.2.1 minnow growth tuning (docs/superpowers/minnow-balance/report.md,
/// "After tuning"): each rule, and that a save upgraded mid-way keeps every
/// newgen it already had.
void main() {
  PlayerAttributes flat(int v) =>
      PlayerAttributes(physical: v, technical: v, stamina: v);

  // A San Marino-like side (top-30 about 43) and a strong one (about 80).
  List<Player> side(int nationId, int level) => [
    for (var i = 0; i < 30; i++)
      player(
        id: nationId * 100 + i + 1,
        nationId: nationId,
        age: 20 + i % 12,
        position: PlayerPosition.values[i % PlayerPosition.values.length],
        attributes: flat(level),
      ),
  ];

  const era0 = GrowthEraData(from: 0, seed: 1000);

  double top30(List<Player> s) {
    final r = [...s]..sort((a, b) => b.overall.compareTo(a.overall));
    final t = r.take(30).toList();
    return t.fold<int>(0, (a, p) => a + p.overall) / t.length;
  }

  group('rule 1: the intake anchor', () {
    test('lifts a weak nation by a third of the gap to 52', () {
      expect(GrowthEra.anchorScale(43), closeTo(46 / 43, 1e-9));
      // +2% per Youth building level on top.
      expect(
        GrowthEra.anchorScale(43, youthLevel: 3),
        closeTo(46 * 1.06 / 43, 1e-9),
      );
    });

    test('leaves a nation at or above 52 alone', () {
      expect(GrowthEra.anchorScale(52), 1);
      expect(GrowthEra.anchorScale(80, youthLevel: 10), 1);
    });

    test('follows the current senior side, slowly, only with a building', () {
      // No building to speak of: the day-one anchor only.
      expect(
        GrowthEra.anchorScale(43, youthLevel: 1, current: 60),
        closeTo(46 * 1.02 / 43, 1e-9),
      );
      // Level 2: up to +3 a cycle over the lifted anchor.
      final lifted = 46 * 1.04;
      expect(
        GrowthEra.anchorScale(43, youthLevel: 2, current: 60),
        closeTo((lifted + 3) / 43, 1e-9),
      );
      expect(
        GrowthEra.anchorScale(43, youthLevel: 2, current: 60, cyclesIn: 3),
        closeTo((lifted + 9) / 43, 1e-9),
      );
      // A strong side that has not climbed past its day one: unchanged.
      expect(GrowthEra.anchorScale(80, youthLevel: 5, current: 78), 1);
      // A mid-table side that climbed: no compounding either.
      expect(GrowthEra.anchorScale(60, youthLevel: 5, current: 66), 1);
    });

    test(
      'a weak nation\'s new intake is stronger, a strong one\'s identical',
      () {
        final weak = side(7, 45);
        final strong = side(8, 85);
        expect(top30(weak), lessThan(52));
        List<Player> intake(List<Player> s, int n, GrowthEraData? era) =>
            GrowthEra.runFor(
              era,
              () => PlayerLifecycle.youthPoolAt(s, n, 4),
            ).where((p) => p.age == PlayerLifecycle.intakeAge).toList();
        double mean(List<Player> l) =>
            l.fold<int>(0, (a, p) => a + p.overall) / l.length;
        final oldWeak = intake(weak, 7, null);
        final newWeak = intake(weak, 7, era0);
        expect(newWeak.map((p) => p.id), oldWeak.map((p) => p.id));
        expect(mean(newWeak), greaterThan(mean(oldWeak)));
        // A strong nation: no anchor lift. Only its stars differ (rule 5), so
        // over many intakes its level is the same.
        var oldSum = 0.0;
        var newSum = 0.0;
        for (var y = 0; y < 40; y++) {
          List<Player> at(GrowthEraData? era) => GrowthEra.runFor(
            era,
            () => PlayerLifecycle.youthPoolAt(strong, 8, y),
          ).where((p) => p.age == PlayerLifecycle.intakeAge).toList();
          oldSum += mean(at(null));
          newSum += mean(at(era0));
        }
        expect((newSum - oldSum) / 40, closeTo(0, 0.5));
      },
    );

    test('a small nation may be lifted further', () {
      expect(GrowthEra.intakeBonusCap(150), 0.14);
      expect(GrowthEra.intakeBonusCap(100), 0.10);
      expect(GrowthEra.intakeBonusCap(5), 0.10);
    });

    test('the new bonus reads only from the era\'s first intake', () {
      final map = {1: 0.03, GrowthEra.bonusKey(1): 0.09};
      const era = GrowthEraData(from: 6, seed: 1);
      GrowthEra.runFor(era, () {
        expect(GrowthEra.bonusFor(map, 1, 5), 0.03);
        expect(GrowthEra.bonusFor(map, 1, 6), 0.09);
      });
      GrowthEra.runFor(null, () => expect(GrowthEra.bonusFor(map, 1, 7), 0.03));
    });
  });

  group('the 1.3 climb rules', () {
    // Outside the top 50 on day one, but too good for the 1.2.1 rules.
    const era3 = GrowthEraData(
      from: 0,
      seed: 1000,
      climbFrom: 0,
      strongNations: {8},
    );
    final mid = side(7, 60);

    Map<int, double> inputs(double core, {double level = 3}) => {
      for (var c = 0; c < 12; c++) ...{
        GrowthEra.levelKey(c): level,
        GrowthEra.currentKey(c): core,
        GrowthEra.coreKey(c): core,
      },
    };

    List<Player> intake(
      List<Player> s,
      int nation,
      int year,
      GrowthEraData? era,
      Map<int, double> map,
    ) => GrowthEra.runFor(
      era,
      () => PlayerLifecycle.youthPoolAt(
        s,
        nation,
        year,
        youthBonusByCycle: map,
      ),
    ).where((p) => p.age == PlayerLifecycle.intakeAge).toList();

    double mean(
      List<Player> s,
      int nation,
      GrowthEraData? era,
      Map<int, double> map,
    ) {
      var sum = 0.0;
      var n = 0;
      for (var y = 24; y < 44; y++) {
        for (final p in intake(s, nation, y, era, map)) {
          sum += p.overall;
          n++;
        }
      }
      return sum / n;
    }

    test('a mid-table nation compounds, with an academy to show for it', () {
      expect(
        GrowthEra.anchorScale(60, youthLevel: 2, current: 66, climbs: true),
        closeTo(63 / 60, 1e-9),
      );
      expect(
        GrowthEra.anchorScale(60, youthLevel: 1, current: 66, climbs: true),
        1,
      );
      final flatline = mean(mid, 7, era3, inputs(top30(mid)));
      expect(mean(mid, 7, era3, inputs(72)), greaterThan(flatline + 2));
      expect(
        mean(mid, 7, era3, inputs(72, level: 1)),
        closeTo(flatline, 0.01),
      );
      // Before the climb rules it stood still.
      expect(
        mean(mid, 7, era0, inputs(72)),
        closeTo(mean(mid, 7, era0, inputs(top30(mid))), 0.01),
      );
    });

    test('a side that slid back takes its intakes down with it', () {
      expect(
        mean(mid, 7, era3, inputs(65)),
        lessThan(mean(mid, 7, era3, inputs(75))),
      );
    });

    test('compounding stops at the ceiling', () {
      expect(
        GrowthEra.anchorScale(
          60,
          youthLevel: 5,
          current: 92,
          cyclesIn: 40,
          climbs: true,
          ceiling: GrowthEra.climbCeiling,
        ),
        closeTo(80 / 60, 1e-9),
      );
    });

    test('a day-one top-50 nation gains nothing', () {
      final strong = side(8, 74);
      expect(
        mean(strong, 8, era3, inputs(80)),
        closeTo(mean(strong, 8, era3, inputs(top30(strong))), 0.01),
      );
    });

    test('two saves bring up different boys, the backfill excepted', () {
      const other = GrowthEraData(
        from: 0,
        seed: 2000,
        climbFrom: 0,
        strongNations: {8},
      );
      List<Object> of(GrowthEraData era, int year) => [
        for (final p in intake(mid, 7, year, era, const {}))
          (p.id, p.name, p.attributes),
      ];
      expect(of(era3, 5), isNot(of(other, 5)));
      expect(of(era3, 5), of(era3, 5));
      // The nation pick's boys are the same (their stars aside, rule 5).
      List<String> names(GrowthEraData era) => [
        for (final p in intake(mid, 7, 0, era, const {})) p.name,
      ];
      expect(names(era3), names(other));
      // The same ids either way.
      expect(
        intake(mid, 7, 5, era3, const {}).map((p) => p.id),
        intake(mid, 7, 5, other, const {}).map((p) => p.id),
      );
    });

    test('an upgraded save keeps every newgen it already had', () {
      const before = GrowthEraData(from: 0, seed: 1000);
      const after = GrowthEraData(from: 0, seed: 1000, climbFrom: 10);
      final map = inputs(72);
      List<Player> pool(GrowthEraData era) => GrowthEra.runFor(
        era,
        () => PlayerLifecycle.poolAt(
          mid,
          7,
          12,
          minAge: 11,
          youthBonusByCycle: map,
        ),
      );
      final old = {for (final p in pool(before)) p.id: p};
      var changed = 0;
      for (final p in pool(after)) {
        if (PlayerLifecycle.isNewgenId(p.id) &&
            PlayerLifecycle.intakeYearOf(p.id) >= 10) {
          if (p != old[p.id]) changed++;
        } else {
          expect(p, old[p.id]);
        }
      }
      expect(changed, greaterThan(0));
    });

    test('the core strength stands between the best 23 and the best 30', () {
      expect(
        GrowthEra.coreStrength([
          for (var i = 0; i < 23; i++) 70,
          for (var i = 0; i < 40; i++) 40,
        ]),
        closeTo((70 + (23 * 70 + 7 * 40) / 30) / 2, 1e-9),
      );
      expect(GrowthEra.coreStrength(const []), 0);
      expect(
        GrowthEra.coreByCycle([
          GrowthEra.coreKind(3, 61.24),
          GrowthEra.currentKind(3, 50),
        ]),
        {3: 61.2},
      );
    });
  });

  group('rule 3: game time develops young players', () {
    test('a young minnow regular now gains from 30 starts', () {
      var gained = 0;
      var oldGained = 0;
      for (var id = 1; id <= 40; id++) {
        final p = player(id: id, nationId: 1, age: 20, attributes: flat(50));
        final old = GrowthEra.runFor(
          null,
          () => PlayerLifecycle.withCareerDev(p, 30),
        );
        final now = GrowthEra.runFor(
          era0,
          () => PlayerLifecycle.withCareerDev(p, 30),
        );
        expect(now.overall, greaterThanOrEqualTo(old.overall));
        gained += now.overall - p.overall;
        oldGained += old.overall - p.overall;
      }
      expect(gained / 40, greaterThan(oldGained / 40 + 0.5));
      // Within the cap: never more than three points.
      expect(gained / 40, lessThanOrEqualTo(3));
    });

    test('a day-one top-30 nation\'s young player is unchanged', () {
      const era = GrowthEraData(from: 0, seed: 1000, strongNations: {1});
      for (var id = 1; id <= 20; id++) {
        final p = player(id: id, nationId: 1, age: 20, attributes: flat(50));
        expect(
          GrowthEra.runFor(era, () => PlayerLifecycle.withCareerDev(p, 30)),
          GrowthEra.runFor(null, () => PlayerLifecycle.withCareerDev(p, 30)),
        );
      }
    });

    test('an older player is unchanged', () {
      for (var id = 1; id <= 20; id++) {
        final p = player(id: id, nationId: 1, age: 26, attributes: flat(50));
        expect(
          GrowthEra.runFor(era0, () => PlayerLifecycle.withCareerDev(p, 30)),
          GrowthEra.runFor(null, () => PlayerLifecycle.withCareerDev(p, 30)),
        );
      }
    });
  });

  group('rule 4: the scout fills needs', () {
    Player cand(int id, PlayerPosition pos, int rating, int age) => player(
      id: id,
      nationId: 9,
      age: age,
      position: pos,
      attributes: flat(rating),
    );

    // A squad with good keepers and forwards, poor defenders.
    final own = [
      for (var i = 0; i < 3; i++) cand(100 + i, PlayerPosition.gk, 60, 26),
      for (var i = 0; i < 8; i++) cand(110 + i, PlayerPosition.cb, 35, 26),
      for (var i = 0; i < 8; i++) cand(120 + i, PlayerPosition.cm, 50, 26),
      for (var i = 0; i < 4; i++) cand(130 + i, PlayerPosition.st, 58, 26),
    ];
    final pool = [
      for (var i = 0; i < 10; i++) cand(200 + i, PlayerPosition.gk, 70, 25),
      for (var i = 0; i < 10; i++) cand(220 + i, PlayerPosition.cb, 70, 25),
      for (var i = 0; i < 10; i++) cand(240 + i, PlayerPosition.cm, 70, 25),
      for (var i = 0; i < 10; i++) cand(260 + i, PlayerPosition.st, 70, 25),
    ];

    test('the weakest line weighs most', () {
      final need = NaturalizationScout.needs(own);
      expect(NaturalizationScout.weakestLine(need), PositionCategory.defender);
      var defenders = 0;
      var keepers = 0;
      for (var s = 0; s < 50; s++) {
        final picks = NaturalizationScout.pickForNeeds(
          pool,
          own,
          count: 4,
          draws: 2,
          homeRank: 80,
          rng: SeededRng(s),
        );
        defenders += picks
            .where((p) => p.category == PositionCategory.defender)
            .length;
        final gk = picks
            .where((p) => p.category == PositionCategory.goalkeeper)
            .length;
        expect(gk, lessThanOrEqualTo(1));
        keepers += gk;
      }
      expect(defenders, greaterThan(100)); // of 200 picks
      expect(keepers, lessThan(defenders));
    });

    test('a small nation prefers men of 22 to 27', () {
      final mixed = [
        for (var i = 0; i < 10; i++) cand(300 + i, PlayerPosition.cb, 70, 31),
        for (var i = 0; i < 10; i++) cand(320 + i, PlayerPosition.cb, 68, 24),
      ];
      var young = 0;
      var youngBig = 0;
      for (var s = 0; s < 40; s++) {
        final small = NaturalizationScout.pickForNeeds(
          mixed,
          own,
          count: 2,
          draws: 3,
          homeRank: 200,
          rng: SeededRng(s),
        );
        final big = NaturalizationScout.pickForNeeds(
          mixed,
          own,
          count: 2,
          draws: 3,
          homeRank: 40,
          rng: SeededRng(s),
        );
        young += small.where((p) => p.age == 24).length;
        youngBig += big.where((p) => p.age == 24).length;
      }
      expect(young, greaterThan(youngBig));
    });

    test('the second report follows the nation\'s income', () {
      const m = 1000000;
      // San Marino-sized income: €10M; 1.5x is €15M... of its own.
      expect(
        NaturalizationScout.opensSecondWindow(7 * m, 1, cycleIncome: 4 * m),
        isTrue,
      );
      expect(
        NaturalizationScout.opensSecondWindow(7 * m, 1, cycleIncome: 10 * m),
        isFalse,
      );
      expect(
        NaturalizationScout.opensSecondWindow(7 * m, 4, cycleIncome: 10 * m),
        isTrue,
      );
      // Without the era: the fixed €15M.
      expect(NaturalizationScout.opensSecondWindow(15 * m, 1), isTrue);
    });
  });

  group('rule 5: a superstar per save', () {
    test(
      'the same newgen ids draw different stars in different saves, as rarely',
      () {
        final seeded = side(45, 45);
        Set<int> stars(int seed) => GrowthEra.runFor(
          GrowthEraData(from: 0, seed: seed),
          () => {
            for (var year = 0; year < 400; year++)
              for (final p in PlayerLifecycle.youthPoolAt(seeded, 45, year))
                if (p.age == PlayerLifecycle.intakeAge &&
                    PlayerLifecycle.isSuperstar(p.id))
                  p.id,
          },
        );
        final a = stars(1000);
        final b = stars(2000);
        expect(a, isNot(b));
        // 7 boys a year, about 0.26% each: about 7 in 400 years.
        for (final s in [a, b]) {
          expect(s.length, inInclusiveRange(1, 20));
        }
      },
      timeout: const Timeout(Duration(minutes: 3)),
    );

    test('an earlier newgen keeps his ceiling', () {
      const era = GrowthEraData(from: 10, seed: 77);
      for (final p in PlayerLifecycle.youthPoolAt(side(45, 45), 45, 9)) {
        if (!PlayerLifecycle.isNewgenId(p.id)) continue;
        expect(
          GrowthEra.runFor(era, () => PlayerLifecycle.basePotential(p.id)),
          GrowthEra.runFor(null, () => PlayerLifecycle.basePotential(p.id)),
        );
      }
    });
  });

  test('a new career salts its day-one (backfilled) newgens too', () {
    final backfilled = [
      for (final p in PlayerLifecycle.youthPoolAt(side(45, 45), 45, 0))
        if (PlayerLifecycle.isNewgenId(p.id) &&
            PlayerLifecycle.intakeYearOf(p.id) < 0)
          p.id,
    ];
    expect(backfilled, isNotEmpty);
    final changed = backfilled.where(
      (id) =>
          GrowthEra.runFor(era0, () => PlayerLifecycle.basePotential(id)) !=
          GrowthEra.runFor(null, () => PlayerLifecycle.basePotential(id)),
    );
    expect(changed, isNotEmpty);
  });

  test('an old save keeps its newgens on upgrade; the next intake is new', () {
    final seeded = side(45, 45);
    // Year 9 of an old save; upgraded now, so intakes from year 10 are new.
    const era = GrowthEraData(from: 10, seed: 1000);
    final before = GrowthEra.runFor(
      null,
      () => PlayerLifecycle.youthPoolAt(seeded, 45, 9),
    );
    final after = GrowthEra.runFor(
      era,
      () => PlayerLifecycle.youthPoolAt(seeded, 45, 9),
    );
    expect(
      [for (final p in after) (p.id, p.attributes, p.age)],
      [for (final p in before) (p.id, p.attributes, p.age)],
    );
    // A year on, the existing boys are the same men and the new intake is
    // drawn on the new rules.
    final oldRules = GrowthEra.runFor(
      null,
      () => PlayerLifecycle.youthPoolAt(seeded, 45, 10),
    );
    final newRules = GrowthEra.runFor(
      era,
      () => PlayerLifecycle.youthPoolAt(seeded, 45, 10),
    );
    final oldById = {for (final p in oldRules) p.id: p};
    var newIntakeStronger = 0;
    for (final p in newRules) {
      final o = oldById[p.id]!;
      if (PlayerLifecycle.isNewgenId(p.id) &&
          PlayerLifecycle.intakeYearOf(p.id) >= 10) {
        newIntakeStronger += p.overall - o.overall;
      } else {
        expect(p.attributes, o.attributes, reason: '${p.id}');
      }
    }
    expect(newIntakeStronger, greaterThan(0));
  });

  group('rule 2: youth money', () {
    test('concave: a small budget buys a real lift', () {
      const m = 1000000;
      expect(FederationFinance.youthTalentBonus2(10 * m), closeTo(0.09, 1e-9));
      expect(FederationFinance.youthTalentBonus2(40 * m), 0.18);
      expect(FederationFinance.youthTalentBonus2(80 * m), 0.18);
      expect(
        FederationFinance.youthTalentBonus2(10 * m),
        greaterThan(FederationFinance.youthTalentBonus(10 * m)),
      );
    });

    test('an intake from before the upgrade reads the old split', () {
      const m = 1000000;
      // 0.82 x the old curve plus 0.18 of the building's ceiling part.
      expect(
        FederationFinance.youthTalentBonus(
          20 * m,
          buildingEuros: 0,
          cycleShare: FederationFinance.legacyCycleEffectShare,
        ),
        closeTo(0.82 * 0.09, 1e-9),
      );
    });
  });

  group('rule 6: the building weighs more', () {
    test('a third of the effect is the building', () {
      expect(FederationFinance.cycleEffectShare, 0.67);
      expect(FederationFinance.buildingEffectShare, closeTo(0.33, 1e-9));
      expect(FederationFinance.legacyCycleEffectShare, 0.82);
    });
  });

  group('rule 7: progressive building levels', () {
    const m = 1000000;
    test('levels start at the progressive floors', () {
      final floors = [5, 13, 25, 40, 58, 78, 100, 124, 150];
      expect(FederationBuildings.levelFor(0), 1);
      expect(FederationBuildings.levelFor(5 * m - 1), 1);
      for (var i = 0; i < floors.length; i++) {
        expect(FederationBuildings.levelFor(floors[i] * m), i + 2);
        expect(FederationBuildings.levelFor(floors[i] * m - 1), i + 1);
      }
      expect(FederationBuildings.levelFor(400 * m), 10);
    });

    test('progress runs through the level\'s own span', () {
      expect(FederationBuildings.progressFor(0), 0);
      expect(FederationBuildings.progressFor(9 * m), closeTo(0.5, 1e-9));
      expect(FederationBuildings.eurosIntoLevel(9 * m), 4 * m);
      expect(FederationBuildings.spanOf(2), 8 * m);
      expect(FederationBuildings.progressFor(150 * m), 1);
      expect(FederationBuildings.spanOf(10), 0);
    });

    test('the effect stays linear in the euros', () {
      expect(
        FederationFinance.buildingFraction(Department.youth, 80 * m),
        closeTo(0.5, 1e-9),
      );
    });
  });

  group('rule 8: starting buildings by strength', () {
    const m = 1000000;
    int level(int rank, Department d) => FederationBuildings.levelBefore({
      FederationBuildings.startingCycle: FederationBuildings.startingEuros(
        rank,
        d,
      ),
    }, 0);
    test('by world rank, Naturalisation one lower', () {
      expect(level(3, Department.youth), 4);
      expect(level(20, Department.youth), 3);
      expect(level(50, Department.youth), 3);
      expect(level(100, Department.youth), 2);
      expect(level(180, Department.youth), 1);
      expect(level(3, Department.naturalization), 3);
      expect(level(20, Department.naturalization), 3);
      expect(level(180, Department.naturalization), 1);
    });

    test('they decay when left unfunded', () {
      final spend = {FederationBuildings.startingCycle: 62 * m};
      expect(FederationBuildings.buildingEurosBefore(spend, 0), 62 * m);
      expect(
        FederationBuildings.buildingEurosBefore(spend, 1),
        (62 * m * 0.75).round(),
      );
      expect(FederationBuildings.levelBefore(spend, 4), lessThan(6));
    });

    test('a save without them reads exactly as before', () {
      final spend = {0: 10 * m, 1: 20 * m};
      expect(FederationBuildings.buildingEurosBefore(spend, 0), 0);
      expect(FederationBuildings.maintainedEuros(spend, 1), 27500000);
    });
  });

  group('rule 9: the expected intake level', () {
    test('a weak nation\'s academy shows in its expected level', () {
      final weak = side(7, 45);
      const cycle = 1;
      final none = GrowthEra.runFor(
        era0,
        () => PlayerLifecycle.expectedIntakePeak(weak, 7, 4),
      );
      final funded = GrowthEra.runFor(
        era0,
        () => PlayerLifecycle.expectedIntakePeak(
          weak,
          7,
          4,
          youthBonusByCycle: {
            GrowthEra.bonusKey(cycle): 0.12,
            GrowthEra.academyKey(cycle): 0.12,
            GrowthEra.levelKey(cycle): 4,
          },
        ),
      );
      expect(none.academy, 0);
      expect(none.peak, greaterThan(0));
      expect(funded.peak, greaterThan(none.peak));
      expect(funded.academy, greaterThan(0));
      expect(funded.peak - funded.academy, closeTo(none.peak, 1));
    });
  });
}
