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
/// from Settings, and nobody else), the three pack tickets with and without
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
        // As sold: the temporary gift (kPressPackUnlocked) off.
        pressPackUnlockedProvider.overrideWithValue(false),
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

    testWidgets('on in 1.2.2: with Unlimited, Settings lists the Studio '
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
    testWidgets('four tickets on sale (broadcast, cards, manager, press), each '
        'with its own price and badge; no retired pack offered', (
      tester,
    ) async {
      await pumpStudio(tester, toggles: false, products: allProducts());
      expect(find.byType(SupporterTicket), findsNWidgets(4));
      expect(find.text('€0.99'), findsNWidgets(4));
      // In Studio order.
      final tops = [
        for (final p in SupporterPack.sold)
          tester.getTopLeft(find.byKey(SupporterTicket.keyFor(p))).dy,
      ];
      expect(tops, [...tops]..sort());
      for (final p in SupporterPack.retired) {
        expect(find.byKey(SupporterTicket.keyFor(p)), findsNothing);
      }
      // No copy about the retired packs.
      expect(find.text('SUPPORTER'), findsNothing);
      expect(find.text('ULTRAS'), findsNothing);
      expect(find.text('KITMAN'), findsNothing);
      expect(find.textContaining('colour theme'), findsNothing);
      expect(find.textContaining('Retired'), findsNothing);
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
        'COMMENTATOR',
        'COLLECTOR',
        'GAFFER',
        'SPOKESPERSON',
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
      expect(find.byType(SupporterTicket), findsNWidgets(4));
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
        owned: {SupporterPack.cards.productId},
      );
      expect(find.text('OWNED'), findsOneWidget);
      expect(find.textContaining('NO. '), findsOneWidget);
      expect(find.text('€0.99'), findsNWidgets(3));
      expect(
        find.ancestor(
          of: find.byKey(SupporterTicket.keyFor(SupporterPack.cards)),
          matching: find.byType(Opacity),
        ),
        findsOneWidget,
      );
      // One pack: no picker, nothing to choose.
      expect(find.byKey(StudioSupportTab.badgePickerKey), findsNothing);
    });

    for (final retired in [SupporterPack.supporter, SupporterPack.themes]) {
      testWidgets('an old ${retired.name} purchase: no ticket, but its badge '
          'is kept and shown', (tester) async {
        await pumpStudio(
          tester,
          toggles: false,
          products: allProducts(),
          owned: {retired.productId},
        );
        final c = containerOf(tester);
        expect(c.read(supporterOwnedPacksProvider), [retired]);
        expect(c.read(supporterBadgeProvider), retired);
        expect(find.byKey(SupporterTicket.keyFor(retired)), findsNothing);
        expect(find.byType(SupporterTicket), findsNWidgets(4));
        expect(find.text('OWNED'), findsNothing);
        // The picker shows the badge the buyer keeps.
        expect(find.byKey(StudioSupportTab.badgePickerKey), findsOneWidget);
        expect(find.byKey(StudioSupportTab.badgeKey(retired)), findsOneWidget);
        expect(
          find.descendant(
            of: find.byKey(StudioSupportTab.badgeKey(retired)),
            matching: find.byKey(SupporterTag.keyFor(retired)),
          ),
          findsOneWidget,
        );
      });
    }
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
      await tapKey(tester, SupporterTicket.stubKeyFor(SupporterPack.manager));
      store.emit(SupporterPack.manager.productId, PurchaseStatus.error);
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
        ..emit(SupporterPack.supporter.productId, PurchaseStatus.restored)
        ..emit(SupporterPack.cards.productId, PurchaseStatus.restored);
      await tester.pumpAndSettle();
      // The pack on sale turns to Owned; the retired ones are restored
      // too, their badges in the picker.
      expect(find.text('OWNED'), findsOneWidget);
      expect(containerOf(tester).read(supporterOwnedPacksProvider), [
        SupporterPack.themes,
        SupporterPack.supporter,
        SupporterPack.cards,
      ]);
      for (final p in [SupporterPack.themes, SupporterPack.supporter]) {
        expect(find.byKey(StudioSupportTab.badgeKey(p)), findsOneWidget);
      }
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
    testWidgets('four tickets, each with its list price and an Off switch; '
        'no store, no restore', (tester) async {
      await pumpStudio(tester, toggles: true);
      expect(find.byType(SupporterTicket), findsNWidgets(4));
      expect(find.byType(Switch), findsNWidgets(4));
      expect(find.text('OFF'), findsNWidgets(4));
      expect(find.text('€0.99'), findsNWidgets(4));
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
        'supporter.testPacks': ['cards', 'manager'],
      });
      await pumpStudio(tester, toggles: true);
      expect(containerOf(tester).read(supporterOwnedPacksProvider), [
        SupporterPack.cards,
        SupporterPack.manager,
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
      await tapKey(tester, SupporterTicket.toggleKeyFor(SupporterPack.cards));
      expect(find.byKey(StudioSupportTab.badgePickerKey), findsNothing);
      await tapKey(
        tester,
        SupporterTicket.toggleKeyFor(SupporterPack.broadcast),
      );
      expect(find.byKey(StudioSupportTab.badgePickerKey), findsOneWidget);
      expect(find.text('YOUR BADGE'), findsOneWidget);
      expect(c.read(supporterBadgeProvider), SupporterPack.broadcast);
      for (final p in SupporterPack.values) {
        final owned = p == SupporterPack.cards || p == SupporterPack.broadcast;
        expect(
          find.byKey(StudioSupportTab.badgeKey(p)),
          owned ? findsOneWidget : findsNothing,
        );
      }

      await tapKey(tester, StudioSupportTab.badgeKey(SupporterPack.cards));
      expect(c.read(supporterBadgeProvider), SupporterPack.cards);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getString('supporter.badge'), 'cards');

      // Switching the picked pack off falls back to the one still owned.
      await tapKey(tester, SupporterTicket.toggleKeyFor(SupporterPack.cards));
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

  testWidgets('the Support tab opens on what the Studio is: symbolic, '
      'visuals only, in a silver-lined panel above everything', (
    tester,
  ) async {
    for (final (code, text) in [
      (
        'en',
        'Want to support the game beyond Unlimited? This is a symbolic '
            'studio: it changes nothing in the game, it only adds visuals.',
      ),
      (
        'cs',
        'Chcete hru podpořit i po Unlimited? Tohle je symbolické studio: '
            'hru nijak nemění, jen přidává vizuály.',
      ),
    ]) {
      await pumpStudio(
        tester,
        toggles: false,
        products: allProducts(),
        size: const Size(360, 2000),
        locale: Locale(code),
      );
      final blurb = find.byKey(StudioSupportTab.blurbKey);
      expect(blurb, findsOneWidget, reason: code);
      expect(
        find.descendant(of: blurb, matching: find.text(text)),
        findsOneWidget,
        reason: code,
      );
      // First on the page: above every ticket.
      final top = tester.getRect(blurb).bottom;
      for (final p in SupporterPack.sold) {
        expect(
          tester.getTopLeft(find.byKey(SupporterTicket.keyFor(p))).dy,
          greaterThan(top),
        );
      }
      final box = tester.widget<Container>(blurb).decoration! as BoxDecoration;
      expect(box.border, Border.all(color: AppColors.ySilverMuted));
      expect(tester.takeException(), isNull, reason: code);
    }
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
    final name = find.text('PŘENOS');
    expect(name, findsWidgets);
    for (final e in name.evaluate()) {
      final p = e.renderObject! as RenderParagraph;
      expect(p.didExceedMaxLines, isFalse);
    }
    expect(tester.takeException(), isNull);
  });

  testWidgets('the shop fits 320 px in every language', (tester) async {
    for (final locale in AppLocalizations.supportedLocales) {
      await tester.pumpWidget(const SizedBox());
      await pumpStudio(
        tester,
        toggles: false,
        products: allProducts(),
        size: const Size(320, 2400),
        locale: locale,
      );
      expect(tester.takeException(), isNull, reason: '$locale');
    }
  });

  testWidgets('every tab is live and listed; Cards opens its own page', (
    tester,
  ) async {
    expect(kStudioLiveTabs, StudioTab.values.toSet());
    expect(studioVisibleTabs, StudioTab.values);
    // Exactly five: the Theme and Kits tabs are gone.
    expect(StudioTab.values, const [
      StudioTab.support,
      StudioTab.broadcast,
      StudioTab.cards,
      StudioTab.manager,
      StudioTab.press,
    ]);
    await pumpStudio(
      tester,
      toggles: true,
      overrides: [studioCardPoolProvider.overrideWith((ref) async => null)],
    );
    for (final t in StudioTab.values) {
      expect(find.byKey(StudioScreen.tabKey(t)), findsOneWidget);
    }
    expect(find.text('THEME'), findsNothing);
    expect(find.text('KITS'), findsNothing);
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

    const names = {
      SupporterPack.supporter: 'SUPPORTER',
      SupporterPack.themes: 'ULTRAS',
      SupporterPack.broadcast: 'COMMENTATOR',
      SupporterPack.kits: 'KITMAN',
      SupporterPack.cards: 'COLLECTOR',
      SupporterPack.manager: 'GAFFER',
      SupporterPack.press: 'SPOKESPERSON',
    };

    testWidgets('flat silver with its name per pack, nothing for none', (
      tester,
    ) async {
      for (final p in SupporterPack.values) {
        await tester.pumpWidget(host(SupporterTag(p)));
        final box = tester.widget<Container>(
          find.byKey(SupporterTag.keyFor(p)),
        );
        final d = box.decoration! as BoxDecoration;
        expect(d.color, AppColors.ySilver);
        expect(d.gradient, isNull, reason: 'flat, no gradient');
        expect(d.border, Border.all(color: AppColors.ySilverPressed));
        final text = tester.widget<Text>(find.text(names[p]!));
        expect(text.style!.color, AppColors.surfaceContainerLowest);
      }
      await tester.pumpWidget(host(const SupporterTag(null)));
      expect(find.byType(Text), findsNothing);
    });

    test('the ink reads on the silver (4.5:1 or better)', () {
      final a = supporterSilver.computeLuminance();
      final b = supporterSilverInk.computeLuminance();
      expect((a + 0.05) / (b + 0.05), greaterThanOrEqualTo(4.5));
    });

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
