import 'dart:convert';
import 'dart:io';

import 'package:drift/native.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/data/repositories/drift_competition_repository.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/domain/services/competition/real_history.dart';
import 'package:fnm/domain/services/competition/real_history_backfill.dart';
import 'package:fnm/domain/services/competition/regional_history.dart';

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
        championId:
            idByName[RealHistory.aliases[e.champion] ?? e.champion] ?? 1,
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

  // 2026-12-19: a save that ran the first pass (realHistory:v1) and holds
  // the Pan-Arab Cup's editions as 1.2.2 filed them (1964's runner-up wrong,
  // no third places), but lacks others, is topped up and corrected once.
  test(
    'v2 files the regional cups and corrects the Pan-Arab placings',
    () async {
      const panArab = 'Pan-Arab Cup';
      int id(String name) => idByName[name]!;
      await comp.markDrawWatched(careerId, 0, 'realHistory:v1');
      await comp.recordHonour(
        careerId: careerId,
        year: 1964,
        competition: panArab,
        championId: id('Iraq'),
        runnerUpId: id('Lebanon'),
        hostIds: [id('Kuwait')],
      );
      await comp.recordHonour(
        careerId: careerId,
        year: 2002,
        competition: panArab,
        championId: id('Saudi Arabia'),
        runnerUpId: id('Bahrain'),
        hostIds: [id('Kuwait')],
        finalHomeScore: 1,
        finalAwayScore: 0,
      );
      expect(RealHistoryBackfill.marker, 'realHistory:v4');

      final filed = await RealHistoryBackfill.run(
        comp,
        careerId,
        idByName,
        lastRealYear: 2026,
      );
      expect(filed, greaterThan(0));
      final mine = [
        for (final h in await comp.honours(careerId))
          if (h.competition == panArab) h,
      ];
      final real = [
        for (final e in RegionalHistory.editions)
          if (e.competition == panArab) e,
      ];
      expect(mine.map((h) => h.year).toSet(), real.map((e) => e.year).toSet());
      expect(mine, hasLength(real.length), reason: 'no duplicate');
      Honour of(int year) => mine.singleWhere((h) => h.year == year);
      // The rows the save held keep their champion and host, placings fixed.
      expect(of(1964).championId, id('Iraq'));
      expect(of(1964).runnerUpId, id('Libya'));
      expect(of(1964).thirdId, id('Lebanon'));
      expect(of(1964).hostIds, [id('Kuwait')]);
      expect(
        {of(2002).thirdId, of(2002).thirdId2},
        {id('Jordan'), id('Morocco')},
      );
      // The editions it lacked are filed whole.
      expect(of(1985).runnerUpId, id('Bahrain'));
      expect(of(1985).thirdId, id('Saudi Arabia'));
      expect((of(1985).finalHomeScore, of(1985).finalAwayScore), (1, 0));
      expect(of(2021).thirdId, id('Qatar'));
      expect(
        {of(2025).thirdId, of(2025).thirdId2},
        {
          id('Saudi Arabia'),
          id('United Arab Emirates'),
        },
      );
      // The other regional cups come with it.
      expect(
        await comp.hasHonour(careerId, 'Gulf Cup', 1970) &&
            await comp.hasHonour(careerId, 'Southern African Cup', 1997),
        isTrue,
      );

      // Once only.
      final count = (await comp.honours(careerId)).length;
      expect(
        await RealHistoryBackfill.run(
          comp,
          careerId,
          idByName,
          lastRealYear: 2026,
        ),
        0,
      );
      expect((await comp.honours(careerId)).length, count);
    },
  );

  // 2026-12-23: a save that ran 1.2.2's pass (realHistory:v2) holds every
  // regional cup but the South Asia Cup (1.2.3); v3 files it whole, once,
  // and leaves every row the save held as it was.
  test('v3 files the South Asia Cup for a save that ran v2', () async {
    const southAsia = 'South Asia Cup';
    await RealHistoryBackfill.fileMissing(
      comp,
      careerId,
      idByName,
      lastRealYear: 2026,
    );
    // As 1.2.2 left it: no South Asia Cup yet.
    await db.customStatement(
      "DELETE FROM honours WHERE competition = '$southAsia'",
    );
    await comp.markDrawWatched(careerId, 0, 'realHistory:v2');
    final before = await comp.honours(careerId);
    expect(before.where((h) => h.competition == southAsia), isEmpty);
    expect(RealHistoryBackfill.marker, 'realHistory:v4');

    final filed = await RealHistoryBackfill.run(
      comp,
      careerId,
      idByName,
      lastRealYear: 2026,
    );
    final real = [
      for (final e in RegionalHistory.editions)
        if (e.competition == southAsia) e,
    ];
    expect(filed, real.length);
    final after = await comp.honours(careerId);
    expect(after.length, before.length + real.length);
    final mine = [
      for (final h in after)
        if (h.competition == southAsia) h,
    ];
    int id(String name) => idByName[name]!;
    Honour of(int year) => mine.singleWhere((h) => h.year == year);
    expect(of(2026).championId, id('India'));
    expect(of(2026).runnerUpId, id('Pakistan'));
    expect(of(2026).hostIds, [id('Bangladesh')]);
    expect(
      {of(2026).thirdId, of(2026).thirdId2},
      {id('Bangladesh'), id('Bhutan')},
    );
    expect(of(2013).championId, id('Afghanistan'));
    expect(of(2008).hostIds.toSet(), {id('Maldives'), id('Sri Lanka')});
    expect((of(2003).finalHomeScore, of(2003).finalAwayScore), (1, 1));
    expect(of(1993).finalHomeScore, isNull);
    expect(of(1993).thirdId, id('Nepal'));

    // Once only.
    expect(
      await RealHistoryBackfill.run(
        comp,
        careerId,
        idByName,
        lastRealYear: 2026,
      ),
      0,
    );
    expect((await comp.honours(careerId)).length, after.length);
  });

  // 2026-12-24: a save that ran the South Asia Cup's pass (realHistory:v3)
  // holds neither the East Asia Cup nor the Central Asia Cup (1.2.3); v4
  // files both whole, once, and leaves every row the save held as it was.
  test(
    'v4 files the East and Central Asia Cups for a save that ran v3',
    () async {
      const eastAsia = 'East Asia Cup';
      const centralAsia = 'Central Asia Cup';
      await RealHistoryBackfill.fileMissing(
        comp,
        careerId,
        idByName,
        lastRealYear: 2026,
      );
      await db.customStatement(
        "DELETE FROM honours WHERE competition IN ('$eastAsia', '$centralAsia')",
      );
      await comp.markDrawWatched(careerId, 0, 'realHistory:v3');
      final before = await comp.honours(careerId);
      expect(
        before.where(
          (h) => h.competition == eastAsia || h.competition == centralAsia,
        ),
        isEmpty,
      );

      final filed = await RealHistoryBackfill.run(
        comp,
        careerId,
        idByName,
        lastRealYear: 2026,
      );
      final real = [
        for (final e in RegionalHistory.editions)
          if (e.competition == eastAsia || e.competition == centralAsia) e,
      ];
      expect(real, hasLength(12));
      expect(filed, real.length);
      final after = await comp.honours(careerId);
      expect(after.length, before.length + real.length);
      int id(String name) => idByName[name]!;
      Honour of(String cup, int year) =>
          after.singleWhere((h) => h.competition == cup && h.year == year);
      expect(of(eastAsia, 2025).championId, id('Japan'));
      expect(of(eastAsia, 2025).runnerUpId, id('South Korea'));
      expect(of(eastAsia, 2025).thirdId, id('China PR'));
      expect(of(eastAsia, 2025).hostIds, [id('South Korea')]);
      expect(of(eastAsia, 2025).finalHomeScore, isNull);
      expect(of(eastAsia, 2005).thirdId, id('North Korea'));
      expect(of(centralAsia, 2023).championId, id('Iran'));
      expect(of(centralAsia, 2023).thirdId, id('Oman'));
      expect(
        of(centralAsia, 2023).hostIds.toSet(),
        {id('Kyrgyzstan'), id('Uzbekistan')},
      );
      expect(of(centralAsia, 2025).championId, id('Uzbekistan'));
      expect(
        (
          of(centralAsia, 2025).finalHomeScore,
          of(centralAsia, 2025).finalAwayScore,
        ),
        (1, 0),
      );

      // Once only.
      expect(
        await RealHistoryBackfill.run(
          comp,
          careerId,
          idByName,
          lastRealYear: 2026,
        ),
        0,
      );
      expect((await comp.honours(careerId)).length, after.length);
    },
  );
}
