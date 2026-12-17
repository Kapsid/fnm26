import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/config/feature_flags.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/services/federation/federation_finance.dart';
import 'package:fnm/features/federation/campus/building_detail.dart';
import 'package:fnm/features/federation/finances_screen.dart';
import 'package:fnm/features/federation/investment_editor.dart';
import 'package:fnm/l10n/app_localizations.dart';

import '../helpers/seeded_save.dart';

/// The naturalisation slider's effect line states the whole offer chance,
/// building included, and the building's sheet on the campus map names its
/// bonus.
void main() {
  const m = 1000000;

  Future<void> pumpEditor(
    WidgetTester tester, {
    required int euros,
    required int buildingLevel,
  }) async {
    await tester.binding.setSurfaceSize(const Size(400, 1000));
    addTearDown(() => tester.binding.setSurfaceSize(null));
    await tester.pumpWidget(
      MaterialApp(
        locale: const Locale('en'),
        theme: AppTheme.theme,
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Scaffold(
          body: SingleChildScrollView(
            child: InvestmentEditor(
              available: 100 * m,
              initial: (
                youth: 0,
                commercial: 0,
                medical: 0,
                naturalization: euros,
                boardRelations: 0,
              ),
              onChanged: (_) {},
              stepLevels: kPhoneBudgetStepLevels,
              naturalisationBuildingLevel: buildingLevel,
            ),
          ),
        ),
      ),
    );
    await tester.pumpAndSettle();
  }

  String line(WidgetTester tester) => tester
      .widget<Text>(
        find.byKey(const ValueKey('budget.sliderEffect.naturalization')),
      )
      .data!;

  testWidgets('the spend alone, with a level-1 building', (tester) async {
    await pumpEditor(tester, euros: 10 * m, buildingLevel: 1);
    expect(line(tester), enL.deptEffectNaturalisation(35));
  });

  testWidgets('a level-6 building adds its bonus to the line', (tester) async {
    await pumpEditor(tester, euros: 10 * m, buildingLevel: 6);
    expect(line(tester), enL.deptEffectNaturalisation(60));
  });

  testWidgets('no spend: nothing without a building, its bonus with one', (
    tester,
  ) async {
    await pumpEditor(tester, euros: 0, buildingLevel: 1);
    expect(line(tester), enL.deptEffectNone);
    await pumpEditor(tester, euros: 0, buildingLevel: 6);
    expect(line(tester), enL.deptEffectNaturalisation(25));
  });

  testWidgets("the Naturalisation building's sheet names its bonus", (
    tester,
  ) async {
    final save = await seedSave(
      tester,
      overrides: [stadiums2EnabledProvider.overrideWithValue(false)],
    );
    // €30M kept up going into the next cycle, on top of the starting
    // building and on the 1.2.1 progressive levels (level 5): +20 points of
    // scout strength.
    await tester.runAsync(() async {
      final repo = save.container.read(careerRepositoryProvider);
      await repo.setInvestment(save.careerId, save.career.cyclePointer, (
        youth: 0,
        commercial: 0,
        medical: 0,
        naturalization: 30 * m,
        boardRelations: 0,
      ));
      await repo.advanceCycle(
        save.careerId,
        save.career.cyclePointer + 1,
        DateTime(2030, 9),
      );
    });
    await pumpRoute(
      tester,
      save,
      '${Routes.finances}?careerId=${save.careerId}',
      size: const Size(390, 1400),
    );
    await tester.ensureVisible(find.byKey(FinancesScreen.tabFacilitiesKey));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(FinancesScreen.tabFacilitiesKey));
    await tester.pumpAndSettle();
    await settle(tester);
    await tester.tap(
      find.byKey(FinancesScreen.buildingKey(Department.naturalization)),
    );
    await tester.pumpAndSettle();
    expect(
      find.descendant(
        of: find.byKey(BuildingDetail.buildingPartKey),
        matching: find.text(enL.deptEffectPercent(20)),
      ),
      findsOneWidget,
    );
    expect(tester.takeException(), isNull);
    await tester.pumpWidget(const SizedBox());
  });
}
