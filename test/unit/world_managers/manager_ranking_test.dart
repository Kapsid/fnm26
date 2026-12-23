import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/world_manager.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/domain/services/awards/manager_of_year.dart';
import 'package:fnm/domain/services/world_managers/manager_ranking.dart';
import 'package:fnm/features/world_managers/manager_ranking_providers.dart';

WorldManager _m(int id, {DateTime? retiredAt}) => WorldManager(
  managerId: id,
  name: 'Manager $id',
  nationality: 'ger',
  birthYear: 1970,
  style: 'balanced',
  origin: ManagerOrigin.fresh,
  enteredAt: DateTime(2026, 7),
  retiredAt: retiredAt,
);

ManagerSpell _s(
  int no,
  int managerId,
  int nationId,
  DateTime from, [
  DateTime? to,
]) => ManagerSpell(
  spellNo: no,
  managerId: managerId,
  nationId: nationId,
  fromDate: from,
  toDate: to,
  endReason: to == null ? null : SpellEnd.sacked,
  contractUntil: DateTime(2034),
);

var _fid = 0;
Fixture _f(int comp, DateTime date, int home, int away, int hs, int as) =>
    Fixture(
      id: ++_fid,
      careerId: 1,
      competitionId: comp,
      matchday: _fid,
      date: date,
      homeNationId: home,
      awayNationId: away,
      homeScore: hs,
      awayScore: as,
      played: true,
    );

Honour _h(
  String competition,
  int year,
  int champion,
  int runnerUp, {
  int? third,
}) => (
  year: year,
  competition: competition,
  championId: champion,
  coChampionId: null,
  runnerUpId: runnerUp,
  thirdId: third,
  thirdId2: null,
  hostId: null,
  hostIds: const <int>[],
  finalHomeScore: null,
  finalAwayScore: null,
  topScorerName: null,
  topScorerGoals: null,
);

