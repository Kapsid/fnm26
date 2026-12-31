import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/config/testing_flags.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/domain/services/entitlement/supporter_service.dart';
import 'package:in_app_purchase/in_app_purchase.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/fake_store.dart';

/// The Supporter Studio's entitlement: independent packs (three sold), what each
/// unlocks, the badge shown, the test switches, the migration from the old
/// cumulative tickets, and the store flows.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  group('packs and products', () {
    test('seven packs, each its own non-consumable id; four still sold', () {
      expect(SupporterPack.values.map((p) => p.name), [
        'supporter',
        'themes',
        'broadcast',
        'kits',
        'cards',
        'manager',
        'press',
      ]);
      // Supporter, themes and kits are retired: no longer priced or sold,
      // but their ids still read as the packs, so whoever bought one keeps
      // it.
      expect(SupporterProducts.all, [
        'com.fnm.fnm.supporter.pack.broadcast',
        'com.fnm.fnm.supporter.pack.cards',
        'com.fnm.fnm.supporter.pack.manager',
        'com.fnm.fnm.supporter.pack.press',
      ]);
      expect(SupporterPack.kits.onSale, isFalse);
      expect(SupporterPack.supporter.onSale, isFalse);
      expect(SupporterPack.themes.onSale, isFalse);
      // The manager pack replaces the kits pack on sale with an id of its
      // own: the retired id is never reused.
      expect(
        SupporterPack.manager.productId,
        'com.fnm.fnm.supporter.pack.manager',
      );
      expect(
        SupporterPack.manager.productId,
        isNot(SupporterPack.kits.productId),
      );
      expect(SupporterPack.manager.onSale, isTrue);
      expect(SupporterPack.retired, {
        SupporterPack.supporter,
        SupporterPack.themes,
        SupporterPack.kits,
      });
      for (final id in [
        'com.fnm.fnm.supporter.pack.supporter',
        'com.fnm.fnm.supporter.pack.themes',
        'com.fnm.fnm.supporter.pack.kits',
      ]) {
        expect(SupporterProducts.packOf(id), isNotNull, reason: id);
        expect(SupporterProducts.all, isNot(contains(id)));
      }
      for (final p in SupporterPack.values) {
        expect(SupporterProducts.packOf(SupporterProducts.idOf(p)), p);
      }
      expect(SupporterProducts.packOf('com.fnm.fnm.premium'), isNull);
      expect(SupporterProducts.packOf('com.fnm.fnm.supporter.pack.x'), isNull);
    });

    test('sold: exactly broadcast, cards, manager, press, in Studio order', () {
      expect(SupporterPack.sold, [
        SupporterPack.broadcast,
        SupporterPack.cards,
        SupporterPack.manager,
        SupporterPack.press,
      ]);
      expect(
        () => SupporterPack.sold.add(SupporterPack.themes),
        throwsA(
          isA<UnsupportedError>(),
        ),
      );
    });

    test('prices: every pack €0.99', () {
      expect(
        {for (final p in SupporterPack.values) p: p.euroPrice},
        {
          SupporterPack.supporter: '€0.99',
          SupporterPack.themes: '€0.99',
          SupporterPack.broadcast: '€0.99',
          SupporterPack.kits: '€0.99',
          SupporterPack.cards: '€0.99',
          SupporterPack.manager: '€0.99',
          SupporterPack.press: '€0.99',
        },
      );
    });

    test('the old tickets map onto packs', () {
      expect(SupporterProducts.packsOf(SupporterProducts.legacyTier1), [
        SupporterPack.supporter,
      ]);
      expect(SupporterProducts.packsOf(SupporterProducts.legacyTier2), [
        SupporterPack.supporter,
        SupporterPack.themes,
        SupporterPack.broadcast,
      ]);
      expect(
        SupporterProducts.packsOf(SupporterProducts.legacyTier3),
        SupporterPack.values,
      );
      // Legend stood for every pack: it now stands for the manager pack too.
      expect(
        SupporterProducts.packsOf(SupporterProducts.legacyTier3),
        contains(SupporterPack.manager),
      );
      expect(
        SupporterProducts.packsOf(SupporterProducts.legacyTier2),
        isNot(contains(SupporterPack.manager)),
      );
      expect(
        SupporterProducts.migrate([
          SupporterProducts.legacyTier1,
          'com.fnm.fnm.premium',
          SupporterProducts.legacyTier2,
          SupporterPack.cards.productId,
        ]),
        [
          SupporterPack.supporter.productId,
          SupporterPack.themes.productId,
          SupporterPack.broadcast.productId,
          SupporterPack.cards.productId,
        ],
      );
    });

    test('owned ids give the packs in order, without repeats', () {
      expect(packsFromOwned(const []), isEmpty);
      expect(packsFromOwned(const ['com.fnm.fnm.premium']), isEmpty);
      expect(
        packsFromOwned([
          SupporterPack.kits.productId,
          SupporterPack.themes.productId,
          SupporterPack.kits.productId,
        ]),
        [SupporterPack.kits, SupporterPack.themes],
      );
    });
  });

  group('perks: one pack, one tab', () {
    test('nothing owned unlocks nothing', () {
      const p = SupporterPerks.none;
      expect(p.unlocked, isEmpty);
      expect(p.showsTag, isFalse);
      expect(p.cardLooks, isEmpty);
    });

    test('each pack alone unlocks exactly its own perks', () {
      for (final pack in SupporterPack.values) {
        final p = SupporterPerks([pack]);
        expect(p.showsTag, isTrue, reason: pack.name);
        expect(p.badges, {pack});
        expect(p.unlocked, {
          for (final perk in SupporterPerk.values)
            if (perk.pack == pack) perk,
        }, reason: pack.name);
      }
    });

    test('Supporter (retired): the badge and nothing else', () {
      final p = SupporterPerks(const [SupporterPack.supporter]);
      expect(p.unlocked, isEmpty);
      expect(p.showsTag, isTrue);
      expect(p.badges, {SupporterPack.supporter});
    });

    test('Themes (retired): the badge, still owned; themes are free', () {
      final p = SupporterPerks(const [SupporterPack.themes]);
      expect(p.unlocked, isEmpty);
      expect(p.showsTag, isTrue);
      expect(p.badges, {SupporterPack.themes});
      expect(p.broadcastStylesAvailable, isFalse);
      for (final perk in SupporterPerk.values) {
        expect(perk.pack, isNot(SupporterPack.themes), reason: perk.name);
      }
    });

    test('Broadcast: every style and the filter', () {
      final p = SupporterPerks(const [SupporterPack.broadcast]);
      expect(p.broadcastStylesAvailable, isTrue);
      expect(p.retroFilter, isTrue);
      expect(p.legendCards, isFalse);
    });

    test('Kits (retired): the badge, still owned; the designer is free', () {
      final p = SupporterPerks(const [SupporterPack.kits]);
      expect(p.unlocked, isEmpty);
      expect(p.showsTag, isTrue);
      expect(p.badges, {SupporterPack.kits});
      expect(p.legendCards, isFalse);
      for (final perk in SupporterPerk.values) {
        expect(perk.pack, isNot(SupporterPack.kits), reason: perk.name);
      }
    });

    test('Cards: legend cards in both looks', () {
      final p = SupporterPerks(const [SupporterPack.cards]);
      expect(p.legendCards, isTrue);
      expect(p.cardLooks, CardLook.values.toSet());
      expect(p.retroFilter, isFalse);
    });

    test('Manager: outfits, frames and the signature; nothing else', () {
      final p = SupporterPerks(const [SupporterPack.manager]);
      expect(p.managerOutfits, isTrue);
      expect(p.managerFrames, isTrue);
      expect(p.managerSignature, isTrue);
      expect(p.legendCards, isFalse);
      expect(p.broadcastStylesAvailable, isFalse);
      expect(SupporterPerks.none.managerOutfits, isFalse);
      expect(SupporterPerks.none.managerSignature, isFalse);
      expect(
        SupporterPerks(const [SupporterPack.cards]).managerFrames,
        isFalse,
      );
    });

    test('all six unlock everything; equality ignores order', () {
      expect(SupporterPerks.all.unlocked, SupporterPerk.values.toSet());
      expect(
        SupporterPerks(const [SupporterPack.kits, SupporterPack.cards]),
        SupporterPerks(const [SupporterPack.cards, SupporterPack.kits]),
      );
    });
  });

  test('the test switches are off for release, in one constant', () {
    // Off since 1.2.0 (owner, 2026-12-09): on, they hand out every pack.
    expect(kSupporterPackTestToggles, isFalse);
    final c = ProviderContainer();
    addTearDown(c.dispose);
    expect(c.read(supporterPackTestTogglesProvider), kSupporterPackTestToggles);
  });

  test('the Press Pack given to everyone: its rooms open, the others stay '
      'for sale, a bought badge comes first', () {
    ProviderContainer make({required bool unlocked}) {
      final c = ProviderContainer(
        overrides: [
          supporterPackTestTogglesProvider.overrideWithValue(false),
          pressPackUnlockedProvider.overrideWithValue(unlocked),
        ],
      );
      addTearDown(c.dispose);
      return c;
    }

    final open = make(unlocked: true);
    expect(open.read(supporterOwnedPacksProvider), [SupporterPack.press]);
    expect(open.read(supporterPerksProvider).pressRooms, isTrue);
    expect(open.read(supporterPerksProvider).managerOutfits, isFalse);
    // Its badge is his to pick, but never put on by itself.
    expect(open.read(supporterBadgeProvider), isNull);
    open.read(supporterBadgeChoiceProvider.notifier).state =
        SupporterPack.press;
    expect(open.read(supporterBadgeProvider), SupporterPack.press);
    open.read(supporterBadgeChoiceProvider.notifier).state = null;
    open.read(supporterOwnedProductsProvider.notifier).state = {
      SupporterPack.manager.productId,
    };
    expect(open.read(supporterOwnedPacksProvider), [
      SupporterPack.press,
      SupporterPack.manager,
    ]);
    expect(open.read(supporterBadgeProvider), SupporterPack.manager);
    // Bought for real as well: once, where it was obtained.
    open.read(supporterOwnedProductsProvider.notifier).state = {
      SupporterPack.manager.productId,
      SupporterPack.press.productId,
    };
    expect(open.read(supporterOwnedPacksProvider), [
      SupporterPack.manager,
      SupporterPack.press,
    ]);

    final locked = make(unlocked: false);
    expect(locked.read(supporterOwnedPacksProvider), isEmpty);
    expect(locked.read(supporterPerksProvider).pressRooms, isFalse);
  });

  group('owned packs and the badge', () {
    ProviderContainer make({required bool toggles}) {
      final c = ProviderContainer(
        overrides: [
          supporterPackTestTogglesProvider.overrideWithValue(toggles),
          // As sold: the temporary gift (kPressPackUnlocked) off.
          pressPackUnlockedProvider.overrideWithValue(false),
        ],
      );
      addTearDown(c.dispose);
      return c;
    }

    test('without the switches, the store decides', () {
      final c = make(toggles: false);
      expect(c.read(supporterOwnedPacksProvider), isEmpty);
      expect(c.read(supporterBadgeProvider), isNull);
      c.read(supporterTestPacksProvider.notifier).state = const [
        SupporterPack.kits,
      ];
      expect(c.read(supporterOwnedPacksProvider), isEmpty);
      c.read(supporterOwnedProductsProvider.notifier).state = {
        SupporterPack.broadcast.productId,
      };
      expect(c.read(supporterOwnedPacksProvider), [SupporterPack.broadcast]);
      expect(c.read(supporterPerksProvider).retroFilter, isTrue);
    });

    test('with the switches, they alone decide', () {
      final c = make(toggles: true);
      c.read(supporterOwnedProductsProvider.notifier).state = {
        SupporterPack.broadcast.productId,
      };
      expect(c.read(supporterOwnedPacksProvider), isEmpty);
      c.read(supporterTestPacksProvider.notifier).state = const [
        SupporterPack.kits,
      ];
      expect(c.read(supporterOwnedPacksProvider), [SupporterPack.kits]);
      expect(c.read(supporterPerksProvider).badges, {SupporterPack.kits});
      expect(c.read(supporterPerksProvider).retroFilter, isFalse);
    });

    test('the badge: the newest pack, unless one owned was picked', () {
      final c = make(toggles: true);
      c.read(supporterTestPacksProvider.notifier).state = const [
        SupporterPack.cards,
        SupporterPack.themes,
      ];
      expect(c.read(supporterBadgeProvider), SupporterPack.themes);
      c.read(supporterBadgeChoiceProvider.notifier).state = SupporterPack.cards;
      expect(c.read(supporterBadgeProvider), SupporterPack.cards);
      // A pick no longer owned falls back to the newest.
      c.read(supporterBadgeChoiceProvider.notifier).state = SupporterPack.kits;
      expect(c.read(supporterBadgeProvider), SupporterPack.themes);
      c.read(supporterTestPacksProvider.notifier).state = const [];
      expect(c.read(supporterBadgeProvider), isNull);
    });
  });

  group('the test switches (service)', () {
    late int storeAsked;

    ProviderContainer launch({Map<String, Object> prefs = const {}}) {
      SharedPreferences.setMockInitialValues(prefs);
      storeAsked = 0;
      final store = FakeStore()..available = true;
      addTearDown(store.purchases.close);
      final c = ProviderContainer(
        overrides: [
          supporterPackTestTogglesProvider.overrideWithValue(true),
          supporterServiceProvider.overrideWith((ref) {
            final s = SupporterService(
              ref,
              iap: store,
              storeEntitlements: () async {
                storeAsked++;
                return {SupporterPack.cards.productId};
              },
            );
            ref.onDispose(s.dispose);
            return s;
          }),
        ],
      );
      addTearDown(c.dispose);
      return c;
    }

    test('the store is not asked; nothing is on at first', () async {
      final c = launch();
      await c.read(supporterServiceProvider).init();
      expect(storeAsked, 0);
      expect(c.read(supporterOwnedPacksProvider), isEmpty);
    });

    test('grant, revoke, and both are kept', () async {
      var c = launch();
      final s = c.read(supporterServiceProvider);
      await s.init();
      await s.setTestPack(SupporterPack.kits, on: true);
      await s.setTestPack(SupporterPack.themes, on: true);
      expect(c.read(supporterOwnedPacksProvider), [
        SupporterPack.kits,
        SupporterPack.themes,
      ]);
      expect(c.read(supporterPerksProvider).has(SupporterPack.kits), isTrue);
      expect(c.read(supporterBadgeProvider), SupporterPack.themes);
      await s.setTestPack(SupporterPack.kits, on: false);
      expect(c.read(supporterOwnedPacksProvider), [SupporterPack.themes]);
      expect(c.read(supporterPerksProvider).has(SupporterPack.kits), isFalse);
      await s.chooseBadge(SupporterPack.themes);

      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getStringList('supporter.testPacks'), ['themes']);
      expect(prefs.getString('supporter.badge'), 'themes');

      // The next launch reads them back.
      c = launch(
        prefs: {
          for (final k in prefs.getKeys()) k: prefs.get(k)!,
        },
      );
      await c.read(supporterServiceProvider).init();
      expect(c.read(supporterOwnedPacksProvider), [SupporterPack.themes]);
      expect(c.read(supporterBadgeChoiceProvider), SupporterPack.themes);
    });

    test('a switched-on pack gets its serial', () async {
      final c = launch();
      final s = c.read(supporterServiceProvider);
      await s.init();
      await s.setTestPack(SupporterPack.cards, on: true);
      await Future<void>.delayed(Duration.zero);
      expect(
        c.read(supporterSerialsProvider),
        contains(SupporterPack.cards.productId),
      );
    });

    test('an old ticket in the cache seeds the switches (Fan)', () async {
      final c = launch(
        prefs: {
          'supporter.owned': [SupporterProducts.legacyTier2],
        },
      );
      await c.read(supporterServiceProvider).init();
      expect(c.read(supporterOwnedPacksProvider), [
        SupporterPack.supporter,
        SupporterPack.themes,
        SupporterPack.broadcast,
      ]);
    });

    test('once touched, the switches win over the cache', () async {
      final c = launch(
        prefs: {
          'supporter.owned': [SupporterProducts.legacyTier3],
          'supporter.testPacks': <String>[],
        },
      );
      await c.read(supporterServiceProvider).init();
      expect(c.read(supporterOwnedPacksProvider), isEmpty);
    });
  });

  group('the store (switches off)', () {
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
          for (final p in SupporterPack.values)
            fakeProduct(p.productId, p.euroPrice, raw: p.euroCents / 100),
        ];
      addTearDown(store.purchases.close);
      Future<Set<String>?> reader() async =>
          noAnswer ? null : (storeOwns ?? <String>{});
      final c = ProviderContainer(
        overrides: [
          supporterPackTestTogglesProvider.overrideWithValue(false),
          // As sold: the temporary gift (kPressPackUnlocked) off.
          pressPackUnlockedProvider.overrideWithValue(false),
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
    final kits = SupporterPack.kits.productId;
    final cards = SupporterPack.cards.productId;
    final themes = SupporterPack.themes.productId;

    test('a store that names a pack entitles a fresh install', () async {
      final c = launch(storeOwns: {kits, 'other'});
      await c.read(supporterServiceProvider).init();
      expect(c.read(supporterOwnedPacksProvider), [SupporterPack.kits]);
      expect(c.read(supporterBadgeProvider), SupporterPack.kits);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getStringList('supporter.owned'), [kits]);
      await drain();
      expect(c.read(supporterSerialsProvider), contains(kits));
    });

    test('offline, the cache keeps the packs', () async {
      final c = launch(
        noAnswer: true,
        prefs: {
          'supporter.owned': [themes],
        },
      );
      await c.read(supporterServiceProvider).init();
      expect(c.read(supporterOwnedPacksProvider), [SupporterPack.themes]);
    });

    test('offline, an old Legend ticket in the cache is every pack', () async {
      final c = launch(
        noAnswer: true,
        prefs: {
          'supporter.owned': [SupporterProducts.legacyTier3],
        },
      );
      await c.read(supporterServiceProvider).init();
      expect(c.read(supporterOwnedPacksProvider), SupporterPack.values);
    });

    test(
      'a store "not owned" is believed only after the grace window',
      () async {
        final day = DateTime(2026, 12, 5);
        var c = launch(
          storeOwns: {},
          prefs: {
            'supporter.owned': [kits],
            'supporter.confirmedAtMs': day
                .subtract(const Duration(days: 1))
                .millisecondsSinceEpoch,
          },
          now: day,
        );
        await c.read(supporterServiceProvider).init();
        expect(c.read(supporterOwnedPacksProvider), [SupporterPack.kits]);

        c = launch(
          storeOwns: {},
          prefs: {
            'supporter.owned': [kits],
            'supporter.confirmedAtMs': day
                .subtract(const Duration(days: 10))
                .millisecondsSinceEpoch,
          },
          now: day,
        );
        await c.read(supporterServiceProvider).init();
        expect(c.read(supporterOwnedPacksProvider), isEmpty);
      },
    );

    test('lists the packs on sale with their prices', () async {
      final c = launch();
      final found = await c.read(supporterServiceProvider).products();
      expect(found.keys.toSet(), SupporterProducts.all.toSet());
      expect(found[cards]!.price, '€0.99');
      // The retired packs are not asked for, so never shown for sale.
      expect(
        found.keys,
        unorderedEquals([
          SupporterPack.broadcast.productId,
          cards,
          SupporterPack.manager.productId,
          SupporterPack.press.productId,
        ]),
      );
      expect(found, isNot(contains(kits)));
      expect(found, isNot(contains(themes)));
      expect(found, isNot(contains(SupporterPack.supporter.productId)));
    });

    for (final retired in SupporterPack.retired) {
      test('the retired ${retired.name} pack cannot be bought', () async {
        final c = launch();
        final s = c.read(supporterServiceProvider);
        await s.init();
        final listing = store.products.firstWhere(
          (p) => p.id == retired.productId,
        );
        expect(await s.buy(listing), isFalse);
        expect(store.bought, isEmpty);
        expect(c.read(supporterOwnedPacksProvider), isEmpty);
      });
    }

    test(
      'an old supporter or themes purchase restores with its badge',
      () async {
        final c = launch();
        final s = c.read(supporterServiceProvider);
        await s.init();
        await s.restore();
        store.emit(SupporterPack.supporter.productId, PurchaseStatus.restored);
        await drain();
        expect(c.read(supporterOwnedPacksProvider), [SupporterPack.supporter]);
        expect(c.read(supporterBadgeProvider), SupporterPack.supporter);
        store.emit(themes, PurchaseStatus.restored);
        await drain();
        expect(c.read(supporterOwnedPacksProvider), [
          SupporterPack.supporter,
          SupporterPack.themes,
        ]);
        expect(c.read(supporterBadgeProvider), SupporterPack.themes);
        expect(c.read(supporterPerksProvider).showsTag, isTrue);
        final prefs = await SharedPreferences.getInstance();
        expect(prefs.getStringList('supporter.owned'), [
          SupporterPack.supporter.productId,
          themes,
        ]);
      },
    );

    test('a fresh install is entitled to an old supporter pack', () async {
      final c = launch(storeOwns: {SupporterPack.supporter.productId});
      await c.read(supporterServiceProvider).init();
      expect(c.read(supporterOwnedPacksProvider), [SupporterPack.supporter]);
      expect(c.read(supporterBadgeProvider), SupporterPack.supporter);
    });

    test('no store: no listings, no throw', () async {
      final c = launch();
      store.available = false;
      expect(await c.read(supporterServiceProvider).products(), isEmpty);
    });

    test('buy, success: the pack is owned and the buyer thanked', () async {
      final c = launch();
      final s = c.read(supporterServiceProvider);
      await s.init();
      final p = (await s.products())[cards]!;
      expect(await s.buy(p), isTrue);
      expect(store.bought, [cards]);
      expect(c.read(supporterFlowProvider), SupporterFlowState.pending);
      store.emit(cards, PurchaseStatus.purchased);
      await drain();
      expect(c.read(supporterOwnedPacksProvider), [SupporterPack.cards]);
      expect(c.read(supporterThanksProvider), SupporterPack.cards);
      expect(c.read(supporterFlowProvider), SupporterFlowState.idle);
      expect(store.completed, 1);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getStringList('supporter.owned'), [cards]);
    });

    test('a second pack is added, the newest badge shown', () async {
      final c = launch(storeOwns: {themes});
      final s = c.read(supporterServiceProvider);
      await s.init();
      await s.buy((await s.products())[cards]!);
      store.emit(cards, PurchaseStatus.purchased);
      await drain();
      expect(c.read(supporterOwnedPacksProvider), [
        SupporterPack.themes,
        SupporterPack.cards,
      ]);
      expect(c.read(supporterBadgeProvider), SupporterPack.cards);
    });

    test('buy, cancelled: nothing changes, nothing is said', () async {
      final c = launch();
      final s = c.read(supporterServiceProvider);
      await s.init();
      await s.buy((await s.products())[cards]!);
      store.emit(cards, PurchaseStatus.canceled);
      await drain();
      expect(c.read(supporterOwnedPacksProvider), isEmpty);
      expect(c.read(supporterThanksProvider), isNull);
      expect(c.read(supporterFlowProvider), SupporterFlowState.idle);
      expect(s.lastError, isNull);
    });

    test('buy, error: the flow says so', () async {
      final c = launch();
      final s = c.read(supporterServiceProvider);
      await s.init();
      await s.buy((await s.products())[cards]!);
      store.emit(cards, PurchaseStatus.error);
      await drain();
      expect(c.read(supporterOwnedPacksProvider), isEmpty);
      expect(c.read(supporterFlowProvider), SupporterFlowState.error);
      expect(s.lastError, SupporterError.failed);
    });

    test('buy, store throws: an error, not a crash', () async {
      final c = launch();
      final s = c.read(supporterServiceProvider);
      await s.init();
      final p = (await s.products())[cards]!;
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
        ..emit(themes, PurchaseStatus.restored)
        ..emit(SupporterProducts.legacyTier1, PurchaseStatus.restored);
      await drain();
      expect(c.read(supporterOwnedPacksProvider), [
        SupporterPack.themes,
        SupporterPack.supporter,
      ]);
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

    final manager = SupporterPack.manager.productId;

    test('the manager pack is listed, bought, and unlocks the look', () async {
      final c = launch();
      final s = c.read(supporterServiceProvider);
      await s.init();
      final found = await s.products();
      expect(found, contains(manager));
      expect(await s.buy(found[manager]!), isTrue);
      expect(store.bought, [manager]);
      store.emit(manager, PurchaseStatus.purchased);
      await drain();
      expect(c.read(supporterOwnedPacksProvider), [SupporterPack.manager]);
      expect(c.read(supporterPerksProvider).managerSignature, isTrue);
      expect(c.read(supporterThanksProvider), SupporterPack.manager);
      expect(c.read(supporterBadgeProvider), SupporterPack.manager);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getStringList('supporter.owned'), [manager]);
    });

    test('the manager pack is restored, without a thank-you', () async {
      final c = launch();
      final s = c.read(supporterServiceProvider);
      await s.init();
      await s.restore();
      store.emit(manager, PurchaseStatus.restored);
      await drain();
      expect(c.read(supporterOwnedPacksProvider), [SupporterPack.manager]);
      expect(c.read(supporterThanksProvider), isNull);
      await Future<void>.delayed(const Duration(milliseconds: 30));
    });

    test('a fresh install is entitled to the manager pack at launch', () async {
      final c = launch(storeOwns: {manager});
      await c.read(supporterServiceProvider).init();
      expect(c.read(supporterOwnedPacksProvider), [SupporterPack.manager]);
    });

    test(
      'an old Legend ticket from the store grants the manager pack',
      () async {
        final c = launch(storeOwns: {SupporterProducts.legacyTier3});
        await c.read(supporterServiceProvider).init();
        expect(
          c.read(supporterOwnedPacksProvider),
          contains(SupporterPack.manager),
        );
        expect(c.read(supporterPerksProvider).managerOutfits, isTrue);
      },
    );

    test(
      'refunded: once the grace runs out, the manager pack is gone',
      () async {
        final day = DateTime(2026, 12, 5);
        final c = launch(
          storeOwns: {},
          prefs: {
            'supporter.owned': [manager],
            'supporter.confirmedAtMs': day
                .subtract(const Duration(days: 10))
                .millisecondsSinceEpoch,
          },
          now: day,
        );
        await c.read(supporterServiceProvider).init();
        expect(c.read(supporterOwnedPacksProvider), isEmpty);
        expect(c.read(supporterPerksProvider).managerSignature, isFalse);
      },
    );

    test('purchases of other products are not ours', () async {
      final c = launch();
      await c.read(supporterServiceProvider).init();
      store.emit('com.fnm.fnm.premium', PurchaseStatus.purchased);
      await drain();
      expect(c.read(supporterOwnedPacksProvider), isEmpty);
      expect(store.completed, 0);
    });
  });
}
