import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/career.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/services/world_pack/active_world.dart';
import 'package:fnm/features/career/manager_history_providers.dart';
import 'package:fnm/features/career/new_game_screen.dart';
import 'package:fnm/features/federation/federation_providers.dart';
import 'package:fnm/features/manager/manager_screen.dart';
import 'package:fnm/features/manager/nationality_picker.dart';
import 'package:fnm/features/share/cabinet_share_card.dart';
import 'package:fnm/features/share/share_card_kit.dart';
import 'package:fnm/features/share/share_data.dart';
import 'package:fnm/features/tactics/condition_providers.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:fnm/shared/widgets/widgets.dart';

import '../helpers/history_fixtures.dart';
import '../helpers/seeded_save.dart';

/// The manager's own nationality on screen: chosen at New Game (the nation
/// he takes on by default), shown and changed on his page, and his flag on
/// the trophy cabinet's share card.
void main() {
  Future<Nation> nationOf(WidgetTester tester, SeededSave save, int id) async {
    late Nation n;
    await tester.runAsync(() async {
      n = (await save.container.read(nationRepositoryProvider).byId(id))!;
    });
    return n;
  }

  Future<Career> careerOf(WidgetTester tester, SeededSave save, int id) async {
    late Career c;
    await tester.runAsync(() async {
      c = (await save.container.read(careerRepositoryProvider).byId(id))!;
    });
    return c;
  }

  /// Opens the picker from [opener], searches for [nation] and picks it.
  Future<void> pick(WidgetTester tester, Finder opener, Nation nation) async {
    await tester.ensureVisible(opener);
    await tester.tap(opener);
    await settle(tester);
    expect(find.byKey(NationalityKeys.search), findsOneWidget);
    await tester.enterText(find.byKey(NationalityKeys.search), nation.name);
    await tester.pump();
    final option = find.byKey(NationalityKeys.option(nation.id));
    expect(option, findsOneWidget);
    // Only what matches the search is listed.
    expect(
      find.descendant(
        of: find.byType(ListView).last,
        matching: find.byType(ListTile),
      ),
      findsWidgets,
    );
    await tester.tap(option);
    await settle(tester);
  }

  for (final (label, size, formFactor) in [
    ('phone', kPhoneSize, FormFactor.phone),
    ('tablet', kTabletSize, FormFactor.tablet),
  ]) {
    testWidgets('$label: New Game asks where he is from, and keeps it', (
      tester,
    ) async {
      final save = await seedSave(tester, formFactor: formFactor);
      await pumpRoute(
        tester,
        save,
        '${Routes.newGame}?nationId=${rivalNation.id}',
        size: size,
      );
      final field = find.byKey(NationalityKeys.field);
      expect(field, findsOneWidget);
      expect(find.text(enL.managerNationality), findsOneWidget);
      // The nation he takes on, until he says otherwise.
      expect(
        find.descendant(of: field, matching: find.text(rivalNation.name)),
        findsOneWidget,
      );
      final home = await nationOf(tester, save, seededNationId);
      await pick(tester, field, home);
      expect(
        find.descendant(of: field, matching: find.text(home.name)),
        findsOneWidget,
      );
      final flag = tester.widget<FlagDisc>(
        find.descendant(of: field, matching: find.byType(FlagDisc)),
      );
      expect(flag.code, home.code);

      await tester.ensureVisible(find.byKey(NewGameScreen.startKey));
      await tester.tap(find.byKey(NewGameScreen.startKey));
      await settle(tester);
      late List<Career> all;
      await tester.runAsync(() async {
        all = await save.container.read(careerRepositoryProvider).all();
      });
      final made = all.firstWhere((c) => c.id != save.careerId);
      expect(made.nationId, rivalNation.id);
      expect(made.managerNationalityId, seededNationId);
      expect(tester.takeException(), isNull);
      await stopPlayClock(tester, save);
      await tester.pumpWidget(const SizedBox());
    });

    testWidgets('$label: Start stays in sight with the keyboard up', (
      tester,
    ) async {
      final save = await seedSave(tester, formFactor: formFactor);
      await pumpRoute(
        tester,
        save,
        '${Routes.newGame}?nationId=${rivalNation.id}',
        size: size,
      );
      final ratio = tester.view.devicePixelRatio;
      const keyboard = 320.0;
      tester.view.viewInsets = FakeViewPadding(bottom: keyboard * ratio);
      addTearDown(tester.view.resetViewInsets);
      await tester.pump();
      await settle(tester);
      final rect = tester.getRect(find.byKey(NewGameScreen.startKey));
      expect(rect.bottom, lessThanOrEqualTo(size.height - keyboard));
      expect(rect.top, greaterThan(0));
      expect(tester.takeException(), isNull);
      await stopPlayClock(tester, save);
      await tester.pumpWidget(const SizedBox());
    });

    // The keyboard up must not cover the nationality: the name, age and
    // nationality sit together in the middle of what the keyboard leaves.
    if (formFactor == FormFactor.phone)
      for (final (name, phone, scale) in [
        ('390x844', const Size(390, 844), 1.0),
        ('320 wide at 1.3x text', const Size(320, 640), 1.3),
      ]) {
        testWidgets('phone $name: the nationality stays above the keyboard', (
          tester,
        ) async {
          final save = await seedSave(tester, formFactor: formFactor);
          await pumpRoute(
            tester,
            save,
            '${Routes.newGame}?nationId=${rivalNation.id}',
            size: phone,
            textScale: scale,
          );
          const keyboard = 300.0;
          tester.view.viewInsets = const FakeViewPadding(bottom: keyboard);
          addTearDown(tester.view.resetViewInsets);
          await tester.pump();
          await settle(tester);
          final visibleBottom = phone.height - keyboard;
          final field = find.byKey(NationalityKeys.field);
          final rect = tester.getRect(field);
          expect(rect.top, greaterThan(0));
          expect(rect.bottom, lessThanOrEqualTo(visibleBottom));
          final name = tester.getRect(find.byType(EditableText).first);
          expect(name.top, greaterThan(0));
          // The form is centred between the app bar and Start.
          final area = tester.getRect(
            find.byKey(NewGameScreen.compactFormKey),
          );
          final formMid = (name.top + rect.bottom) / 2;
          expect((formMid - area.center.dy).abs(), lessThan(24));
          // The name field kept its focus through the change of layout.
          expect(
            tester
                .widget<EditableText>(find.byType(EditableText).first)
                .focusNode
                .hasFocus,
            isTrue,
          );
          final start = tester.getRect(find.byKey(NewGameScreen.startKey));
          expect(start.bottom, lessThanOrEqualTo(visibleBottom));
          expect(tester.takeException(), isNull);
          await stopPlayClock(tester, save);
          await tester.pumpWidget(const SizedBox());
        });
      }

    testWidgets('$label: his page shows his flag and changes it', (
      tester,
    ) async {
      final save = await seedSave(
        tester,
        formFactor: formFactor,
        overrides: [
          // See manager_rename_phone_test: nothing on the page watches morale.
          moraleProvider(kSeededCareerId).overrideWith((ref) async => 50),
          // Nor the youth bonuses: the staff card that reads them is scrolled out
          // of the built part of the list.
          youthBonusByCycleProvider(
            kSeededCareerId,
          ).overrideWith((ref) async => const {}),
          intakeStandingByCycleProvider(
            kSeededCareerId,
          ).overrideWith((ref) async => const {}),
        ],
      );
      await pumpRoute(
        tester,
        save,
        '${Routes.manager}?careerId=${save.careerId}',
        size: size,
      );
      final home = await nationOf(tester, save, seededNationId);
      final row = find.byKey(ManagerScreen.nationalityKey);
      expect(row, findsOneWidget);
      expect(
        tester
            .widget<FlagDisc>(
              find.descendant(of: row, matching: find.byType(FlagDisc)),
            )
            .code,
        home.code,
      );
      expect(
        find.descendant(of: row, matching: find.text(home.name)),
        findsOneWidget,
      );

      await pick(
        tester,
        find.byKey(ManagerScreen.nationalityEditKey),
        rivalNation,
      );
      expect(
        (await careerOf(tester, save, save.careerId)).managerNationalityId,
        rivalNation.id,
      );
      expect(
        find.descendant(of: row, matching: find.text(rivalNation.name)),
        findsOneWidget,
      );
      // Still the nation he manages: only he moved.
      expect(
        (await careerOf(tester, save, save.careerId)).nationId,
        seededNationId,
      );
      expect(tester.takeException(), isNull);
      await tester.pumpWidget(const SizedBox());
    });
  }

  testWidgets('the cabinet share card carries his flag', (tester) async {
    const por = Nation(
      id: 4,
      name: 'Portugal',
      code: 'POR',
      confederation: Confederation.europe,
      ranking: 6,
      primaryColor: '#006600',
    );
    const cze = Nation(
      id: 1,
      name: 'Czechia',
      code: 'CZE',
      confederation: Confederation.europe,
      ranking: 30,
      primaryColor: '#D7141A',
    );
    ManagerHistory history(Nation? from) => ManagerHistory(
      managerName: 'Tomáš Hrubý',
      cycles: const [],
      played: 3,
      won: 2,
      drawn: 1,
      lost: 0,
      goalsFor: 5,
      goalsAgainst: 1,
      trophyCounts: const {'world': 1},
      trophyWins: const [(key: 'world', year: 2030, nation: cze)],
      nationality: from,
    );
    final l = lookupAppLocalizations(const Locale('en'));
    final data = cabinetShareData(l, history(por), ActiveWorld.none)!;
    expect(data.nationality?.code, 'POR');
    expect(cabinetShareFlags(data), contains('POR'));
    await tester.pumpWidget(
      ProviderScope(
        child: MaterialApp(
          theme: AppTheme.theme,
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Scaffold(
            body: Center(
              child: CabinetShareCard(data: data, format: ShareFormat.square),
            ),
          ),
        ),
      ),
    );
    final flag = find.byKey(CabinetShareData.nationalityKey);
    expect(flag, findsOneWidget);
    expect(tester.widget<ShareFlag>(flag).code, 'POR');
    expect(
      cabinetShareData(l, history(null), ActiveWorld.none)!.nationality,
      isNull,
    );
  });
}
