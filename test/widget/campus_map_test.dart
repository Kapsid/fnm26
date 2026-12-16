import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/config/feature_flags.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/util/federation_label.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/repositories/career_repository.dart';
import 'package:fnm/domain/services/federation/federation_finance.dart';
import 'package:fnm/features/federation/budget_setup_screen.dart';
import 'package:fnm/features/federation/campus/building_detail.dart';
import 'package:fnm/features/federation/campus/campus_map.dart';
import 'package:fnm/features/federation/finances_screen.dart';
import 'package:fnm/features/federation/national_stadiums_screen.dart';

import '../helpers/expect_whole.dart';
import '../helpers/seeded_save.dart';

const int _m = 1000000;

FederationInvestment _inv({
  int youth = 0,
  int commercial = 0,
  int medical = 0,
  int naturalization = 0,
  int board = 0,
}) => (
  youth: youth,
  commercial: commercial,
  medical: medical,
  naturalization: naturalization,
  boardRelations: board,
);

/// A save two cycles in, its departments funded in the cycles before:
/// youth well kept up, commercial a little, medical once and then left,
/// naturalisation every cycle, the board never. [settled] confirms this
/// cycle's budget ([current]).
Future<SeededSave> _campus(
  WidgetTester tester, {
  FormFactor formFactor = FormFactor.phone,
  Size size = const Size(390, 1400),
  bool settled = false,
  FederationInvestment? current,
  Locale locale = const Locale('en'),
}) async {
  final save = await seedSave(
    tester,
    formFactor: formFactor,
    overrides: [stadiums2EnabledProvider.overrideWithValue(false)],
  );
  await tester.runAsync(() async {
    final repo = save.container.read(careerRepositoryProvider);
    final comp = save.container.read(competitionRepositoryProvider);
    await repo.setInvestment(
      save.careerId,
      0,
      _inv(youth: 30 * _m, commercial: 10 * _m, medical: 24 * _m),
    );
    await repo.setInvestment(
      save.careerId,
      1,
      _inv(youth: 30 * _m, commercial: 10 * _m, naturalization: 20 * _m),
    );
    await repo.advanceCycle(save.careerId, 2, DateTime(2034, 9));
    await comp.markDrawWatched(save.careerId, 2, FederationBuildings.splitKind);
    if (settled) {
      await repo.setInvestment(
        save.careerId,
        2,
        current ?? _inv(youth: 20 * _m, commercial: 5 * _m),
      );
      await comp.markDrawWatched(save.careerId, 2, budgetSetupKind);
    }
  });
  await pumpRoute(
    tester,
    save,
    '${Routes.finances}?careerId=${save.careerId}'
    '&tab=${Routes.financesFacilitiesTab}',
    size: size,
    locale: locale,
  );
  return save;
}

