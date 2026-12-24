import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/competition/real_history.dart';
import 'package:fnm/domain/services/competition/regional_history.dart';
import 'package:fnm/domain/services/youth/youth_real_history.dart';

int _lastYearOf(String competition) => RealHistory.editions
    .where((e) => e.competition == competition)
    .map((e) => e.year)
    .reduce((a, b) => a > b ? a : b);

List<int> _yearsOf(Iterable<(String, int)> all, String c) => [
  for (final (comp, year) in all)
    if (comp == c) year,
]..sort();

List<int> _every(int from, int to, int step, {List<int> skip = const []}) => [
  for (var y = from; y <= to; y += step)
    if (!skip.contains(y)) y,
];

/// Every real edition, by the year the data files it under, up to the
/// game's start (summer 2026).
final _realYears = <String, List<int>>{
  RealHistory.worldChampionship: [
    1930, 1934, 1938, //
    ..._every(1950, 2026, 4),
  ],
  RealHistory.europeanChampionship: _every(1960, 2024, 4),
  RealHistory.southAmericaCup: [
    1916,
    1917,
    1919,
    1920,
    1921,
    1922,
    1923,
    1924,
    1925,
    1926,
    1927,
    1929,
    1935,
    1937,
    1939,
    1941,
    1942,
    1945,
    1946,
    1947,
    1949,
    1953,
    1955,
    1956,
    1957,
    1959,
    1963,
    1967,
    1975,
    1979,
    1983,
    1987,
    1989,
    1991,
    1993,
    1995,
    1997,
    1999,
    2001,
    2004,
    2007,
    2011,
    2015,
    2016,
    2019,
    2021,
    2024,
  ],
  RealHistory.nationsCup: [2019, 2021, 2023, 2025],
  RealHistory.northAmericaNationsCup: [2021, 2023, 2024, 2025],
  RealHistory.africanChampionship: [
    1957, 1959, 1962, 1963, 1965, 1968, //
    ..._every(1970, 2012, 2),
    2013, 2015, 2017, 2019, 2021, 2023, 2025,
  ],
  RealHistory.asianChampionship: [
    ..._every(1956, 1996, 4),
    2000,
    2004,
    2007,
    2011,
    2015,
    2019,
    2023,
  ],
  RealHistory.northAmericaCup: [
    1963, 1965, 1967, 1969, 1971, 1973, 1977, 1981, 1985, 1989, //
    1991, 1993, 1996, 1998, 2000, 2002, 2003, 2005, 2007,
    ..._every(2009, 2025, 2),
  ],
  RealHistory.oceaniaCup: [
    1973,
    1980,
    1996,
    1998,
    2000,
    2002,
    2004,
    2008,
    2012,
    2016,
    2024,
  ],
};

/// The regional cups, up to the game's start (the 2026 December slots are
/// the game's own, filed as already played).
final _regionalYears = <String, List<int>>{
  'Gulf Cup': [
    ..._every(1970, 1976, 2),
    1979,
    1982,
    1984,
    1986,
    1988,
    1990,
    1992,
    1994,
    1996,
    1998,
    2002,
    2003,
    2004,
    2007,
    2009,
    2010,
    2013,
    2014,
    2017,
    2019,
    2023,
    2024,
    2026,
  ],
  'Southeast Asian Championship': [
    ..._every(1996, 2004, 2),
    2007,
    ..._every(2008, 2026, 2),
  ],
  'Pan-Arab Cup': [
    1963,
    1964,
    1966,
    1985,
    1988,
    1992,
    1998,
    2002,
    2012,
    2021,
    2025,
  ],
  'South Asia Cup': [
    1993,
    1995,
    1997,
    1999,
    2003,
    2005,
    2008,
    2009,
    2011,
    2013,
    2015,
    2018,
    2021,
    2023,
    2026,
  ],
  'East Asia Cup': [
    2003,
    2005,
    2008,
    2010,
    2013,
    2015,
    2017,
    2019,
    2022,
    2025,
  ],
  'Central Asia Cup': [2023, 2025],
  'Southern African Cup': [
    ..._every(1997, 2009, 1),
    2013,
    2015,
    2016,
    2017,
    2018,
    2019,
    2021,
    2022,
    2023,
    2024,
    2025,
  ],
};

