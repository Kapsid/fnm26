import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/theme/app_colors.dart';
import 'package:fnm/core/theme/nation_theme.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/domain/services/entitlement/supporter_service.dart';
import 'package:fnm/features/studio/studio_screen.dart';
import 'package:fnm/features/studio/studio_theme.dart';
import 'package:fnm/features/studio/support_tab.dart';
import 'package:fnm/features/studio/supporter_tag.dart';
import 'package:fnm/features/studio/theme_tab.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fake_store.dart';
import '../helpers/pump_app.dart';
import '../helpers/seeded_save.dart' show kTabletSizes;

/// The Studio's Theme tab: the themes pack opens every nation (Default is
/// always free), the locked nations without it (faded, wearing the ULTRAS
/// badge, a tap away from the Support tab), the live preview, and Apply
/// re-theming the app and storing the choice.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  const italy = Nation(
    id: 40,
    name: 'Italy',
    code: 'ITA',
    confederation: Confederation.europe,
    ranking: 9,
    primaryColor: '#0066CC',
    secondaryColor: '#FFFFFF',
  );
  const brazil = Nation(
    id: 7,
    name: 'Brazil',
    code: 'BRA',
    confederation: Confederation.southAmerica,
    ranking: 5,
    primaryColor: '#FFDF00',
    secondaryColor: '#009C3B',
  );
  const japan = Nation(
    id: 50,
    name: 'Japan',
    code: 'JPN',
    confederation: Confederation.asia,
    ranking: 15,
    primaryColor: '#000080',
    secondaryColor: '#FFFFFF',
  );
  const nations = [brazil, italy, japan];

  Future<ProviderContainer> pumpTab(
    WidgetTester tester, {
    required List<SupporterPack> packs,
    int? own = 40,
    Size size = const Size(390, 900),
    FormFactor formFactor = FormFactor.phone,
    Locale? locale,
  }) async {
    final store = FakeStore();
    addTearDown(store.purchases.close);
    tester.view
      ..physicalSize = size
      ..devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpApp(
      const StudioScreen(initialTab: StudioTab.theme),
      locale: locale,
      overrides: [
        premiumUnlockedProvider.overrideWith((ref) => true),
        formFactorProvider.overrideWithValue(formFactor),
        supporterOwnedPacksProvider.overrideWithValue(packs),
        studioOwnNationProvider.overrideWith((ref) async => own),
        studioThemeNationsProvider.overrideWith((ref) async => nations),
        supporterServiceProvider.overrideWith((ref) {
          final s = SupporterService(
            ref,
            iap: store,
            storeEntitlements: () async => const {},
            restoreTimeout: const Duration(milliseconds: 100),
          );
          ref.onDispose(s.dispose);
          return s;
        }),
      ],
    );
    await tester.pumpAndSettle();
    return ProviderScope.containerOf(
      tester.element(find.byType(StudioScreen)),
    );
  }

  Color previewFill(WidgetTester tester) => tester
      .widget<Container>(find.byKey(StudioThemeTab.previewButtonKey))
      .color!;

  const themes = [SupporterPack.themes];
  const otherPacks = [
    SupporterPack.supporter,
    SupporterPack.broadcast,
    SupporterPack.kits,
    SupporterPack.cards,
  ];

  testWidgets('Theme is a live tab', (tester) async {
    expect(kStudioLiveTabs, contains(StudioTab.theme));
    await pumpTab(tester, packs: themes);
    expect(find.byKey(StudioThemeTab.previewKey), findsOneWidget);
    expect(find.text('LIVE PREVIEW'), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  group('without the themes pack', () {
    for (final packs in [const <SupporterPack>[], otherPacks]) {
      testWidgets('owning ${packs.length} other packs: every nation, his '
          'own too, faded with the ULTRAS badge', (tester) async {
        await pumpTab(tester, packs: packs);
        expect(
          find.descendant(
            of: find.byKey(StudioThemeTab.ownKey),
            matching: find.byKey(SupporterTag.keyFor(SupporterPack.themes)),
          ),
          findsOneWidget,
        );
        for (final n in [brazil, japan]) {
          expect(find.byKey(StudioThemeTab.lockKey(n.id)), findsOneWidget);
          expect(
            find.descendant(
              of: find.byKey(StudioThemeTab.nationKey(n.id)),
              matching: find.byKey(SupporterTag.keyFor(SupporterPack.themes)),
            ),
            findsOneWidget,
          );
        }
        expect(find.byKey(StudioThemeTab.lockedHintKey), findsOneWidget);
        expect(find.text('ULTRAS'), findsWidgets);
        // The own nation is pinned at the top, not repeated in the grid.
        expect(find.byKey(StudioThemeTab.nationKey(italy.id)), findsNothing);
        expect(tester.takeException(), isNull);
      });
    }

    testWidgets('a locked nation opens the Support tab, no pop-up', (
      tester,
    ) async {
      final c = await pumpTab(tester, packs: otherPacks);
      await tester.tap(find.byKey(StudioThemeTab.nationKey(brazil.id)));
      await tester.pumpAndSettle();
      expect(find.byType(StudioSupportTab), findsOneWidget);
      expect(find.byType(Dialog), findsNothing);
      expect(find.byType(BottomSheet), findsNothing);
      expect(c.read(storedStudioThemeProvider), isNull);
    });

    testWidgets('his own nation is locked too, and opens the Support tab', (
      tester,
    ) async {
      final c = await pumpTab(tester, packs: const []);
      await tester.tap(find.byKey(StudioThemeTab.ownKey));
      await tester.pumpAndSettle();
      expect(find.byType(StudioSupportTab), findsOneWidget);
      expect(c.read(storedStudioThemeProvider), isNull);
    });
  });

  group('with the themes pack', () {
    testWidgets('every nation open; search and continents filter', (
      tester,
    ) async {
      await pumpTab(tester, packs: themes);
      for (final n in [brazil, japan]) {
        expect(find.byKey(StudioThemeTab.lockKey(n.id)), findsNothing);
        expect(find.byKey(StudioThemeTab.nationKey(n.id)), findsOneWidget);
      }
      expect(find.byType(SupporterTag), findsNothing);
      expect(find.byKey(StudioThemeTab.lockedHintKey), findsNothing);

      await tester.enterText(find.byKey(StudioThemeTab.searchKey), 'jap');
      await tester.pumpAndSettle();
      expect(find.byKey(StudioThemeTab.nationKey(japan.id)), findsOneWidget);
      expect(find.byKey(StudioThemeTab.nationKey(brazil.id)), findsNothing);

      await tester.enterText(find.byKey(StudioThemeTab.searchKey), '');
      await tester.tap(
        find.byKey(
          StudioThemeTab.confederationKey(Confederation.southAmerica),
        ),
      );
      await tester.pumpAndSettle();
      expect(find.byKey(StudioThemeTab.nationKey(brazil.id)), findsOneWidget);
      expect(find.byKey(StudioThemeTab.nationKey(japan.id)), findsNothing);
    });

    testWidgets('previews his nation, applies it, the app re-themes', (
      tester,
    ) async {
      final c = await pumpTab(tester, packs: themes);
      final palette = NationPalette.fromKit('#0066CC', '#FFFFFF');
      expect(previewFill(tester), AppColors.primaryFixed);

      await tester.tap(find.byKey(StudioThemeTab.ownKey));
      await tester.pumpAndSettle();
      expect(previewFill(tester), palette.fill);
      // Previewing changes nothing yet.
      expect(c.read(storedStudioThemeProvider), isNull);
      expect(c.read(appThemeProvider).colorScheme.primary, AppColors.primary);

      await tester.tap(find.byKey(StudioThemeTab.applyKey));
      await tester.pumpAndSettle();
      expect(c.read(studioThemeProvider)?.nationId, italy.id);
      expect(c.read(appThemeProvider).colorScheme.primary, palette.accent);
      final prefs = await SharedPreferences.getInstance();
      expect(
        StudioThemeChoice.decode(prefs.getString(kStudioThemePrefKey)),
        StudioThemeChoice.of(italy),
      );
      expect(find.text('IN USE: ITALY'), findsOneWidget);

      // And back to Default, which is always there.
      await tester.tap(find.byKey(StudioThemeTab.defaultKey));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(StudioThemeTab.applyKey));
      await tester.pumpAndSettle();
      expect(c.read(studioThemeProvider), isNull);
      expect(prefs.getString(kStudioThemePrefKey), isNull);
    });

    testWidgets('previews another nation; Revert goes back', (tester) async {
      final c = await pumpTab(tester, packs: themes);
      await tester.tap(find.byKey(StudioThemeTab.nationKey(brazil.id)));
      await tester.pumpAndSettle();
      expect(
        previewFill(tester),
        NationPalette.fromKit('#FFDF00', '#009C3B').fill,
      );
      expect(find.text('Brazil'), findsOneWidget);
      await tester.tap(find.byKey(StudioThemeTab.revertKey));
      await tester.pumpAndSettle();
      expect(previewFill(tester), AppColors.primaryFixed);
      expect(c.read(storedStudioThemeProvider), isNull);
    });
  });

  testWidgets('every language, a narrow phone, locked: ULTRAS fits', (
    tester,
  ) async {
    for (final locale in AppLocalizations.supportedLocales) {
      await pumpTab(
        tester,
        packs: const [],
        size: const Size(360, 900),
        locale: locale,
      );
      expect(find.byKey(StudioThemeTab.lockedHintKey), findsOneWidget);
      expect(tester.takeException(), isNull, reason: '$locale');
    }
  });

  testWidgets('no save yet: Your nation says so, Default still works', (
    tester,
  ) async {
    await pumpTab(tester, packs: themes, own: null);
    expect(
      find.text("Start a career to wear your nation's colours."),
      findsOneWidget,
    );
    expect(tester.takeException(), isNull);
  });

  for (final size in kTabletSizes) {
    testWidgets('tablet $size: the tab lays out beside the list', (
      tester,
    ) async {
      await pumpTab(
        tester,
        packs: const [],
        size: size,
        formFactor: FormFactor.tablet,
      );
      expect(find.byKey(StudioScreen.tabletLayoutKey), findsOneWidget);
      expect(find.byKey(StudioThemeTab.previewKey), findsOneWidget);
      expect(find.byKey(StudioThemeTab.applyKey), findsOneWidget);
      expect(tester.takeException(), isNull);
    });
  }
}