void main() {
  group('pointsFor', () {
    test('World Championship is worth the most', () {
      expect(ManagerRanking.pointsFor('World Championship', 1), 100);
      expect(ManagerRanking.pointsFor('World Championship', 2), 60);
      expect(ManagerRanking.pointsFor('World Championship', 3), 40);
    });

    test('a continental title weighs by its confederation', () {
      expect(ManagerRanking.pointsFor('European Championship', 1), 60);
      expect(
        ManagerRanking.pointsFor('European Championship', 1),
        greaterThan(ManagerRanking.pointsFor('Oceania Cup', 1)),
      );
    });

    test('Nations Cup, Clash and regional cups sit below', () {
      expect(ManagerRanking.pointsFor('Nations Cup', 1), 30);
      expect(ManagerRanking.pointsFor('Continental Clash', 1), 25);
      expect(ManagerRanking.pointsFor('Gulf Cup', 1), 12);
      expect(ManagerRanking.pointsFor('Some Friendly Cup', 1), 0);
      expect(ManagerRanking.pointsFor('World Championship', 4), 0);
    });
  });

  group('build', () {
    // Nation 1 is the player's. Nation 2 changes manager on 1 Jan 2029,
    // between the Nations Cup "2028" edition's filing year and its final.
    final world = ManagerWorld(
      managers: [
        _m(10),
        _m(11),
        _m(12),
        _m(13, retiredAt: DateTime(2027)),
        _m(14), // Never in charge: not ranked.
      ],
      spells: [
        _s(1, 10, 2, DateTime(2026, 7), DateTime(2029)),
        _s(2, 11, 2, DateTime(2029)),
        _s(3, 12, 3, DateTime(2026, 7)),
        _s(4, 13, 4, DateTime(2026, 7), DateTime(2027)),
      ],
    );
    final fixtures = [
      _f(300, DateTime(2027, 3), 2, 3, 1, 1),
      _f(200, DateTime(2029, 6, 10), 1, 2, 2, 1),
      _f(100, DateTime(2030, 7, 18), 1, 4, 1, 0),
      _f(100, DateTime(2030, 7, 19), 2, 3, 3, 1),
      // Before the career: not counted.
      _f(300, DateTime(2025, 3), 2, 3, 0, 5),
    ];
    final honours = [
      _h('World Championship', 2030, 2, 3, third: 1),
      _h('Nations Cup', 2028, 1, 2),
      // Real history: no manager won it.
      _h('World Championship', 2022, 3, 2),
    ];
    List<ManagerRankEntry> build() => buildManagerRanking(
      honours: honours,
      world: world,
      fixtures: fixtures,
      kindByCompetition: const {
        100: CompetitionKind.worldCupFinals,
        200: CompetitionKind.nationsLeague,
        300: CompetitionKind.friendly,
      },
      stints: const {0: 1},
      currentNationId: 1,
      userName: 'Me',
      userNationalityId: 1,
      today: DateTime(2030, 8),
    );

    test('credits each medal to whoever led the side on the final', () {
      final rows = {for (final e in build()) e.managerId: e};
      final m11 = rows[11]!;
      expect(m11.gold, 1);
      expect(m11.silver, 1, reason: 'the Nations Cup final was in 2029');
      expect(m11.points, 115);
      expect(rows[10]!.medals, isEmpty);
      expect(rows[12]!.silver, 1);
      expect(rows[12]!.points, 60, reason: 'the 2022 title is history');
      final me = rows[ManagerRanking.userId]!;
      expect(me.isUser, isTrue);
      expect(me.gold, 1);
      expect(me.bronze, 1);
      expect(me.points, 70);
      expect(rows.containsKey(14), isFalse);
    });

    test('orders by points, then titles, win rate and games', () {
      final ids = [for (final e in build()) e.managerId];
      expect(ids.take(3), [11, ManagerRanking.userId, 12]);
      // 10 drew his one game; 13 never played: the draw ranks first.
      expect(ids.indexOf(10), lessThan(ids.indexOf(13)));
    });

    test('counts only the games inside each spell', () {
      final rows = {for (final e in build()) e.managerId: e};
      expect(
        (rows[10]!.won, rows[10]!.drawn, rows[10]!.lost),
        (0, 1, 0),
      );
      expect(
        (rows[11]!.won, rows[11]!.drawn, rows[11]!.lost),
        (1, 0, 1),
      );
      final me = rows[ManagerRanking.userId]!;
      expect(me.played, 2);
      expect(me.winRate, 1.0);
      expect(me.nationIds, [1]);
    });

    test('active means in charge today', () {
      final rows = {for (final e in build()) e.managerId: e};
      expect(rows[11]!.active, isTrue);
      expect(rows[10]!.active, isFalse);
      expect(rows[13]!.active, isFalse);
      expect(rows[ManagerRanking.userId]!.active, isTrue);
    });

    test('is the same on every read', () {
      final a = [for (final e in build()) (e.managerId, e.points)];
      final b = [for (final e in build()) (e.managerId, e.points)];
      expect(a, b);
    });

    test('a title with no final stored falls back to its month', () {
      final rows = buildManagerRanking(
        honours: [_h('European Championship', 2028, 2, 3)],
        world: world,
        fixtures: const [],
        kindByCompetition: const {},
        stints: const {0: 1},
        currentNationId: 1,
        userName: 'Me',
        userNationalityId: 1,
        today: DateTime(2030, 8),
      );
      final byId = {for (final e in rows) e.managerId: e};
      expect(byId[10]!.gold, 1);
      expect(byId[12]!.silver, 1);
    });
    test('counts Manager of the Year awards, a tie-break after titles', () {
      ({int year, MoyPlace winner}) won(int year, int key) => (
        year: year,
        winner: (
          rank: 1,
          key: key,
          nationId: 0,
          own: key == ManagerOfYear.userKey,
          name: 'X',
          score: 0,
          won: 0,
          drawn: 0,
          lost: 0,
          titles: 0,
          bestTitle: MoyTitle.none,
          rise: 0,
        ),
      );
      final rows = buildManagerRanking(
        honours: honours,
        world: world,
        fixtures: fixtures,
        kindByCompetition: const {
          100: CompetitionKind.worldCupFinals,
          200: CompetitionKind.nationsLeague,
          300: CompetitionKind.friendly,
        },
        stints: const {0: 1},
        currentNationId: 1,
        userName: 'Me',
        userNationalityId: 1,
        today: DateTime(2030, 8),
        moyWinners: [
          won(2030, 13),
          won(2029, ManagerOfYear.userKey),
          won(2027, 13),
        ],
      );
      final byId = {for (final e in rows) e.managerId: e};
      expect(byId[13]!.moy, 2);
      expect(byId[13]!.moyYears, [2027, 2030]);
      expect(byId[ManagerRanking.userId]!.moy, 1);
      expect(byId[10]!.moy, 0);
      // Level on points and titles: the awards put 13 ahead of 10's draw.
      final ids = [for (final e in rows) e.managerId];
      expect(ids.indexOf(13), lessThan(ids.indexOf(10)));
      // Points still come first.
      expect(ids.take(3), [11, ManagerRanking.userId, 12]);
    });
  });
}
