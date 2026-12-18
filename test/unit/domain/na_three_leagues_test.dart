import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/group_standing.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/domain/services/competition/continental_biennial.dart';
import 'package:fnm/domain/services/competition/continental_cups.dart';
import 'package:fnm/domain/services/competition/nations_cup.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/tournaments/na_championship_route.dart';

/// North America's Nations Cup on three leagues (1.2.2, tester idea): League
/// A of 16, League B and a League C as the real competition sizes them, the
/// League B group winners straight into the North American championship.
List<Nation> _world() =>
    (jsonDecode(File('assets/data/nations.json').readAsStringSync())
            as List<dynamic>)
        .map((e) => Nation.fromJson(e as Map<String, Object?>))
        .toList();

Nation _n(int id, Confederation c) =>
    Nation(id: id, name: 'N$id', code: 'N$id', confederation: c, ranking: id);

/// A finished group of [ids] in finishing order (each pair home and away).
FinalsGroupTable _table(String name, List<int> ids) {
  final len = ids.length;
  return (
    name: name,
    standings: [
      for (final (p, id) in ids.indexed)
        GroupStanding(id)
          ..played = 2 * (len - 1)
          ..won = len - 1 - p
          ..lost = p
          ..goalsFor = 2 * (len - p) + id % 3
          ..goalsAgainst = p,
    ],
  );
}

/// One edition's finished tables off [tiers]: each league dealt into groups
/// of four (the last ones of three), best-ranked first; [first] wins its
/// group and [last] finishes bottom of its own.
List<FinalsGroupTable> _edition(
  Map<int, int> tiers,
  int Function(int) rankOf, {
  Set<int> first = const {},
  Set<int> last = const {},
}) {
  final byTier = <int, List<int>>{};
  for (final e in tiers.entries) {
    (byTier[e.value] ??= []).add(e.key);
  }
  final out = <FinalsGroupTable>[];
  for (final tier in byTier.keys.toList()..sort()) {
    final ids = byTier[tier]!..sort((a, b) => rankOf(a).compareTo(rankOf(b)));
    final groups = (ids.length + 3) ~/ 4;
    final dealt = List.generate(groups, (_) => <int>[]);
    for (final (i, id) in ids.indexed) {
      dealt[i % groups].add(id);
    }
    for (final (g, members) in dealt.indexed) {
      final order = [
        ...members.where(first.contains),
        ...members.where((id) => !first.contains(id) && !last.contains(id)),
        ...members.where(last.contains),
      ];
      final table = _table('${NationsCup.leagueLetter(tier)}${g + 1}', order);
      for (final s in table.standings) {
        if (last.contains(s.nationId)) s.goalsAgainst += 20; // well beaten
      }
      out.add(table);
    }
  }
  return out;
}

Map<int, int> _sizes(Map<int, int> tiers) {
  final out = <int, int>{};
  for (final t in tiers.values) {
    out[t] = (out[t] ?? 0) + 1;
  }
  return out;
}