/// The youth championships whose records run complete (the others carry
/// only their recent editions).
final _youthYears = <String, List<int>>{
  'worldU20:world': _every(1977, 2025, 2, skip: [2021]),
  'u21:europe': [..._every(1978, 2006, 2), ..._every(2007, 2025, 2)],
  'u19:africa': _every(1991, 2025, 2),
  'u19:southAmerica': _every(2001, 2025, 2, skip: [2021]),
};

/// Real sides the shipped nation list leaves out (the seeder skips an
/// edition whose finalist the world lacks, and drops an absent bronze).
const _absentByDesign = <String>{'Russia', 'Soviet Union'};

void main() {
  group('every real edition is on file', () {
    for (final MapEntry(key: c, value: years) in _realYears.entries) {
      test(
        c,
        () => expect(
          _yearsOf(RealHistory.editions.map((e) => (e.competition, e.year)), c),
          years,
        ),
      );
    }
    for (final MapEntry(key: c, value: years) in _regionalYears.entries) {
      test(
        c,
        () => expect(
          _yearsOf(
            RegionalHistory.editions.map((e) => (e.competition, e.year)),
            c,
          ),
          years,
        ),
      );
    }
    for (final MapEntry(key: c, value: years) in _youthYears.entries) {
      test(
        c,
        () => expect(
          _yearsOf(
            YouthRealHistory.editions.map((e) => (e.competition, e.year)),
            c,
          ),
          years,
        ),
      );
    }
  });

  test('no edition is filed twice', () {
    final seen = <String>{};
    for (final e in [...RealHistory.editions, ...RegionalHistory.editions]) {
      expect(
        seen.add('${e.competition}|${e.year}'),
        isTrue,
        reason: '${e.competition} ${e.year}',
      );
    }
  });

  test('every named side resolves to a nation in the data', () {
    final nations =
        (jsonDecode(File('assets/data/nations.json').readAsStringSync())
                as List<dynamic>)
            .map((e) => (e as Map<String, dynamic>)['name'] as String)
            .toSet();
    bool known(String n) {
      final a = RealHistory.aliases[n] ?? n;
      return n.isEmpty ||
          nations.contains(a) ||
          nations.contains(RealHistory.mergedInto[a]);
    }

    final unknown = <String>{
      for (final e in [...RealHistory.editions, ...RegionalHistory.editions])
        for (final n in [e.champion, e.runnerUp, ?e.third, ...e.hosts])
          if (!known(n)) n,
    };
    // Sides the shipped world lacks on purpose (the seeder skips them).
    expect(unknown.difference(_absentByDesign), isEmpty);
  });

  test('the North America Cup record runs to the present', () {
    expect(
      _lastYearOf(RealHistory.northAmericaCup),
      greaterThanOrEqualTo(2025),
    );
  });

  test('every edition names a champion and a runner-up', () {
    for (final e in RealHistory.editions) {
      expect(e.champion, isNotEmpty, reason: '${e.competition} ${e.year}');
      expect(e.runnerUp, isNotEmpty, reason: '${e.competition} ${e.year}');
    }
  });

  test('the 2026 World Championship is in the seeded history, with its '
      'hosts', () {
    final editions = RealHistory.editions.where(
      (e) => e.year == 2026 && e.competition == RealHistory.worldChampionship,
    );
    expect(editions, hasLength(1));
    expect(editions.single.hosts, hasLength(3));
  });

  test('every other edition carries exactly one host', () {
    for (final e in RealHistory.editions.where((e) => e.year != 2026)) {
      expect(e.hosts, hasLength(1), reason: '${e.competition} ${e.year}');
    }
  });

  test(
    'the 2026 World Championship hosts resolve to real nations',
    () {
      // Cheap stand-in for the seeder's own resolution: it keys nations by
      // englishName (falling back to name), and every nation loaded straight
      // from the asset has an empty englishName, so the asset's `name` field
      // is what a host string must match here — through an alias if one
      // applies, exactly as `_seedHistory` does.
      final nations =
          (jsonDecode(File('assets/data/nations.json').readAsStringSync())
                  as List<dynamic>)
              .map((e) => (e as Map<String, dynamic>)['name'] as String)
              .toSet();

      final hosts = RealHistory.editions
          .singleWhere(
            (e) =>
                e.year == 2026 &&
                e.competition == RealHistory.worldChampionship,
          )
          .hosts;

      for (final host in hosts) {
        final resolved = RealHistory.aliases[host] ?? host;
        expect(
          nations.contains(resolved),
          isTrue,
          reason:
              '"$host" (resolved: "$resolved") does not match any nation '
              'name in assets/data/nations.json',
        );
      }
    },
  );
}
