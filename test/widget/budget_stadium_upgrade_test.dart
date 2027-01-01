import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/config/feature_flags.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/services/federation/national_stadiums.dart';
import 'package:fnm/features/federation/budget_setup_screen.dart';
import 'package:fnm/features/federation/federation_service.dart';
import 'package:fnm/features/federation/investment_editor.dart'
    show formatEuros;
import 'package:fnm/features/federation/national_stadium_providers.dart';
import 'package:fnm/features/federation/national_stadiums_screen.dart';
import 'package:fnm/features/federation/stadium_map/stadium_map.dart';
import 'package:fnm/shared/widgets/widgets.dart';

import '../helpers/seeded_save.dart';

/// The owner's report: "allow me to open upgrade on stadiums map (even when
/// selecting budgets)". At the cycle start, on the budget step, the grounds
/// are opened from the budget screen's row, a marker tapped and the upgrade
/// ordered out of the money the budget would split; back on the budget
/// screen that money is less by the price, charged once. An allocation made
/// before the work comes off what the grounds have to spend, confirmed or not
/// (a player spent the same money twice).
void main() {
  Future<int> free(SeededSave save) async => (await save.container.read(
    federationFundsProvider(save.careerId).future,
  )).free;

  Future<int> balance(SeededSave save) async =>
      (await save.container.read(careerRepositoryProvider).byId(save.careerId))!
          .budget;

  /// Opens the grounds from the budget screen, taps the first marker that can
  /// be enlarged and orders it. Returns the price.
  Future<int> upgradeFromTheMap(WidgetTester tester, SeededSave save) async {
    final entry = find.byKey(NationalStadiumsEntry.entryKey);
    await tester.scrollUntilVisible(
      entry,
      200,
      scrollable: find.byType(Scrollable).first,
    );
    // Clear of the bottom bar, whatever the rows above it measure.
    await tester.ensureVisible(entry);
    await tester.pumpAndSettle();
    await tester.tap(entry);
    await settle(tester);
    expect(find.byType(NationalStadiumsScreen), findsOneWidget);
    final view = (await tester.runAsync(
      () => save.container.read(
        nationalStadiumsViewProvider(save.careerId).future,
      ),
    ))!;
    // The budget step is the works window.
    expect(view.window, isTrue);
    // The smallest such: it stays short of the top level afterwards, so its
    // card goes on to say it was rebuilt this cycle.
    final i = view.stadiums.lastIndexWhere(
      (s) => view.upgradeBlock(s) == null,
    );
    expect(i, isNonNegative, reason: 'a ground that may be enlarged');
    final cost = NationalStadiums.enlargeCost(view.stadiums[i].capacity)!;

    final pin = find.byKey(StadiumMap.pinKey(i));
    expect(pin.hitTestable(), findsOneWidget);
    await tester.tap(pin);
    await settle(tester);
    expect(find.byKey(NationalStadiumsScreen.sheetKey), findsOneWidget);
    final up = find.byKey(NationalStadiumsScreen.upgradeKey(i));
    expect(tester.widget<OutlinedButton>(up).onPressed, isNotNull);
    await tester.tap(up);
    await settle(tester);
    await tester.tap(
      find.descendant(
        of: find.byType(AlertDialog),
        matching: find.text(enL.stadiumsConfirm),
      ),
    );
    await settle(tester);
    expect(find.text(enL.stadiumsRefused), findsNothing);

    // Once a cycle: the same marker now says it was rebuilt, and nothing is
    // charged twice.
    await tester.tap(pin);
    await settle(tester);
    expect(find.text(enL.stadiumsResizedThisCycle), findsWidgets);
    final up2 = find.byKey(NationalStadiumsScreen.upgradeKey(i));
    expect(up2, findsNothing);
    await tester.tapAt(const Offset(4, 4));
    await settle(tester);
    return cost;
  }

  Future<void> back(WidgetTester tester, SeededSave save) async {
    await tester.tap(find.byTooltip('Back').first);
    await settle(tester);
    expect(
      save.container.read(routerProvider).state.uri.path,
      Routes.budgetSetup,
    );
  }

  for (final formFactor in FormFactor.values) {
    final size = formFactor == FormFactor.tablet ? kTabletSize : kPhoneSize;

    testWidgets('during budget setup an upgrade from the map goes through, '
        'and the budget screen then has less to split ($formFactor)', (
      tester,
    ) async {
      final save = await seedSave(
        tester,
        formFactor: formFactor,
        overrides: [stadiums2EnabledProvider.overrideWithValue(false)],
      );
      await pumpRoute(
        tester,
        save,
        '${Routes.budgetSetup}?careerId=${save.careerId}',
        size: size,
      );
      final before = (await tester.runAsync(() => free(save)))!;
      final bank = (await tester.runAsync(() => balance(save)))!;
      expect(
        find.text(enL.federationDistributeBudget(formatEuros(before))),
        findsWidgets,
      );

      final cost = await upgradeFromTheMap(tester, save);
      expect(await tester.runAsync(() => balance(save)), bank - cost);

      await back(tester, save);
      await tester.scrollUntilVisible(
        find.text(enL.federationDistributeBudget(formatEuros(before - cost))),
        -200,
        scrollable: find.byType(Scrollable).first,
      );
      expect(
        find.text(enL.federationDistributeBudget(formatEuros(before))),
        findsNothing,
      );
      expect(await tester.runAsync(() => free(save)), before - cost);
      expect(tester.takeException(), isNull);
      await tester.pumpWidget(const SizedBox());
    });

    testWidgets('money already split between the departments is not there for '
        'a work ($formFactor)', (tester) async {
      final save = await seedSave(
        tester,
        formFactor: formFactor,
        overrides: [stadiums2EnabledProvider.overrideWithValue(false)],
      );
      await pumpRoute(
        tester,
        save,
        '${Routes.budgetSetup}?careerId=${save.careerId}',
        size: size,
      );
      final bank = (await tester.runAsync(() => balance(save)))!;
      final before = (await tester.runAsync(() => free(save)))!;
      // Every euro split first.
      final sliders = find.descendant(
        of: find.byType(BudgetSetupScreen),
        matching: find.byType(Slider),
      );
      for (var i = 0; i < sliders.evaluate().length; i++) {
        final s = tester.widget<Slider>(sliders.at(i));
        s.onChanged!(s.max);
        await tester.pump();
      }
      final split = investmentTotal(
        save.container.read(budgetDraftProvider(save.careerId))!.alloc,
      );
      final confirm = find.widgetWithText(
        PrimaryButton,
        enL.federationConfirmBudget,
      );
      expect(tester.widget<PrimaryButton>(confirm).onPressed, isNotNull);

      final entry = find.byKey(NationalStadiumsEntry.entryKey);
      await tester.scrollUntilVisible(
        entry,
        200,
        scrollable: find.byType(Scrollable).first,
      );
      await tester.ensureVisible(entry);
      await tester.pumpAndSettle();
      await tester.tap(entry);
      await settle(tester);
      // The grounds show what is left, and say where the rest went.
      expect(
        find.text(enL.hostBidFreeFunds(formatEuros(before - split))),
        findsOneWidget,
      );
      expect(
        find.text(enL.stadiumsBudgetSetAside(formatEuros(split))),
        findsOneWidget,
      );
      final view = save.container
          .read(nationalStadiumsViewProvider(save.careerId))
          .requireValue!;
      bool? done;
      unawaited(
        save.container
            .read(nationalStadiumServiceProvider)
            .upgrade(save.careerId, view.stadiums.last.ref)
            .then((ok) => done = ok),
      );
      await settle(tester);
      expect(view.freeFunds, before - split);
      expect(view.buildBlock, StadiumBlock.funds);
      expect(view.upgradeBlock(view.stadiums.last), StadiumBlock.funds);
      expect(done, isFalse);
      expect(await tester.runAsync(() => balance(save)), bank);

      // The split stands as it was and may still be confirmed.
      await back(tester, save);
      expect(tester.widget<PrimaryButton>(confirm).onPressed, isNotNull);
      expect(tester.takeException(), isNull);
      await tester.pumpWidget(const SizedBox());
    });
  }
}