void main() {
  testWidgets('phone: the map has the stadium and a building per department', (
    tester,
  ) async {
    final handle = tester.ensureSemantics();
    await _campus(tester);
    expect(tester.takeException(), isNull);
    expect(find.byKey(CampusTab.mapKey), findsOneWidget);
    expect(find.byKey(CampusMap.stadiumKey), findsOneWidget);
    for (final d in Department.values) {
      expect(find.byKey(CampusMap.buildingKey(d)), findsOneWidget);
      expect(find.byKey(CampusTab.rowKey(d)), findsOneWidget);
    }
    // Youth kept up at €30M two cycles running on top of the starting
    // buildings a new career gets by its standing (1.2.1), on the
    // progressive level thresholds: level 5 (6 before the
    // 2026-12-16 retune of the top-10 starting buildings), fading with nothing in yet
    // this cycle.
    expect(
      find.bySemanticsLabel(
        enL.campusBuildingFadingSemantics(
          departmentBuildingName(enL, Department.youth),
          5,
        ),
      ),
      findsOneWidget,
    );
    // The board was never funded by the manager: only its starting building,
    // fading.
    expect(
      find.bySemanticsLabel(
        enL.campusBuildingFadingSemantics(
          departmentBuildingName(enL, Department.boardRelations),
          2,
        ),
      ),
      findsOneWidget,
    );
    expect(find.bySemanticsLabel(enL.campusMapLabel), findsOneWidget);
    handle.dispose();
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('phone: a building opens its sheet, and its slider moves the '
      "cycle's draft", (tester) async {
    final save = await _campus(tester);
    await tester.tap(find.byKey(CampusMap.buildingKey(Department.youth)));
    await tester.pumpAndSettle();
    expect(find.byType(BuildingDetail), findsOneWidget);
    expect(find.byKey(BuildingDetail.setBudgetKey), findsOneWidget);
    expect(find.byKey(BuildingDetail.lockedKey), findsNothing);
    // Only the academy's slider.
    expect(find.byType(Slider), findsOneWidget);
    final building = tester
        .widget<Text>(
          find
              .descendant(
                of: find.byKey(BuildingDetail.buildingPartKey),
                matching: find.byType(Text),
              )
              .last,
        )
        .data;
    // The starting building plus €52.5M kept up (1.2.1: a third of the
    // effect is the building's): +2 of the academy's +12.
    expect(building, '+2');
    final slider = tester.widget<Slider>(find.byType(Slider));
    expect(slider.onChanged, isNotNull);
    slider.onChanged!(20);
    await tester.pumpAndSettle();
    final draft = save.container.read(budgetDraftProvider(save.careerId));
    expect(draft?.cycle, 2);
    expect(draft?.alloc.youth, 20 * _m);
    final total = tester
        .widget<Text>(
          find
              .descendant(
                of: find.byKey(BuildingDetail.totalKey),
                matching: find.byType(Text),
              )
              .last,
        )
        .data;
    // The €20M on the new square-root youth curve (1.2.1), plus the
    // building's part: +7 (+8 with the first 1.2.1 build's level-6
    // starting building).
    expect(total, '+7');
    expect(tester.takeException(), isNull);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('a confirmed budget shows its money and does not move', (
    tester,
  ) async {
    await _campus(tester, settled: true);
    await tester.tap(find.byKey(CampusMap.buildingKey(Department.commercial)));
    await tester.pumpAndSettle();
    expect(find.byKey(BuildingDetail.lockedKey), findsOneWidget);
    expect(find.byKey(BuildingDetail.setBudgetKey), findsNothing);
    final slider = tester.widget<Slider>(find.byType(Slider));
    expect(slider.onChanged, isNull);
    expect(slider.value, 5);
    expect(tester.takeException(), isNull);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('the stadium opens the national stadiums', (tester) async {
    await _campus(tester);
    await tester.tap(find.byKey(FinancesScreen.stadiumsTileKey));
    await settle(tester);
    expect(find.byType(NationalStadiumsScreen), findsOneWidget);
    await tester.pumpWidget(const SizedBox());
  });

  for (final size in kTabletSizes) {
    testWidgets('tablet $size: the map beside the chosen building', (
      tester,
    ) async {
      await _campus(tester, formFactor: FormFactor.tablet, size: size);
      expect(tester.takeException(), isNull);
      expect(find.byKey(FinancesScreen.tabletLayoutKey), findsOneWidget);
      final map = tester.getRect(find.byKey(CampusTab.mapKey));
      final side = tester.getRect(find.byKey(CampusTab.sidePanelKey));
      expect(side.left, greaterThanOrEqualTo(map.right));
      // The academy to start with; a tap shows another.
      expect(
        find.descendant(
          of: find.byKey(CampusTab.sidePanelKey),
          matching: find.text(
            departmentBuildingName(enL, Department.youth),
          ),
        ),
        findsOneWidget,
      );
      await tester.tap(find.byKey(CampusMap.buildingKey(Department.medical)));
      await tester.pumpAndSettle();
      expect(
        find.descendant(
          of: find.byKey(CampusTab.sidePanelKey),
          matching: find.text(
            departmentBuildingName(enL, Department.medical),
          ),
        ),
        findsOneWidget,
      );
      for (final d in Department.values) {
        final r = tester.getRect(find.byKey(CampusMap.buildingKey(d)));
        expect(r.height, greaterThanOrEqualTo(44), reason: '$d');
        expect(r.width, greaterThanOrEqualTo(44), reason: '$d');
      }
      expect(tester.takeException(), isNull);
      await tester.pumpWidget(const SizedBox());
    });
  }

  testWidgets('Arabic: the map and a sheet draw right to left', (tester) async {
    await _campus(tester, locale: const Locale('ar'));
    expect(tester.takeException(), isNull);
    await tester.tap(find.byKey(CampusMap.buildingKey(Department.medical)));
    await tester.pumpAndSettle();
    expect(find.byType(BuildingDetail), findsOneWidget);
    expect(tester.takeException(), isNull);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('320 points wide: every target 44 and nothing cut', (
    tester,
  ) async {
    await _campus(tester, size: const Size(320, 1200));
    expect(tester.takeException(), isNull);
    for (final d in Department.values) {
      final r = tester.getRect(find.byKey(CampusMap.buildingKey(d)));
      expect(r.height, greaterThanOrEqualTo(44), reason: '$d');
      expect(r.width, greaterThanOrEqualTo(44), reason: '$d');
    }
    expectNothingCut(tester, 'the campus at 320');
    await tester.tap(
      find.byKey(CampusMap.buildingKey(Department.boardRelations)),
    );
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    expectNothingCut(tester, 'a building sheet at 320');
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('a slider moved on the map is where the budget screen picks '
      'up, and the budget screen links back to the map', (tester) async {
    final save = await _campus(tester);
    await tester.tap(find.byKey(CampusMap.buildingKey(Department.youth)));
    await tester.pumpAndSettle();
    tester.widget<Slider>(find.byType(Slider)).onChanged!(12);
    await tester.pumpAndSettle();
    final router = save.container.read(routerProvider)
      ..go('${Routes.budgetSetup}?careerId=${save.careerId}');
    await settle(tester);
    expect(router.state.uri.path, Routes.budgetSetup);
    // The first slider is the academy's, on the draft.
    expect(tester.widget<Slider>(find.byType(Slider).first).value, 12);
    // Its effect line names the building's part.
    expect(
      find.textContaining(enL.deptEffectInclBuilding('', '+1').trim()),
      findsWidgets,
    );
    final entry = find.byKey(const Key('campus.entry'));
    await tester.scrollUntilVisible(
      entry,
      300,
      scrollable: find.byType(Scrollable).first,
    );
    await tester.pumpAndSettle();
    await tester.tap(entry);
    await settle(tester);
    expect(find.byKey(CampusTab.mapKey), findsOneWidget);
    expect(tester.takeException(), isNull);
    await tester.pumpWidget(const SizedBox());
  });
}
