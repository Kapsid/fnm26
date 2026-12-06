import 'dart:convert';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/features/tactics/set_piece_takers_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// The quick pick names every taker at once, which is one write and not
/// several: [SetPieceTakersStore.set] re-reads the stored trio to keep the
/// rest, so calls racing each other can drop the first man named.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  ProviderContainer container() {
    final c = ProviderContainer();
    addTearDown(c.dispose);
    return c;
  }

  test('nothing named reads as automatic on every duty', () async {
    final store = container().read(setPieceTakersStoreProvider);
    expect(await store.load(1), noSetPieceTakers);
  });

  test('the quick pick names every man in one write', () async {
    final store = container().read(setPieceTakersStoreProvider);

    await store.setAll(1, (penalty: 7, corner: 4, freeKick: 5));

    expect(await store.load(1), (penalty: 7, corner: 4, freeKick: 5));
  });

  test('the quick pick replaces a trio already stored', () async {
    final store = container().read(setPieceTakersStoreProvider);

    await store.setAll(1, (penalty: 2, corner: 3, freeKick: 3));
    await store.setAll(1, (penalty: 7, corner: 4, freeKick: 5));

    // One write, every duty: setAll does not re-read the stored trio to keep
    // the rest of it the way [SetPieceTakersStore.set] must, so there is no
    // read for a second call to race.
    expect(await store.load(1), (penalty: 7, corner: 4, freeKick: 5));
  });

  test('a later single change keeps the rest of the quick pick', () async {
    final store = container().read(setPieceTakersStoreProvider);

    await store.setAll(1, (penalty: 7, corner: 4, freeKick: 5));
    await store.set(1, duty: SetPieceDuty.penalty, playerId: 9);

    expect(await store.load(1), (penalty: 9, corner: 4, freeKick: 5));
  });

  test('naming the corner taker leaves the free-kick taker alone', () async {
    final store = container().read(setPieceTakersStoreProvider);

    await store.setAll(1, (penalty: 7, corner: 4, freeKick: 4));
    await store.set(1, duty: SetPieceDuty.corner, playerId: 9);
    expect(await store.load(1), (penalty: 7, corner: 9, freeKick: 4));

    await store.set(1, duty: SetPieceDuty.freeKick, playerId: 2);
    expect(await store.load(1), (penalty: 7, corner: 9, freeKick: 2));
  });

  test('clearing one duty leaves it automatic and the others named', () async {
    final store = container().read(setPieceTakersStoreProvider);

    await store.setAll(1, (penalty: 7, corner: 4, freeKick: 5));
    await store.set(1, duty: SetPieceDuty.penalty, playerId: null);
    await store.set(1, duty: SetPieceDuty.corner, playerId: null);

    expect(await store.load(1), (penalty: null, corner: null, freeKick: 5));
  });

  group('a save from before corners and free-kicks were split', () {
    Future<void> stored(Map<String, Object?> json) =>
        SharedPreferences.getInstance().then(
          (p) => p.setString('set_piece_takers_v1:1', jsonEncode(json)),
        );

    test('its one dead-ball man takes both', () async {
      await stored({'penalty': 7, 'deadBall': 4});
      final store = container().read(setPieceTakersStoreProvider);
      expect(await store.load(1), (penalty: 7, corner: 4, freeKick: 4));
    });

    test('an automatic dead-ball duty stays automatic on both', () async {
      await stored({'penalty': 7, 'deadBall': null});
      final store = container().read(setPieceTakersStoreProvider);
      expect(await store.load(1), (penalty: 7, corner: null, freeKick: null));
    });

    test('changing one of the two keeps the other on the old man', () async {
      await stored({'penalty': 7, 'deadBall': 4});
      final store = container().read(setPieceTakersStoreProvider);
      await store.set(1, duty: SetPieceDuty.corner, playerId: 9);
      expect(await store.load(1), (penalty: 7, corner: 9, freeKick: 4));
      // And handing one back to automatic is not undone by the old field.
      await store.set(1, duty: SetPieceDuty.freeKick, playerId: null);
      expect(await store.load(1), (penalty: 7, corner: 9, freeKick: null));
    });

    test('a trio written now carries no old field', () async {
      final store = container().read(setPieceTakersStoreProvider);
      await store.setAll(1, (penalty: 7, corner: 4, freeKick: 5));
      final prefs = await SharedPreferences.getInstance();
      final raw =
          jsonDecode(prefs.getString('set_piece_takers_v1:1')!)
              as Map<String, Object?>;
      expect(raw.containsKey('deadBall'), isFalse);
    });

    test('a damaged entry reads as nobody named', () {
      expect(decodeSetPieceTakers('{not json'), noSetPieceTakers);
      expect(decodeSetPieceTakers('[1, 2]'), noSetPieceTakers);
      expect(decodeSetPieceTakers(null), noSetPieceTakers);
    });
  });

  test('a write reaches the provider the screens watch', () async {
    // Kept alive: the provider is autoDispose, and a bare read would drop it
    // and recompute on the next one whether or not the write invalidated it,
    // which is precisely what this is asking about.
    final c = container()..listen(setPieceTakersProvider(1), (_, _) {});
    expect(await c.read(setPieceTakersProvider(1).future), noSetPieceTakers);

    await c.read(setPieceTakersStoreProvider).setAll(1, (
      penalty: 7,
      corner: 4,
      freeKick: 5,
    ));

    // The store used to invalidate a provider that depended on it, which
    // Riverpod calls circular: in a debug build the write landed in the prefs
    // and the screen was never told, so naming a taker looked like it did
    // nothing at all.
    expect(await c.read(setPieceTakersProvider(1).future), (
      penalty: 7,
      corner: 4,
      freeKick: 5,
    ));
  });

  test("one career's takers are not another's", () async {
    final store = container().read(setPieceTakersStoreProvider);

    await store.setAll(1, (penalty: 7, corner: 4, freeKick: 5));

    expect(await store.load(2), noSetPieceTakers);
  });
}
