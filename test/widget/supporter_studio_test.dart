import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/config/feature_flags.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/theme/app_colors.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/domain/services/entitlement/supporter_service.dart';
import 'package:fnm/features/hub/hub_screen.dart';
import 'package:fnm/features/settings/settings_screen.dart';
import 'package:fnm/features/share/share_card_kit.dart';
import 'package:fnm/features/studio/cards_providers.dart';
import 'package:fnm/features/studio/cards_tab.dart';
import 'package:fnm/features/studio/studio_screen.dart';
import 'package:fnm/features/studio/support_tab.dart';
import 'package:fnm/features/studio/supporter_tag.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:in_app_purchase/in_app_purchase.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fake_store.dart';
import '../helpers/pump_app.dart';
import '../helpers/seeded_save.dart' show kTabletSizes;

/// The Supporter Studio's Support tab: who can find it (Unlimited owners,
/// from Settings, and nobody else), the five pack tickets with and without
/// the store's prices, the test switches that stand in for the store, the
/// badge picker, the buy and restore flows, and the badge on every surface
/// it is drawn on.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  List<ProductDetails> allProducts() => [
    for (final p in SupporterPack.values)
      fakeProduct(p.productId, p.euroPrice, raw: p.euroCents / 100),
  ];

  /// The Studio on a phone (or a tablet at [size]) with a [FakeStore]
  /// selling [products], the player owning [owned]. [toggles]: the test
  /// switches stand in for the store.
  Future<FakeStore> pumpStudio(
    WidgetTester tester, {
    required bool toggles,
    List<ProductDetails>? products,
    Set<String> owned = const {},
    bool premium = true,
    Size size = const Size(390, 1600),
    FormFactor formFactor = FormFactor.phone,
    Locale? locale,
    List<Override> overrides = const [],
  }) async {
    final store = FakeStore()
      ..available = products != null
      ..products = products ?? const [];
    addTearDown(store.purchases.close);
    tester.view
      ..physicalSize = size
      ..devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpApp(
      Consumer(
        builder: (context, ref, _) {
          // Started once, as the app starts it.
          ref.watch(_init);
          return const StudioScreen();
        },
      ),
      locale: locale,
      overrides: [
        premiumUnlockedProvider.overrideWith((ref) => premium),
        formFactorProvider.overrideWithValue(formFactor),
        supporterPackTestTogglesProvider.overrideWithValue(toggles),
        supporterServiceProvider.overrideWith((ref) {
          final s = SupporterService(
            ref,
            iap: store,
            storeEntitlements: () async => owned,
            restoreTimeout: const Duration(milliseconds: 100),
          );
          ref.onDispose(s.dispose);
          return s;
        }),
        ...overrides,
      ],
    );
    await tester.pumpAndSettle();
    return store;
  }

  ProviderContainer containerOf(WidgetTester tester) =>
      ProviderScope.containerOf(tester.element(find.byType(StudioScreen)));

  Future<void> tapKey(WidgetTester tester, Key key) async {
    await tester.ensureVisible(find.byKey(key));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(key));
    await tester.pumpAndSettle();
  }

  group('visibility', () {
    testWidgets('without Unlimited, Settings has no Studio row at all', (
      tester,
    ) async {
      await tester.pumpApp(
        const SettingsScreen(),
        overrides: [premiumUnlockedProvider.overrideWith((ref) => false)],
      );
      await tester.pumpAndSettle();
      expect(find.byKey(StudioSettingsRow.rowKey), findsNothing);
      expect(find.text('Studio'), findsNothing);
      expect(find.textContaining('Supporter'), findsNothing);
    });

    testWidgets('back in 1.2.1: with Unlimited, Settings lists the Studio '
        'by default', (tester) async {
      expect(kSupporterStudio, isTrue);
      await tester.pumpApp(
        const SettingsScreen(),
        overrides: [premiumUnlockedProvider.overrideWith((ref) => true)],
      );
      await tester.pumpAndSettle();
      await tester.scrollUntilVisible(
        find.byKey(StudioSettingsRow.rowKey),
        200,
        scrollable: find.byType(Scrollable).first,
      );
      expect(find.byKey(StudioSettingsRow.rowKey), findsOneWidget);
    });

    testWidgets(
      'with Unlimited, Settings lists the Studio, no badge beside it',
      (
        tester,
      ) async {
        await tester.pumpApp(
          const SettingsScreen(),
          overrides: [
            supporterStudioEnabledProvider.overrideWithValue(true),
            premiumUnlockedProvider.overrideWith((ref) => true),
            supporterOwnedPacksProvider.overrideWithValue(const [
              SupporterPack.kits,
            ]),
          ],
        );
        await tester.pumpAndSettle();
        await tester.scrollUntilVisible(
          find.byKey(StudioSettingsRow.rowKey),
          200,
          scrollable: find.byType(Scrollable).first,
        );
        expect(find.byKey(StudioSettingsRow.rowKey), findsOneWidget);
        // The badge shows on the manager's card and share cards only.
        expect(
          find.byKey(SupporterTag.keyFor(SupporterPack.kits)),
          findsNothing,
        );
      },
    );

    testWidgets('a stray link without Unlimited finds an empty page', (
      tester,
    ) async {
      await pumpStudio(
        tester,
        toggles: true,
        premium: false,
        products: allProducts(),
      );
      expect(find.byType(SupporterTicket), findsNothing);
      expect(tester.takeException(), isNull);
    });
  });

  group('tickets, with the store', () {
    testWidgets('five tickets on sale, each with its own price and badge; '
        'no kits ticket (the designer is free), the manager pack instead', (
      tester,
    ) async {
      await pumpStudio(tester, toggles: false, products: allProducts());
      expect(find.byType(SupporterTicket), findsNWidgets(5));
      expect(find.text('€0.99'), findsNWidgets(5));
      expect(
        find.byKey(SupporterTicket.keyFor(SupporterPack.manager)),
        findsOneWidget,
      );
      expect(find.textContaining('€3'), findsNothing);
      expect(
        find.byKey(SupporterTicket.keyFor(SupporterPack.kits)),
        findsNothing,
      );
      for (final p in SupporterPack.sold) {
        expect(
          find.descendant(
            of: find.byKey(SupporterTicket.keyFor(p)),
            matching: find.byKey(SupporterTag.keyFor(p)),
          ),
          findsOneWidget,
        );
      }
      for (final badge in [
        'SUPPORTER',
        'ULTRAS',
        'COMMENTATOR',
        'COLLECTOR',
        'GAFFER',
      ]) {
        expect(
          find.descendant(
            of: find.byType(SupporterTag),
            matching: find.text(badge),
          ),
          findsOneWidget,
          reason: badge,
        );
      }
      expect(find.textContaining('INCLUDES'), findsNothing);
      expect(find.byType(Switch), findsNothing);
      expect(find.byKey(StudioSupportTab.testNoteKey), findsNothing);
      expect(find.byKey(StudioSupportTab.restoreKey), findsOneWidget);
      expect(find.text('MARTIN'), findsOneWidget);
      expect(find.text('PAY ONCE · KEEP FOREVER'), findsOneWidget);
      expect(find.byKey(StudioSupportTab.noPricesKey), findsNothing);
      expect(find.text('OWNED'), findsNothing);
    });

    testWidgets('without products: tickets unpriced, one quiet note', (
      tester,
    ) async {
      await pumpStudio(tester, toggles: false);
      expect(find.byType(SupporterTicket), findsNWidgets(5));
      expect(find.textContaining('€'), findsNothing);
      expect(find.byKey(StudioSupportTab.noPricesKey), findsOneWidget);
      expect(tester.takeException(), isNull);
    });

    testWidgets('one pack owned: only that ticket faded, serial, Owned', (
      tester,
    ) async {
      await pumpStudio(
        tester,
        toggles: false,
        products: allProducts(),
        owned: {SupporterPack.kits.productId},
      );
      expect(find.text('OWNED'), findsOneWidget);
      expect(find.textContaining('NO. '), findsOneWidget);
      expect(find.text('€0.99'), findsNWidgets(5));
      expect(
        find.ancestor(
          of: find.byKey(SupporterTicket.keyFor(SupporterPack.kits)),
          matching: find.byType(Opacity),
        ),
        findsOneWidget,
      );
      // One pack: no picker, nothing to choose.
      expect(find.byKey(StudioSupportTab.badgePickerKey), findsNothing);
      // The retired kits pack: its buyer keeps the stub and the badge, told
      // the designer is free now.
      expect(
        find.textContaining(
          'Retired pack: the kit designer is now free for everyone.',
          findRichText: true,
        ),
        findsOneWidget,
      );
    });
  });

  group('buying', () {
    testWidgets('success: the thank-you, then only that ticket is owned', (
      tester,
    ) async {
      final store = await pumpStudio(
        tester,
        toggles: false,
        products: allProducts(),
      );
      await tapKey(tester, SupporterTicket.stubKeyFor(SupporterPack.broadcast));
      expect(store.bought, [SupporterPack.broadcast.productId]);
      store.emit(SupporterPack.broadcast.productId, PurchaseStatus.purchased);
      await tester.pumpAndSettle();
      expect(find.byKey(StudioSupportTab.thanksKey), findsOneWidget);
      expect(find.text('THANK YOU'), findsOneWidget);
      // Independent packs: nothing else comes with it.
      expect(find.text('OWNED'), findsOneWidget);
      await tapKey(tester, StudioSupportTab.thanksDoneKey);
      expect(find.byKey(StudioSupportTab.thanksKey), findsNothing);
    });

    testWidgets('cancel: nothing changes, nothing is said', (tester) async {
      final store = await pumpStudio(
        tester,
        toggles: false,
        products: allProducts(),
      );
      await tapKey(tester, SupporterTicket.stubKeyFor(SupporterPack.cards));
      store.emit(SupporterPack.cards.productId, PurchaseStatus.canceled);
      await tester.pumpAndSettle();
      expect(find.byKey(StudioSupportTab.thanksKey), findsNothing);
      expect(find.byKey(StudioSupportTab.errorKey), findsNothing);
      expect(find.text('OWNED'), findsNothing);
    });

    testWidgets('error: one line saying so', (tester) async {
      final store = await pumpStudio(
        tester,
        toggles: false,
        products: allProducts(),
      );
      await tapKey(tester, SupporterTicket.stubKeyFor(SupporterPack.supporter));
      store.emit(SupporterPack.supporter.productId, PurchaseStatus.error);
      await tester.pumpAndSettle();
      expect(find.byKey(StudioSupportTab.errorKey), findsOneWidget);
      expect(find.text("The purchase didn't go through."), findsOneWidget);
      expect(find.byKey(StudioSupportTab.thanksKey), findsNothing);
    });

    testWidgets('restore: replays, owned, no thank-you', (tester) async {
      final store = await pumpStudio(
        tester,
        toggles: false,
        products: allProducts(),
      );
      await tapKey(tester, StudioSupportTab.restoreKey);
      expect(store.restores, 1);
      store
        ..emit(SupporterPack.themes.productId, PurchaseStatus.restored)
        ..emit(SupporterPack.kits.productId, PurchaseStatus.restored);
      await tester.pumpAndSettle();
      expect(find.text('OWNED'), findsNWidgets(2));
      expect(find.byKey(StudioSupportTab.thanksKey), findsNothing);
      await tester.pump(const Duration(milliseconds: 200));
    });

    testWidgets('restore with nothing to restore says so', (tester) async {
      await pumpStudio(tester, toggles: false, products: allProducts());
      await tapKey(tester, StudioSupportTab.restoreKey);
      await tester.pump(const Duration(milliseconds: 200));
      expect(
        find.text('No tickets to restore for this store account.'),
        findsOneWidget,
      );
    });
  });

  group('the test switches', () {
    testWidgets('five tickets, each with its list price and an Off switch; '
        'no store, no restore', (tester) async {
      await pumpStudio(tester, toggles: true);
      expect(find.byType(SupporterTicket), findsNWidgets(5));
      expect(find.byType(Switch), findsNWidgets(5));
      expect(find.text('OFF'), findsNWidgets(5));
      expect(find.text('€0.99'), findsNWidgets(5));
      expect(find.byKey(StudioSupportTab.testNoteKey), findsOneWidget);
      expect(find.byKey(StudioSupportTab.restoreKey), findsNothing);
      expect(find.byKey(StudioSupportTab.noPricesKey), findsNothing);
      expect(tester.takeException(), isNull);
    });

    testWidgets('On grants the pack, Off revokes it, and it is kept', (
      tester,
    ) async {
      await pumpStudio(tester, toggles: true);
      final c = containerOf(tester);
      await tapKey(tester, SupporterTicket.toggleKeyFor(SupporterPack.cards));
      expect(c.read(supporterOwnedPacksProvider), [SupporterPack.cards]);
      expect(c.read(supporterPerksProvider).legendCards, isTrue);
      expect(c.read(supporterBadgeProvider), SupporterPack.cards);
      expect(find.text('ON'), findsOneWidget);
      expect(find.textContaining('NO. '), findsOneWidget);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getStringList('supporter.testPacks'), ['cards']);

      await tapKey(tester, SupporterTicket.toggleKeyFor(SupporterPack.cards));
      expect(c.read(supporterOwnedPacksProvider), isEmpty);
      expect(c.read(supporterPerksProvider).legendCards, isFalse);
      expect(prefs.getStringList('supporter.testPacks'), isEmpty);
    });

    testWidgets('a kept switch is on at the next launch', (tester) async {
      SharedPreferences.setMockInitialValues({
        'supporter.testPacks': ['cards', 'themes'],
      });
      await pumpStudio(tester, toggles: true);
      expect(containerOf(tester).read(supporterOwnedPacksProvider), [
        SupporterPack.cards,
        SupporterPack.themes,
      ]);
      expect(find.text('ON'), findsNWidgets(2));
      expect(
        tester
            .widget<Switch>(
              find.byKey(SupporterTicket.toggleKeyFor(SupporterPack.cards)),
            )
            .value,
        isTrue,
      );
    });

    testWidgets('a switched-on pack opens its tab', (tester) async {
      await pumpStudio(
        tester,
        toggles: true,
        overrides: [studioCardPoolProvider.overrideWith((ref) async => null)],
      );
      final c = containerOf(tester);
      expect(c.read(supporterPerksProvider).legendCards, isFalse);
      await tapKey(tester, SupporterTicket.toggleKeyFor(SupporterPack.cards));
      expect(c.read(supporterPerksProvider).legendCards, isTrue);
    });
  });

  group('the badge picker', () {
    testWidgets('two packs: the newest shown; a tap picks the other, kept', (
      tester,
    ) async {
      await pumpStudio(tester, toggles: true);
      final c = containerOf(tester);
      await tapKey(tester, SupporterTicket.toggleKeyFor(SupporterPack.themes));
      expect(find.byKey(StudioSupportTab.badgePickerKey), findsNothing);
      await tapKey(
        tester,
        SupporterTicket.toggleKeyFor(SupporterPack.broadcast),
      );
      expect(find.byKey(StudioSupportTab.badgePickerKey), findsOneWidget);
      expect(find.text('YOUR BADGE'), findsOneWidget);
      expect(c.read(supporterBadgeProvider), SupporterPack.broadcast);
      for (final p in SupporterPack.values) {
        final owned = p == SupporterPack.themes || p == SupporterPack.broadcast;
        expect(
          find.byKey(StudioSupportTab.badgeKey(p)),
          owned ? findsOneWidget : findsNothing,
        );
      }

      await tapKey(tester, StudioSupportTab.badgeKey(SupporterPack.themes));
      expect(c.read(supporterBadgeProvider), SupporterPack.themes);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getString('supporter.badge'), 'themes');

      // Switching the picked pack off falls back to the one still owned.
      await tapKey(tester, SupporterTicket.toggleKeyFor(SupporterPack.themes));
      expect(c.read(supporterBadgeProvider), SupporterPack.broadcast);
      expect(find.byKey(StudioSupportTab.badgePickerKey), findsNothing);
    });

    testWidgets('the picked badge is read back at launch', (tester) async {
      SharedPreferences.setMockInitialValues({
        'supporter.testPacks': ['supporter', 'kits', 'cards'],
        'supporter.badge': 'supporter',
      });
      await pumpStudio(tester, toggles: true);
      expect(
        containerOf(tester).read(supporterBadgeProvider),
        SupporterPack.supporter,
      );
      expect(find.byKey(StudioSupportTab.badgePickerKey), findsOneWidget);
    });
  });

  testWidgets('a long language still fits on a narrow phone', (tester) async {
    SharedPreferences.setMockInitialValues({
      'supporter.testPacks': ['kits', 'broadcast', 'cards'],
    });
    for (final code in ['cs', 'de', 'fr', 'ru', 'ar', 'el', 'hi', 'vi', 'fa']) {
      for (final toggles in [true, false]) {
        await pumpStudio(
          tester,
          toggles: toggles,
          products: allProducts(),
          size: const Size(360, 2000),
          locale: Locale(code),
        );
        expect(tester.takeException(), isNull, reason: '$code $toggles');
      }
    }
  });

  testWidgets('a long pack name stays whole on its ticket (cs, 320 px)', (
    tester,
  ) async {
    await pumpStudio(
      tester,
      toggles: false,
      products: allProducts(),
      size: const Size(320, 2000),
      locale: const Locale('cs'),
    );
    final name = find.text('PODPOROVATEL');
    expect(name, findsWidgets);
    for (final e in name.evaluate()) {
      final p = e.renderObject! as RenderParagraph;
      expect(p.didExceedMaxLines, isFalse);
    }
    expect(tester.takeException(), isNull);
  });

  testWidgets('every tab is live and listed; Cards opens its own page', (
    tester,
  ) async {
    expect(kStudioLiveTabs, StudioTab.values.toSet());
    expect(studioVisibleTabs, StudioTab.values);
    await pumpStudio(
      tester,
      toggles: true,
      overrides: [studioCardPoolProvider.overrideWith((ref) async => null)],
    );
    await tester.tap(find.byKey(StudioScreen.tabKey(StudioTab.cards)));
    await tester.pumpAndSettle();
    expect(find.byType(StudioCardsTab), findsOneWidget);
    expect(find.byType(SupporterTicket), findsNothing);
  });

  for (final size in kTabletSizes) {
    testWidgets('tablet $size: tabs on the left, tickets on the right', (
      tester,
    ) async {
      SharedPreferences.setMockInitialValues({
        'supporter.testPacks': ['themes', 'kits'],
      });
      await pumpStudio(
        tester,
        toggles: true,
        size: size,
        formFactor: FormFactor.tablet,
      );
      expect(find.byKey(StudioScreen.tabletLayoutKey), findsOneWidget);
      expect(find.byType(SupporterTicket), findsWidgets);
      expect(tester.takeException(), isNull);
    });
  }

  group('the badge', () {
    Widget host(Widget child) => MaterialApp(
      theme: AppTheme.theme,
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(body: Center(child: child)),
    );

    const colours = {
      SupporterPack.supporter: AppColors.medalBronze,
      SupporterPack.themes: AppColors.badgeUltras,
      SupporterPack.broadcast: AppColors.badgeCommentator,
      SupporterPack.kits: AppColors.badgeKitman,
      SupporterPack.cards: AppColors.badgeCollector,
      SupporterPack.manager: AppColors.badgeGaffer,
    };
    const names = {
      SupporterPack.supporter: 'SUPPORTER',
      SupporterPack.themes: 'ULTRAS',
      SupporterPack.broadcast: 'COMMENTATOR',
      SupporterPack.kits: 'KITMAN',
      SupporterPack.cards: 'COLLECTOR',
      SupporterPack.manager: 'GAFFER',
    };

    testWidgets('one solid colour and name per pack, nothing for none', (
      tester,
    ) async {
      for (final p in SupporterPack.values) {
        await tester.pumpWidget(host(SupporterTag(p)));
        final box = tester.widget<Container>(
          find.byKey(SupporterTag.keyFor(p)),
        );
        expect(box.color, colours[p]);
        expect(box.decoration, isNull, reason: 'solid, no gradient');
        expect(find.text(names[p]!), findsOneWidget);
      }
      await tester.pumpWidget(host(const SupporterTag(null)));
      expect(find.byType(Text), findsNothing);
    });

    test('six distinct colours', () {
      expect(colours.values.toSet(), hasLength(6));
      for (final p in SupporterPack.values) {
        expect(supporterMetal(p), colours[p]);
      }
    });

    for (final p in SupporterPack.values) {
      test('${names[p]}: the ink reads on its colour (4.5:1 or better)', () {
        final a = supporterMetal(p).computeLuminance();
        final b = supporterInk(p).computeLuminance();
        final ratio = (a > b)
            ? (a + 0.05) / (b + 0.05)
            : (b + 0.05) / (a + 0.05);
        expect(ratio, greaterThanOrEqualTo(4.5), reason: p.name);
      });
    }

    testWidgets('in the hub header, beside the name, whichever badge', (
      tester,
    ) async {
      Widget header(SupporterPack? p) => host(
        SizedBox(
          width: 358,
          child: HubHeader(
            code: 'VIE',
            nationName: 'Vietnam',
            managerName: 'jak',
            date: '6 Oct 2026',
            rank: 98,
            movement: 0,
            supporter: p,
          ),
        ),
      );
      await tester.pumpWidget(header(null));
      expect(find.byType(SupporterTag), findsNothing);
      expect(find.text('jak · 6 Oct 2026'), findsOneWidget);
      for (final p in SupporterPack.values) {
        await tester.pumpWidget(header(p));
        expect(find.byKey(SupporterTag.keyFor(p)), findsOneWidget);
        expect(tester.takeException(), isNull, reason: p.name);
      }
    });

    testWidgets('on a share card, from the scope', (tester) async {
      Widget card(SupporterPack? p) => host(
        FittedBox(
          child: SizedBox(
            width: 1080,
            child: SupporterTagScope(
              pack: p,
              child: const ShareWatermark(format: ShareFormat.square),
            ),
          ),
        ),
      );
      await tester.pumpWidget(card(null));
      expect(find.byType(SupporterTag), findsNothing);
      expect(find.text('SUPPORTER'), findsNothing);
      await tester.pumpWidget(card(SupporterPack.supporter));
      expect(find.text('SUPPORTER'), findsOneWidget);
      await tester.pumpWidget(card(SupporterPack.broadcast));
      expect(find.text('COMMENTATOR'), findsOneWidget);
    });
  });
}

/// Starts the overridden service once, as `FnmApp` does at launch.
final _init = FutureProvider<void>(
  (ref) => ref.read(supporterServiceProvider).init(),
);
