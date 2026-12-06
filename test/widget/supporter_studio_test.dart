import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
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

/// The Supporter Studio's first stage: who can find it (Unlimited owners,
/// from Settings, and nobody else), the three tickets with and without the
/// store's prices, the buy and restore flows, and the tag on every surface
/// it is drawn on.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  List<ProductDetails> allProducts() => [
    fakeProduct(SupporterProducts.tier1, '€0.99'),
    fakeProduct(SupporterProducts.tier2, '€1.99', raw: 1.99),
    fakeProduct(SupporterProducts.tier3, '€3.99', raw: 3.99),
  ];

  /// The Studio on a phone (or a tablet at [size]) with a [FakeStore]
  /// selling [products], the player owning [owned].
  Future<FakeStore> pumpStudio(
    WidgetTester tester, {
    List<ProductDetails>? products,
    Set<String> owned = const {},
    bool premium = true,
    Size size = const Size(390, 900),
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

    testWidgets('with Unlimited, Settings lists the Studio, tag beside it', (
      tester,
    ) async {
      await tester.pumpApp(
        const SettingsScreen(),
        overrides: [
          premiumUnlockedProvider.overrideWith((ref) => true),
          supporterOwnedProductsProvider.overrideWith(
            (ref) => {SupporterProducts.tier2},
          ),
        ],
      );
      await tester.pumpAndSettle();
      await tester.scrollUntilVisible(
        find.byKey(StudioSettingsRow.rowKey),
        200,
        scrollable: find.byType(Scrollable).first,
      );
      expect(find.byKey(StudioSettingsRow.rowKey), findsOneWidget);
      expect(
        find.byKey(SupporterTag.keyFor(SupporterTier.fan)),
        findsOneWidget,
      );
    });

    testWidgets('a stray link without Unlimited finds an empty page', (
      tester,
    ) async {
      await pumpStudio(tester, premium: false, products: allProducts());
      expect(find.byType(SupporterTicket), findsNothing);
      expect(tester.takeException(), isNull);
    });
  });

  group('tickets', () {
    testWidgets('with products: three tickets, each with its price', (
      tester,
    ) async {
      await pumpStudio(tester, products: allProducts());
      expect(find.byType(SupporterTicket), findsNWidgets(3));
      expect(find.text('€0.99'), findsOneWidget);
      expect(find.text('€1.99'), findsOneWidget);
      expect(find.text('€3.99'), findsOneWidget);
      expect(find.text('MARTIN'), findsOneWidget);
      expect(find.text('PAY ONCE · KEEP FOREVER'), findsOneWidget);
      expect(find.byKey(StudioSupportTab.noPricesKey), findsNothing);
      expect(find.text('OWNED'), findsNothing);
    });

    testWidgets('without products: tickets unpriced, one quiet note', (
      tester,
    ) async {
      await pumpStudio(tester);
      expect(find.byType(SupporterTicket), findsNWidgets(3));
      expect(find.textContaining('€'), findsNothing);
      expect(find.byKey(StudioSupportTab.noPricesKey), findsOneWidget);
      expect(tester.takeException(), isNull);
    });

    testWidgets('Supporter owned: that ticket faded, serial and Owned', (
      tester,
    ) async {
      await pumpStudio(
        tester,
        products: allProducts(),
        owned: {SupporterProducts.tier1},
      );
      expect(find.text('OWNED'), findsOneWidget);
      expect(find.textContaining('NO. '), findsOneWidget);
      expect(find.text('€0.99'), findsNothing);
      expect(find.text('€1.99'), findsOneWidget);
      expect(
        find.ancestor(
          of: find.byKey(SupporterTicket.keyFor(SupporterTier.supporter)),
          matching: find.byType(Opacity),
        ),
        findsOneWidget,
      );
    });

    testWidgets('Legend owned: every ticket is held', (tester) async {
      await pumpStudio(
        tester,
        products: allProducts(),
        owned: {SupporterProducts.tier3},
      );
      expect(find.text('OWNED'), findsNWidgets(3));
      expect(find.textContaining('€'), findsNothing);
    });

    testWidgets('a long language still fits on a narrow phone', (tester) async {
      for (final code in ['cs', 'de', 'fr', 'ru', 'ar']) {
        await pumpStudio(
          tester,
          products: allProducts(),
          size: const Size(360, 1100),
          locale: Locale(code),
        );
        expect(tester.takeException(), isNull, reason: code);
      }
    });
  });

  group('buying', () {
    testWidgets('success: the thank-you, then the ticket is owned', (
      tester,
    ) async {
      final store = await pumpStudio(tester, products: allProducts());
      await tester.tap(
        find.byKey(SupporterTicket.stubKeyFor(SupporterTier.fan)),
      );
      await tester.pump();
      expect(store.bought, [SupporterProducts.tier2]);
      store.emit(SupporterProducts.tier2, PurchaseStatus.purchased);
      await tester.pumpAndSettle();
      expect(find.byKey(StudioSupportTab.thanksKey), findsOneWidget);
      expect(find.text('THANK YOU'), findsOneWidget);
      // Fan includes Supporter: both are held now.
      expect(find.text('OWNED'), findsNWidgets(2));
      await tester.tap(find.byKey(StudioSupportTab.thanksDoneKey));
      await tester.pumpAndSettle();
      expect(find.byKey(StudioSupportTab.thanksKey), findsNothing);
    });

    testWidgets('cancel: nothing changes, nothing is said', (tester) async {
      final store = await pumpStudio(tester, products: allProducts());
      await tester.tap(
        find.byKey(SupporterTicket.stubKeyFor(SupporterTier.legend)),
      );
      await tester.pump();
      store.emit(SupporterProducts.tier3, PurchaseStatus.canceled);
      await tester.pumpAndSettle();
      expect(find.byKey(StudioSupportTab.thanksKey), findsNothing);
      expect(find.byKey(StudioSupportTab.errorKey), findsNothing);
      expect(find.text('OWNED'), findsNothing);
    });

    testWidgets('error: one line saying so', (tester) async {
      final store = await pumpStudio(tester, products: allProducts());
      await tester.tap(
        find.byKey(SupporterTicket.stubKeyFor(SupporterTier.supporter)),
      );
      await tester.pump();
      store.emit(SupporterProducts.tier1, PurchaseStatus.error);
      await tester.pumpAndSettle();
      expect(find.byKey(StudioSupportTab.errorKey), findsOneWidget);
      expect(find.text("The purchase didn't go through."), findsOneWidget);
      expect(find.byKey(StudioSupportTab.thanksKey), findsNothing);
    });

    testWidgets('restore: replays, owned, no thank-you', (tester) async {
      final store = await pumpStudio(tester, products: allProducts());
      await tester.tap(find.byKey(StudioSupportTab.restoreKey));
      await tester.pump();
      expect(store.restores, 1);
      store.emit(SupporterProducts.tier3, PurchaseStatus.restored);
      await tester.pumpAndSettle();
      expect(find.text('OWNED'), findsNWidgets(3));
      expect(find.byKey(StudioSupportTab.thanksKey), findsNothing);
      await tester.pump(const Duration(milliseconds: 200));
    });

    testWidgets('restore with nothing to restore says so', (tester) async {
      await pumpStudio(tester, products: allProducts());
      await tester.tap(find.byKey(StudioSupportTab.restoreKey));
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 200));
      expect(
        find.text('No tickets to restore for this store account.'),
        findsOneWidget,
      );
    });
  });

  testWidgets('every tab is live and listed; Cards opens its own page', (
    tester,
  ) async {
    expect(kStudioLiveTabs, StudioTab.values.toSet());
    expect(studioVisibleTabs, StudioTab.values);
    await pumpStudio(
      tester,
      products: allProducts(),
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
      await pumpStudio(
        tester,
        products: allProducts(),
        size: size,
        formFactor: FormFactor.tablet,
      );
      expect(find.byKey(StudioScreen.tabletLayoutKey), findsOneWidget);
      expect(find.byType(SupporterTicket), findsNWidgets(3));
      expect(tester.takeException(), isNull);
    });
  }

  group('the tag', () {
    Widget host(Widget child) => MaterialApp(
      theme: AppTheme.theme,
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(body: Center(child: child)),
    );

    testWidgets('one metal per tier, nothing for none', (tester) async {
      final metals = {
        SupporterTier.supporter: AppColors.medalBronze,
        SupporterTier.fan: AppColors.medalSilver,
        SupporterTier.legend: AppColors.medalGold,
      };
      for (final e in metals.entries) {
        await tester.pumpWidget(host(SupporterTag(e.key)));
        final box = tester.widget<Container>(
          find.byKey(SupporterTag.keyFor(e.key)),
        );
        expect(box.color, e.value);
      }
      expect(find.text('LEGEND'), findsOneWidget);
      await tester.pumpWidget(host(const SupporterTag(SupporterTier.none)));
      expect(find.byType(Text), findsNothing);
    });

    test('the ink reads on every metal (4.5:1 or better)', () {
      double lum(Color c) => c.computeLuminance();
      for (final t in [
        SupporterTier.supporter,
        SupporterTier.fan,
        SupporterTier.legend,
      ]) {
        final a = lum(supporterMetal(t));
        final b = lum(supporterInk(t));
        final ratio = (a + 0.05) / (b + 0.05);
        expect(ratio, greaterThanOrEqualTo(4.5), reason: '$t');
      }
    });

    testWidgets('in the hub header, beside the name', (tester) async {
      Widget header(SupporterTier t) => host(
        SizedBox(
          width: 358,
          child: HubHeader(
            code: 'VIE',
            nationName: 'Vietnam',
            managerName: 'jak',
            date: '6 Oct 2026',
            rank: 98,
            movement: 0,
            supporter: t,
          ),
        ),
      );
      await tester.pumpWidget(header(SupporterTier.none));
      expect(find.byType(SupporterTag), findsNothing);
      expect(find.text('jak · 6 Oct 2026'), findsOneWidget);
      await tester.pumpWidget(header(SupporterTier.legend));
      expect(
        find.byKey(SupporterTag.keyFor(SupporterTier.legend)),
        findsOneWidget,
      );
      expect(tester.takeException(), isNull);
    });

    testWidgets('on a share card, from the scope', (tester) async {
      Widget card(SupporterTier t) => host(
        FittedBox(
          child: SizedBox(
            width: 1080,
            child: SupporterTagScope(
              tier: t,
              child: const ShareWatermark(format: ShareFormat.square),
            ),
          ),
        ),
      );
      await tester.pumpWidget(card(SupporterTier.none));
      expect(find.byType(SupporterTag), findsNothing);
      expect(find.text('SUPPORTER'), findsNothing);
      await tester.pumpWidget(card(SupporterTier.supporter));
      expect(find.text('SUPPORTER'), findsOneWidget);
    });
  });
}

/// Starts the overridden service once, as `FnmApp` does at launch.
final _init = FutureProvider<void>(
  (ref) => ref.read(supporterServiceProvider).init(),
);
