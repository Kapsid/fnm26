import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/federation/federation_finance.dart';
import 'package:fnm/domain/services/match/match_conditions.dart';
import 'package:fnm/features/federation/campus/campus_model.dart';

/// The departments' effects, split between this cycle's budget and the
/// building kept up in earlier cycles (see `FederationFinance.cycleEffectShare`).
void main() {
  const m = 1000000;
  const splitDepts = [
    Department.youth,
    Department.commercial,
    Department.medical,
    Department.boardRelations,
  ];

  /// [dept]'s whole effect for [euros] this cycle on a building with
  /// [building] kept up (null: today's curve, before the split), as a plain
  /// number on the department's own scale.
  double effect(Department dept, int euros, int? building) => switch (dept) {
    Department.youth => FederationFinance.youthTalentBonus(
      euros,
      buildingEuros: building,
    ),
    Department.commercial => FederationFinance.commercialDepartmentReturn(
      euros,
      buildingEuros: building,
    ).toDouble(),
    Department.medical => FederationFinance.injuryReduction(
      euros,
      buildingEuros: building,
    ),
    Department.boardRelations => FederationFinance.boardTolerance(
      euros,
      buildingEuros: building,
    ).toDouble(),
    Department.naturalization => throw UnimplementedError(),
  };

  /// The building going into cycle [n] of a save that put [euros] into the
  /// department in every cycle before it.
  int steady(int euros, int n) => FederationBuildings.buildingEurosBefore({
    for (var c = 0; c < n; c++) c: euros,
  }, n);

  test('a cycle from before the split reads today\'s curves whole', () {
    expect(FederationFinance.youthTalentBonus(40 * m), 0.18);
    expect(FederationFinance.injuryFactor(24 * m), closeTo(0.3, 1e-9));
    expect(FederationFinance.commercialDepartmentReturn(10 * m), 16 * m);
    expect(FederationFinance.boardTolerance(20 * m), 10);
  });

  test('the most a department can do has not moved', () {
    for (final d in splitDepts) {
      final top = FederationFinance.ceilingOf(d);
      final full = FederationFinance.buildingFullEuros(d);
      expect(
        effect(d, top, full * 3),
        closeTo(effect(d, top, null), 1e-6),
        reason: '$d',
      );
      // Nothing, however much is kept up, goes past it.
      expect(
        effect(d, top, 1000 * m),
        lessThanOrEqualTo(effect(d, top, null) + 1e-6),
        reason: '$d',
      );
    }
  });

  test(
    'steady funding settles within 10% of today from the sixth cycle on, '
    'within 5% from the ninth',
    () {
      for (final d in splitDepts) {
        final top = FederationFinance.ceilingOf(d);
        for (final euros in [top ~/ 4, top ~/ 2, top * 3 ~/ 4, top]) {
          final today = effect(d, euros, null);
          for (final n in [5, 6, 8, 12, 40]) {
            // 1.2.1 (cycleEffectShare 0.67): 92% in the sixth cycle, 94%
            // in the seventh, 97% in the ninth.
            final within = n < 8 ? 0.10 : 0.05;
            final now = effect(d, euros, steady(euros, n));
            // Board patience is whole points: allow the rounding.
            final slack = d == Department.boardRelations ? 1.0 : 0.001;
            expect(
              (now - today).abs(),
              lessThanOrEqualTo(today * within + slack),
              reason: '$d at ${euros ~/ m}M, cycle ${n + 1}: $now vs $today',
            );
          }
        }
      }
    },
  );

  test('well funded, about 67% comes from the cycle and 33% from the '
      'building', () {
    final euros = 20 * m;
    final building = steady(euros, 40);
    final total = FederationFinance.youthTalentBonus(
      euros,
      buildingEuros: building,
    );
    final part = FederationFinance.youthBuildingBonus(building);
    expect(part / total, inInclusiveRange(0.28, 0.36));
  });

  test('a one-off spend gives a bit less than today in its cycle, and the '
      'building pays the rest back after', () {
    for (final d in splitDepts) {
      final top = FederationFinance.ceilingOf(d);
      final once = effect(d, top, 0);
      final today = effect(d, top, null);
      expect(once, lessThan(today), reason: '$d');
      expect(
        once,
        closeTo(today * FederationFinance.cycleEffectShare, today * 0.03),
        reason: '$d',
      );
      // What the building gives over the following cycles, unfunded.
      var later = 0.0;
      for (var n = 1; n <= 30; n++) {
        later += effect(
          d,
          0,
          FederationBuildings.buildingEurosBefore({0: top}, n),
        );
      }
      // All of it, give or take rounding (board patience rounds each crumb).
      expect(
        once + later,
        greaterThanOrEqualTo(
          today * 0.999 - (d == Department.boardRelations ? 1 : 0),
        ),
        reason: '$d',
      );
    }
  });

  test('the building part fades when the money stops', () {
    final spend = {0: 30 * m, 1: 30 * m, 2: 30 * m};
    var last = double.infinity;
    for (var cycle = 3; cycle < 15; cycle++) {
      final part = FederationFinance.youthBuildingBonus(
        FederationBuildings.buildingEurosBefore(spend, cycle),
      );
      expect(part, lessThan(last));
      last = part;
    }
    expect(last, lessThan(0.002));
  });

  test("the building reads only the cycles before, never this cycle's", () {
    final spend = {0: 10 * m, 1: 20 * m, 2: 40 * m};
    expect(FederationBuildings.buildingEurosBefore(spend, 0), 0);
    expect(FederationBuildings.buildingEurosBefore(spend, 2), 27500000);
    expect(
      FederationBuildings.buildingEurosBefore(spend, 2),
      FederationBuildings.buildingEurosBefore({0: 10 * m, 1: 20 * m}, 2),
    );
    // 1.2.1 progressive levels: €27.5M is level 4 (from €25M).
    expect(FederationBuildings.levelBefore(spend, 2), 4);
  });

  group('the campus map', () {
    test('a building is drawn in four stages by its level', () {
      expect(BuildingStage.forLevel(1), BuildingStage.plot);
      for (final l in [2, 3]) {
        expect(BuildingStage.forLevel(l), BuildingStage.small);
      }
      for (final l in [4, 5, 6]) {
        expect(BuildingStage.forLevel(l), BuildingStage.medium);
      }
      for (final l in [7, 8, 9, 10]) {
        expect(BuildingStage.forLevel(l), BuildingStage.large);
      }
    });

    CampusBuilding b(int before, int spend) => CampusBuilding(
      department: Department.youth,
      eurosBefore: before,
      spend: spend,
    );

    test('a building fades when it loses a level or gets nothing', () {
      // Kept up: level 4 going in, money this cycle holds it.
      expect(b(52500000, 15 * m).decaying, isFalse);
      // Nothing this cycle with something to lose.
      expect(b(52500000, 0).decaying, isTrue);
      // Too little to hold its level: it drops one.
      // (1.2.1 progressive levels: €46M is level 5, €35.5M level 4.)
      expect(b(46 * m, 1 * m).level, 4);
      expect(b(46 * m, 1 * m).decaying, isTrue);
      // An empty plot with nothing in it is not fading.
      expect(b(0, 0).decaying, isFalse);
    });

    test('scaffolding goes up past halfway to the next level', () {
      // Level 2 runs €5M to €13M: past halfway from €9M.
      expect(b(0, 10 * m).scaffolding, isTrue);
      expect(b(0, 8 * m).scaffolding, isFalse);
      expect(b(52500000, 0).scaffolding, isFalse, reason: 'fading');
    });

    test('the ground follows the climate', () {
      expect(CampusClimate.forBand(ClimateBand.nordic), CampusClimate.snow);
      expect(CampusClimate.forBand(ClimateBand.desert), CampusClimate.desert);
      expect(
        CampusClimate.forBand(ClimateBand.tropical),
        CampusClimate.tropical,
      );
      expect(
        CampusClimate.forBand(ClimateBand.continental),
        CampusClimate.temperate,
      );
    });
  });
}
