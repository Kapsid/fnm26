import 'dart:convert';
import 'dart:io';

import 'package:drift/native.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/data/repositories/drift_competition_repository.dart';
import 'package:fnm/domain/services/competition/real_history.dart';
import 'package:fnm/domain/services/competition/real_history_backfill.dart';

void main() {
  late AppDatabase db;
  late DriftCompetitionRepository comp;
  const careerId = 1;
  final names =
      (jsonDecode(File('assets/data/nations.json').readAsStringSync())
              as List<dynamic>)
          .map((e) => (e as Map<String, dynamic>)['name'] as String)
          .toList();
  final idByName = {for (final (i, n) in names.indexed) n: i + 1};

  setUp(() {
    db = AppDatabase.forTesting(NativeDatabase.memory());
    comp = DriftCompetitionRepository(db);
  });
  tearDown(() => db.close());

  test('an old save gets the missing real editions once, and nothing it '
      'already holds or earned is touched', () async {
    // An old-style save: the World Championship history only, one edition
    // filed with its own (different) result, and a title of its own.
    for (final e in RealHistory.editions.where(
      (e) => e.competition == RealHistory.worldChampionship,
    )) {
      await comp.recordHonour(
        careerId: careerId,
        year: e.year,
        competition: e.competition,
        championId: idByName[RealHistory.aliases[e.champion] ?? e.champion] ??
            1,
        runnerUpId: 2,
      );
    }
    await comp.recordHonour(
      careerId: careerId,
      year: 1957,
      competition: RealHistory.africanChampionship,
      championId: 7,
      runnerUpId: 8,
    );
    await comp.recordHonour(
      careerId: careerId,
      year: 2027,
      competition: RealHistory.africanChampionship,
      championId: 9,
      runnerUpId: 10,
    );
    final before = await comp.honours(careerId);

    final filed = await RealHistoryBackfill.run(
      comp,
      careerId,
      idByName,
      lastRealYear: 2026,
    );
    expect(filed, greaterThan(100));
    final after = await comp.honours(careerId);
    expect(after.length, before.length + filed);

    String key(String c, int y) => '$c|$y';
    final byKey = <String, int>{};
    for (final h in after) {
      final k = key(h.competition, h.year);
      byKey[k] = (byKey[k] ?? 0) + 1;
    }
    expect(byKey.values.every((n) => n == 1), isTrue, reason: 'no duplicate');
    for (final k in [
      key(RealHistory.africanChampionship, 1959),
      key(RealHistory.asianChampionship, 1956),
      key(RealHistory.northAmericaCup, 1963),
      key(RealHistory.oceaniaCup, 1973),
      key(RealHistory.northAmericaNationsCup, 2021),
    ]) {
      expect(byKey[k], 1, reason: k);
    }
    // The rows the save had are as they were.
    final kept1957 = after.singleWhere(
      (h) => h.competition == RealHistory.africanChampionship && h.year == 1957,
    );
    expect((kept1957.championId, kept1957.runnerUpId), (7, 8));
    final own = after.singleWhere(
      (h) => h.competition == RealHistory.africanChampionship && h.year == 2027,
    );
    expect((own.championId, own.runnerUpId), (9, 10));

    // A second run adds nothing, marker or not.
    expect(
      await RealHistoryBackfill.run(
        comp,
        careerId,
        idByName,
        lastRealYear: 2026,
      ),
      0,
    );
    expect(
      await RealHistoryBackfill.fileMissing(
        comp,
        careerId,
        idByName,
        lastRealYear: 2026,
      ),
      0,
    );
    expect((await comp.honours(careerId)).length, after.length);
  });

  test('a year the career plays is never filed from the history', () async {
    await RealHistoryBackfill.run(comp, careerId, idByName, lastRealYear: 2020);
    final years = (await comp.honours(careerId)).map((h) => h.year);
    expect(years.every((y) => y <= 2020), isTrue);
  });
}