void main() {
  const na = Confederation.northAmerica;

  group('league sizes', () {
    test('North America: A 16, B 12, C 7 for its 35', () {
      expect(NationsCup.leagueSizes(na, 35), [16, 12, 7]);
      // With the nations for it, the real shape: B of 16, C the rest.
      expect(NationsCup.leagueSizes(na, 41), [16, 16, 9]);
      expect(NationsCup.leagueSizes(na, 36), [16, 13, 7]);
      // Too few for a League C of four: two leagues.
      expect(NationsCup.leagueSizes(na, 22), [16, 6]);
      expect(NationsCup.leagueSizes(na, 10), [10]);
    });

    test('every other confederation keeps its sixteens', () {
      expect(NationsCup.leagueSizes(Confederation.europe, 35), [16, 16, 3]);
      expect(NationsCup.leagueSizes(Confederation.europe, 54), [
        16,
        16,
        16,
        6,
      ]);
    });

    test('a new career seeds the real region into three leagues', () {
      final world = _world();
      final tiers = NationsCup.seedTiers(world, (n) => n.ranking);
      final naIds = {
        for (final n in world)
          if (n.confederation == na) n.id,
      };
      expect(_sizes({for (final id in naIds) id: tiers[id]!}), {
        0: 16,
        1: 12,
        2: 7,
      });
      // Europe as before: sixteens, its remainder folded.
      final europe = NationsCup.seedTiers(
        [
          for (var i = 1; i <= 35; i++) _n(i, Confederation.europe),
        ],
        (n) => n.ranking,
      );
      expect(_sizes(europe), {0: 16, 1: 19});
    });
  });

  group('an older save switches at its next draw', () {
    Confederation? confOf(int id) => id < 100 ? na : Confederation.europe;
    final old = {
      for (var i = 1; i <= 16; i++) i: 0,
      for (var i = 17; i <= 35; i++) i: 1, // League B of 19
      for (var i = 101; i <= 135; i++) i: i <= 116 ? 0 : 1,
    };

    test('League B\'s weakest open League C; nobody else moves', () {
      final next = NationsCup.reshapeLeagues(old, confOf, (id) => id);
      expect(_sizes({for (var i = 1; i <= 35; i++) i: next[i]!}), {
        0: 16,
        1: 12,
        2: 7,
      });
      expect([for (var i = 29; i <= 35; i++) next[i]], List.filled(7, 2));
      expect(next[28], 1);
      expect(next[1], 0);
      // Europe's ladder is no business of North America's shape.
      expect(
        {for (var i = 101; i <= 135; i++) i: next[i]},
        {
          for (var i = 101; i <= 135; i++) i: old[i],
        },
      );
    });

    test('a ladder in shape is left alone (safe at every draw)', () {
      final once = NationsCup.reshapeLeagues(old, confOf, (id) => id);
      // Moved since: a League C side up, a League B side down.
      final moved = {...once, 29: 1, 17: 2};
      expect(NationsCup.reshapeLeagues(moved, confOf, (id) => id), moved);
    });

    test('a stored League C of three that never played is reshaped', () {
      final threeC = {
        for (var i = 1; i <= 16; i++) i: 0,
        for (var i = 17; i <= 32; i++) i: 1,
        for (var i = 33; i <= 35; i++) i: 2,
      };
      final next = NationsCup.reshapeLeagues(threeC, (_) => na, (id) => id);
      expect(_sizes(next), {0: 16, 1: 12, 2: 7});
    });
  });

  group('promotion and relegation over three leagues', () {
    final tiers = NationsCup.seedTiers([
      for (var i = 1; i <= 35; i++) _n(i, na),
    ], (n) => n.ranking);

    test('every league keeps its size, play-offs and all', () {
      final tables = _edition(tiers, (id) => id);
      expect(tables.where((t) => t.name.startsWith('C')).length, 2);
      expect(tables.where((t) => t.name.startsWith('B')).length, 3);
      final ties = NationsCup.playoffTies(tables);
      // A/B: as many groups as B has; B/C: a short boundary, the play-offs
      // against League C's runners-up.
      expect(ties.where((t) => t.tier == 1), hasLength(lessThanOrEqualTo(2)));
      final next = NationsCup.promoteRelegate(
        tiers: tiers,
        groups: NationsCup.ladderGroupsOf(tables),
        playoffs: [
          for (final t in ties) (tier: t.tier, winner: t.lower, loser: t.upper),
        ],
      );
      expect(_sizes(next), {0: 16, 1: 12, 2: 7});
      // Both League C group winners up, League B's two worst bottoms down.
      final cWinners = [
        for (final t in tables)
          if (t.name.startsWith('C')) t.standings.first.nationId,
      ];
      for (final id in cWinners) {
        expect(next[id], 1);
      }
    });

    test('the tables mark League C\'s winners up and League B\'s winners '
        'into the championship', () {
      final tables = _edition(tiers, (id) => id);
      final marks = NationsCup.zoneStatus(tables);
      for (final t in tables.where((t) => t.name.startsWith('C'))) {
        expect(marks[t.standings.first.nationId]?.zone, NcZone.promoted);
      }
      for (final t in tables.where((t) => t.name.startsWith('B'))) {
        expect(marks[t.standings.first.nationId]?.zone, NcZone.promoted);
      }
      expect(naLeagueBLeaders(tables), [
        for (final t in tables)
          if (t.name.startsWith('B')) t.standings.first.nationId,
      ]);
    });
  });

  group('the championship field', () {
    test('League B winners only on the three-league ladder', () {
      final three = [
        (name: 'A1', order: [1, 2]),
        (name: 'B1', order: [5, 6]),
        (name: 'B2', order: [7, 8]),
        (name: 'C1', order: [9, 10]),
      ];
      expect(ContinentalBiennial.naLeagueBWinners(three), [5, 7]);
      expect(ContinentalBiennial.naLeagueBWinners(three.take(3)), isEmpty);
    });

    test('edition 0: hosts, quarter-finalists and League B winners in; '
        'the qualifying round fills the rest', () {
      final direct = ContinentalBiennial.naFirstDirect(
        hosts: const [99],
        leagueA: const [
          [1, 2, 3, 4],
          [5, 6, 7, 8],
          [9, 10, 11, 12],
          [13, 14, 15, 16],
        ],
        leagueBWinners: const [17, 21, 25],
      );
      expect(direct, [99, 1, 2, 5, 6, 9, 10, 13, 14, 17, 21, 25]);
      final size = ContinentalCups.byConfederation[na]!.size;
      expect(ContinentalBiennial.naBerths(size, direct.length), size - 12);
    });

    test('edition 1: hosts and League B winners first, the table after, '
        'the size kept', () {
      final field = ContinentalBiennial.naSecondField(
        hosts: const [3],
        leagueBWinners: const [20, 24, 28],
        order: [for (var i = 1; i <= 35; i++) i],
        size: 16,
      );
      expect(field, hasLength(16));
      expect(field.take(4), [3, 20, 24, 28]);
      expect(field.skip(4), [1, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]);
    });
  });

  test('story: Trinidad and Tobago drop to League B, win their group, '
      'and go straight into the championship', () {
    final world = _world();
    final naNations = [
      for (final n in world)
        if (n.confederation == na) n,
    ];
    final rank = {for (final n in world) n.id: n.ranking};
    int rankOf(int id) => rank[id] ?? 999;
    final tri = naNations.firstWhere((n) => n.code == 'TRI').id;
    final seeded = NationsCup.seedTiers(world, (n) => n.ranking);
    var tiers = {for (final n in naNations) n.id: seeded[n.id]!};
    expect(tiers[tri], 0, reason: 'the ranking seeds them in League A');

    // First edition: bottom of their League A group, down (the worst
    // bottom side of League A, no play-off for a fourth-placed side).
    var tables = _edition(tiers, rankOf, last: {tri});
    tiers = NationsCup.promoteRelegate(
      tiers: tiers,
      groups: NationsCup.ladderGroupsOf(tables),
    );
    expect(tiers[tri], 1);
    expect(_sizes(tiers), {0: 16, 1: 12, 2: 7});

    // Second edition: League B group winners.
    tables = _edition(tiers, rankOf, first: {tri});
    final bWinners = naLeagueBLeaders(tables);
    expect(bWinners, contains(tri));
    expect(NationsCup.zoneStatus(tables)[tri]?.zone, NcZone.promoted);

    // The next first championship: straight in, so out of its qualifying
    // round, whose berths shrink by as many.
    final leagueA = [
      for (final t in tables)
        if (NationsCup.tierOfGroupName(t.name) == 0)
          [for (final s in t.standings) s.nationId],
    ];
    final direct = ContinentalBiennial.naFirstDirect(
      hosts: const [],
      leagueA: leagueA,
      leagueBWinners: bWinners,
    );
    expect(direct, contains(tri));
    expect(direct, hasLength(8 + 3));
    final qualifying = CareerService.naQualifyingField(
      nations: world,
      direct: direct.toSet(),
      rankOf: (n) => n.ranking,
      nationsCupTiers: tiers,
    );
    expect(qualifying.map((n) => n.id), isNot(contains(tri)));
    expect(
      ContinentalBiennial.naBerths(
        ContinentalCups.byConfederation[na]!.size,
        direct.length,
      ),
      16 - 11,
    );
    // And the second championship of a cycle, read off the same table.
    final order = naFieldOrder(tables, rankOf);
    final second = ContinentalBiennial.naSecondField(
      hosts: const [],
      leagueBWinners: bWinners,
      order: order,
      size: 16,
    );
    expect(second, contains(tri));
    expect(second, hasLength(16));
  });
}
