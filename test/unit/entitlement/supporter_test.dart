import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/domain/services/entitlement/supporter_service.dart';
import 'package:in_app_purchase/in_app_purchase.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/fake_store.dart';

/// The Supporter Studio's entitlement: which tier a set of owned tickets
/// makes (cumulative), what each tier unlocks, and the store flows that
/// change it.
void main() {
  group('tier derivation', () {
    test('nothing owned is no tier', () {
      expect(tierFromOwned(const []), SupporterTier.none);
      expect(tierFromOwned(const ['com.fnm.fnm.premium']), SupporterTier.none);
    });

    test('each ticket alone is its own tier', () {
      expect(
        tierFromOwned(const [SupporterProducts.tier1]),
        SupporterTier.supporter,
      );
      expect(tierFromOwned(const [SupporterProducts.tier2]), SupporterTier.fan);
      expect(
        tierFromOwned(const [SupporterProducts.tier3]),
        SupporterTier.legend,
      );
    });

    test('the highest ticket owned wins, whatever else is owned', () {
      expect(
        tierFromOwned(const [
          SupporterProducts.tier3,
          SupporterProducts.tier1,
          'com.fnm.fnm.premium',
        ]),
        SupporterTier.legend,
      );
      expect(
        tierFromOwned(const [SupporterProducts.tier1, SupporterProducts.tier2]),
        SupporterTier.fan,
      );
    });

    test('ids and tiers map both ways', () {
      for (final id in SupporterProducts.all) {
        expect(SupporterProducts.idOf(SupporterProducts.tierOf(id)!), id);
      }
      expect(SupporterProducts.idOf(SupporterTier.none), isNull);
      expect(SupporterProducts.all.toSet(), hasLength(3));
    });
  });

  group('perks are cumulative', () {
    test('no tier unlocks nothing', () {
      expect(SupporterPerks.none.unlocked, isEmpty);
      expect(SupporterPerks.none.cardFrames, isEmpty);
      expect(SupporterPerks.none.kitSavedSetSlots, 0);
      expect(SupporterPerks.none.canUseNationTheme(1, ownNationId: 1), isFalse);
    });

    test('Supporter: tag, legend cards, own theme, kit colours', () {
      const p = SupporterPerks(SupporterTier.supporter);
      expect(p.showsTag, isTrue);
      expect(p.legendCards, isTrue);
      expect(p.canUseOwnNationTheme, isTrue);
      expect(p.kitColours, isTrue);
      expect(p.canUseAllThemes, isFalse);
      expect(p.broadcastStylesAvailable, isFalse);
      expect(p.kitPatterns, isFalse);
      expect(p.retroFilter, isFalse);
      expect(p.cardFrames, {CardFrame.classic});
      expect(p.canUseNationTheme(7, ownNationId: 7), isTrue);
      expect(p.canUseNationTheme(8, ownNationId: 7), isFalse);
      expect(p.kitSavedSetSlots, 1);
    });

    test('Fan includes Supporter and adds its own', () {
      const p = SupporterPerks(SupporterTier.fan);
      expect(
        p.unlocked,
        containsAll(const SupporterPerks(SupporterTier.supporter).unlocked),
      );
      expect(p.canUseAllThemes, isTrue);
      expect(p.broadcastStylesAvailable, isTrue);
      expect(p.kitPatterns, isTrue);
      expect(p.vintageBroadcastStyles, isFalse);
      expect(p.retroFilter, isFalse);
      expect(p.kitFullDesigner, isFalse);
      expect(p.cardFrames, {
        CardFrame.classic,
        CardFrame.titles,
        CardFrame.records,
      });
      expect(p.canUseNationTheme(8, ownNationId: 7), isTrue);
    });

    test('Legend unlocks everything', () {
      const p = SupporterPerks(SupporterTier.legend);
      expect(p.unlocked, SupporterPerk.values.toSet());
      expect(p.cardFrames, CardFrame.values.toSet());
      expect(p.retroFilter, isTrue);
      expect(p.kitFullDesigner, isTrue);
      expect(p.kitSavedSetSlots, kLegendKitSlots);
    });

    test('every perk is allowed exactly from its own tier up', () {
      for (final perk in SupporterPerk.values) {
        for (final t in SupporterTier.values) {
          expect(
            SupporterPerks(t).allows(perk),
            t.index >= perk.minTier.index,
            reason: '$perk at $t',
          );
        }
      }
    });
  });

  test('the provider follows the owned products, and the debug '
      'override (debug builds only) wins', () {
    final c = ProviderContainer();
    addTearDown(c.dispose);
    expect(c.read(supporterTierProvider), SupporterTier.none);
    c.read(supporterOwnedProductsProvider.notifier).state = {
      SupporterProducts.tier2,
    };
    expect(c.read(supporterTierProvider), SupporterTier.fan);
    expect(c.read(supporterPerksProvider).kitPatterns, isTrue);
    c.read(supporterTierDebugOverrideProvider.notifier).state =
        SupporterTier.legend;
    // Tests run in debug mode.
    expect(c.read(supporterTierProvider), SupporterTier.legend);
  });

  group('the service', () {
    late FakeStore store;

    ProviderContainer launch({
      Set<String>? storeOwns,
      bool noAnswer = false,
      Map<String, Object> prefs = const {},
      DateTime? now,
    }) {
      SharedPreferences.setMockInitialValues(prefs);
      store = FakeStore()
        ..available = true
        ..products = [
          fakeProduct(SupporterProducts.tier1, '€0.99'),
          fakeProduct(SupporterProducts.tier2, '€1.99'),
          fakeProduct(SupporterProducts.tier3, '€3.99'),
        ];
      addTearDown(store.purchases.close);
      Future<Set<String>?> reader() async =>
          noAnswer ? null : (storeOwns ?? <String>{});
      final c = ProviderContainer(
        overrides: [
          supporterServiceProvider.overrideWith((ref) {
            final s = SupporterService(
              ref,
              iap: store,
              storeEntitlements: reader,
              now: () => now ?? DateTime(2026, 12, 5),
              restoreTimeout: const Duration(milliseconds: 10),
            );
            ref.onDispose(s.dispose);
            return s;
          }),
        ],
      );
      addTearDown(c.dispose);
      return c;
    }

    Future<void> drain() => Future<void>.delayed(Duration.zero);

    test('a store that names a ticket entitles a fresh install', () async {
      final c = launch(storeOwns: {SupporterProducts.tier3, 'other'});
      await c.read(supporterServiceProvider).init();
      expect(c.read(supporterTierProvider), SupporterTier.legend);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getStringList('supporter.owned'), [SupporterProducts.tier3]);
      await drain();
      expect(
        c.read(supporterSerialsProvider),
        contains(SupporterProducts.tier3),
      );
    });

    test('offline, the cache keeps the tickets', () async {
      final c = launch(
        noAnswer: true,
        prefs: {
          'supporter.owned': [SupporterProducts.tier1],
        },
      );
      await c.read(supporterServiceProvider).init();
      expect(c.read(supporterTierProvider), SupporterTier.supporter);
    });

    test(
      'a store "not owned" is believed only after the grace window',
      () async {
        final day = DateTime(2026, 12, 5);
        var c = launch(
          storeOwns: {},
          prefs: {
            'supporter.owned': [SupporterProducts.tier2],
            'supporter.confirmedAtMs': day
                .subtract(const Duration(days: 1))
                .millisecondsSinceEpoch,
          },
          now: day,
        );
        await c.read(supporterServiceProvider).init();
        expect(c.read(supporterTierProvider), SupporterTier.fan);

        c = launch(
          storeOwns: {},
          prefs: {
            'supporter.owned': [SupporterProducts.tier2],
            'supporter.confirmedAtMs': day
                .subtract(const Duration(days: 10))
                .millisecondsSinceEpoch,
          },
          now: day,
        );
        await c.read(supporterServiceProvider).init();
        expect(c.read(supporterTierProvider), SupporterTier.none);
      },
    );

    test('lists the three tickets with their prices', () async {
      final c = launch();
      final found = await c.read(supporterServiceProvider).products();
      expect(found.keys.toSet(), SupporterProducts.all.toSet());
      expect(found[SupporterProducts.tier2]!.price, '€1.99');
    });

    test('no store: no listings, no throw', () async {
      final c = launch();
      store.available = false;
      expect(await c.read(supporterServiceProvider).products(), isEmpty);
    });

    test('buy, success: the tier rises and the buyer is thanked', () async {
      final c = launch();
      final s = c.read(supporterServiceProvider);
      await s.init();
      final p = (await s.products())[SupporterProducts.tier2]!;
      expect(await s.buy(p), isTrue);
      expect(store.bought, [SupporterProducts.tier2]);
      expect(c.read(supporterFlowProvider), SupporterFlowState.pending);
      store.emit(SupporterProducts.tier2, PurchaseStatus.purchased);
      await drain();
      expect(c.read(supporterTierProvider), SupporterTier.fan);
      expect(c.read(supporterThanksProvider), SupporterTier.fan);
      expect(c.read(supporterFlowProvider), SupporterFlowState.idle);
      expect(store.completed, 1);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getStringList('supporter.owned'), [SupporterProducts.tier2]);
    });

    test('buy, cancelled: nothing changes, nothing is said', () async {
      final c = launch();
      final s = c.read(supporterServiceProvider);
      await s.init();
      final p = (await s.products())[SupporterProducts.tier1]!;
      await s.buy(p);
      store.emit(SupporterProducts.tier1, PurchaseStatus.canceled);
      await drain();
      expect(c.read(supporterTierProvider), SupporterTier.none);
      expect(c.read(supporterThanksProvider), isNull);
      expect(c.read(supporterFlowProvider), SupporterFlowState.idle);
      expect(s.lastError, isNull);
    });

    test('buy, error: the flow says so', () async {
      final c = launch();
      final s = c.read(supporterServiceProvider);
      await s.init();
      final p = (await s.products())[SupporterProducts.tier3]!;
      await s.buy(p);
      store.emit(SupporterProducts.tier3, PurchaseStatus.error);
      await drain();
      expect(c.read(supporterTierProvider), SupporterTier.none);
      expect(c.read(supporterFlowProvider), SupporterFlowState.error);
      expect(s.lastError, SupporterError.failed);
    });

    test('buy, store throws: an error, not a crash', () async {
      final c = launch();
      final s = c.read(supporterServiceProvider);
      await s.init();
      final p = (await s.products())[SupporterProducts.tier1]!;
      store.throwOnBuy = true;
      expect(await s.buy(p), isFalse);
      expect(s.lastError, SupporterError.storeUnavailable);
    });

    test('restore, success: owned again, and no thank-you', () async {
      final c = launch();
      final s = c.read(supporterServiceProvider);
      await s.init();
      await s.restore();
      expect(store.restores, 1);
      store
        ..emit(SupporterProducts.tier1, PurchaseStatus.restored)
        ..emit(SupporterProducts.tier3, PurchaseStatus.restored);
      await drain();
      expect(c.read(supporterTierProvider), SupporterTier.legend);
      expect(c.read(supporterThanksProvider), isNull);
      await Future<void>.delayed(const Duration(milliseconds: 30));
      expect(c.read(supporterFlowProvider), SupporterFlowState.idle);
    });

    test('restore, nothing to restore: says so after a while', () async {
      final c = launch();
      final s = c.read(supporterServiceProvider);
      await s.init();
      await s.restore();
      await Future<void>.delayed(const Duration(milliseconds: 30));
      expect(c.read(supporterFlowProvider), SupporterFlowState.error);
      expect(s.lastError, SupporterError.nothingToRestore);
    });

    test('purchases of other products are not ours', () async {
      final c = launch();
      await c.read(supporterServiceProvider).init();
      store.emit('com.fnm.fnm.premium', PurchaseStatus.purchased);
      await drain();
      expect(c.read(supporterTierProvider), SupporterTier.none);
      expect(store.completed, 0);
    });
  });
}
