import 'package:drift/drift.dart' show Value;
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/features/squad/youth_watch_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/fixtures.dart';
import '../../helpers/test_database.dart';

/// The marks live in the save database (schema 64; before it, in the
/// preferences, keyed per career), and they have to survive closing the app.
/// This is that promise, plus the reading each mark carries: the whole
/// shortlist is measured against what a boy was on the day he caught the eye,
/// so a second mark must never overwrite the first.
void main() {
  late AppDatabase db;
  setUp(() async {
    SharedPreferences.setMockInitialValues({});
    db = createTestDatabase();
    for (final id in [7, 8]) {
      await db
          .into(db.careers)
          .insert(
            CareersCompanion.insert(
              id: Value(id),
              nationId: 1,
              managerName: 'M',
              createdAt: DateTime.utc(2026),
              inGameDate: DateTime.utc(2026, 7),
              rngSeed: 1,
            ),
          );
    }
  });
  tearDown(() => db.close());

  ProviderContainer container() {
    final c = ProviderContainer(
      overrides: [appDatabaseProvider.overrideWithValue(db)],
    );
    addTearDown(c.dispose);
    return c;
  }

  Future<List<YouthMark>> load(int careerId) => loadYouthMarks(db, careerId);

  test('a mark carries what the boy was when he was marked', () async {
    final store = container().read(youthWatchStoreProvider);
    final lad = player(id: 42, nationId: 1, name: 'Novák', age: 14);
    await store.mark(7, lad, 3);

    final marks = await load(7);
    expect(marks, hasLength(1));
    expect(marks.single.playerId, 42);
    expect(marks.single.name, 'Novák');
    expect(marks.single.rating, lad.overall);
    expect(marks.single.age, 14);
    expect(marks.single.year, 3);
  });

  test('marking a boy twice keeps the FIRST reading', () async {
    final store = container().read(youthWatchStoreProvider);
    await store.mark(7, playerWithOverall(50, id: 42), 3);
    await store.mark(7, playerWithOverall(70, id: 42), 6);

    final marks = await load(7);
    expect(marks, hasLength(1));
    expect(
      marks.single.rating,
      50,
      reason: 'the mark is the reading the movement is measured against',
    );
    expect(marks.single.year, 3);
  });

  test('unmarking takes him off and leaves the others alone', () async {
    final store = container().read(youthWatchStoreProvider);
    await store.mark(7, playerWithOverall(50, id: 1), 1);
    await store.mark(7, playerWithOverall(55, id: 2), 1);
    await store.unmark(7, 1);

    expect((await load(7)).map((m) => m.playerId), [2]);
  });

  test('toggle marks a boy who is not marked and unmarks one who is', () async {
    final store = container().read(youthWatchStoreProvider);
    final lad = playerWithOverall(50, id: 1);
    await store.toggle(7, lad, 1);
    expect(await load(7), hasLength(1));
    await store.toggle(7, lad, 1);
    expect(await load(7), isEmpty);
  });

  test('two careers do not share a watchlist', () async {
    final store = container().read(youthWatchStoreProvider);
    await store.mark(7, playerWithOverall(50, id: 1), 1);
    await store.mark(8, playerWithOverall(55, id: 2), 1);

    expect((await load(7)).map((m) => m.playerId), [1]);
    expect((await load(8)).map((m) => m.playerId), [2]);
  });

  test('a list kept in the preferences moves into the save, once', () async {
    SharedPreferences.setMockInitialValues({
      'youth_watchlist_v1:7': '[{"i":5,"n":"Kept","r":51,"a":14,"y":2}]',
    });
    final marks = await load(7);
    expect(marks, hasLength(1));
    expect(
      (marks.single.name, marks.single.rating, marks.single.year),
      ('Kept', 51, 2),
    );
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getString('youth_watchlist_v1:7'), isNull);
    expect(await db.select(db.youthWatchlist).get(), hasLength(1));
    expect(await load(7), hasLength(1), reason: 'imported once, not twice');
  });

  test('unreadable preferences are an empty list, not a crash', () async {
    SharedPreferences.setMockInitialValues({
      'youth_watchlist_v1:7': 'not json at all',
    });
    expect(await load(7), isEmpty);

    SharedPreferences.setMockInitialValues({
      'youth_watchlist_v1:7': '[{"no":"id here"},{"i":5,"n":"Kept"}]',
    });
    final marks = await load(7);
    expect(marks, hasLength(1), reason: 'a junk entry must not lose the rest');
    expect(marks.single.name, 'Kept');
  });

  test('clearing a save forgets its list and leaves the others', () async {
    final store = container().read(youthWatchStoreProvider);
    await store.mark(7, playerWithOverall(50, id: 1), 1);
    await store.mark(8, playerWithOverall(55, id: 2), 1);
    await clearYouthMarks(db, 7);
    expect(await load(7), isEmpty);
    expect(await load(8), hasLength(1));
  });
}
