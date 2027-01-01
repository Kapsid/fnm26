import 'dart:convert';
import 'dart:io';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/career.dart';
import 'package:fnm/domain/services/campaign/campaigns.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/domain/services/campaign/monthly_challenges.dart';
import 'package:fnm/domain/services/competition/euro_playoffs.dart';
import 'package:fnm/domain/services/competition/nations_cups.dart';
import 'package:fnm/domain/services/competition/regional_cups.dart';
import 'package:fnm/domain/services/competition/wc_playoffs.dart';
import 'package:fnm/features/campaign/campaign_providers.dart';
import 'package:fnm/features/monthly/monthly_record_store.dart';
import 'package:fnm/features/monthly/monthly_tally.dart';
import 'package:fnm/features/paywall/save_lock.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  group('the calendar', () {
    test('the year opens with Portugal, then Gibraltar', () {
      final jan = MonthlyChallenges.forMonth(2027, 1);
      expect(jan.id, 'mc-2027-01');
      expect((jan.kind, jan.nationId), (MonthlyKind.doubleCrown, 41));
      final feb = MonthlyChallenges.forMonth(2027, 2);
      expect((feb.kind, feb.nationId), (MonthlyKind.longHaul, 21));
      expect(feb.cycles, 20);
    });

    test('open from the 1st to the 30th, February to its last day', () {
      final jan = MonthlyChallenges.forMonth(2027, 1);
      expect(jan.isOpen(DateTime(2026, 12, 31, 23, 59)), isFalse);
      expect(jan.isOpen(DateTime(2027)), isTrue);
      expect(jan.daysLeft(DateTime(2027)), 30);
      expect(jan.daysLeft(DateTime(2027, 1, 19)), 12);
      expect(jan.daysLeft(DateTime(2027, 1, 30, 23, 59)), 1);
      expect(jan.isOpen(DateTime(2027, 1, 31)), isFalse);
      expect(jan.daysLeft(DateTime(2027, 1, 31)), 0);
      expect(MonthlyChallenges.forMonth(2027, 2).lastDay, 28);
      expect(MonthlyChallenges.forMonth(2028, 2).lastDay, 29);
      expect(MonthlyChallenges.forMonth(2027, 12).lastDay, 30);
    });

    test('an id finds its month, and nothing else does', () {
      for (var m = -14; m < 30; m++) {
        final c = MonthlyChallenges.at(DateTime(2027, 1 + m));
        final back = MonthlyChallenges.byId(c.id)!;
        expect((back.id, back.nationId, back.kind), (c.id, c.nationId, c.kind));
        expect(Campaigns.byId(c.id)?.id, c.id);
      }
      for (final id in ['', 'grudge', 'mc-2027-13', 'mc-2027-00', 'mc-27-1']) {
        expect(MonthlyChallenges.byId(id), isNull, reason: id);
      }
      expect(
        Campaigns.all.where((c) => MonthlyChallenges.byId(c.id) != null),
        isEmpty,
      );
    });

    test('every nation exists, and is marked European when it is', () {
      final nations = {
        for (final n
            in (jsonDecode(
                      File('assets/data/nations.json').readAsStringSync(),
                    )
                    as List<dynamic>)
                .cast<Map<String, dynamic>>())
          n['id'] as int: n['confederation'] as String,
      };
      for (var m = 1; m <= 12; m++) {
        final c = MonthlyChallenges.forMonth(2027, m);
        expect(nations[c.nationId], isNotNull);
        expect(c.european, nations[c.nationId] == 'europe', reason: c.id);
        expect(c.def.withBelarus, c.european);
      }
    });
  });

  group('the points', () {
    int points(MonthlyKind kind, MonthlyTally t) =>
        monthlyTotal(monthlyParts(kind, t));
    const champion = MonthlyStage.champion;
    const none = MonthlyStage.none;

    test('matches, upsets and groups add up in both kinds', () {
      const t = MonthlyTally(
        played: 20,
        wins: 12,
        draws: 5,
        upsets: 2,
        groupsWon: 3,
      );
      for (final kind in MonthlyKind.values) {
        expect(points(kind, t), 120 + 15 + 20 + 90, reason: '$kind');
      }
    });

    test('every step further in a championship is worth more', () {
      for (var i = 1; i < MonthlyStage.values.length; i++) {
        final (a, b) = (MonthlyStage.values[i - 1], MonthlyStage.values[i]);
        expect(b.world, greaterThan(a.world));
        expect(b.continental, greaterThan(a.continental));
      }
      expect(MonthlyStage.of(3, playedLast16: false), MonthlyStage.last32);
      expect(MonthlyStage.of(0, playedPlayoff: true), MonthlyStage.playoff);
      expect(MonthlyStage.of(0), none);
    });

    test('a long haul sums its cycles, a double crown takes the best', () {
      const t = MonthlyTally(
        continental: [MonthlyStage.last16, MonthlyStage.finals],
        world: [MonthlyStage.playoff, MonthlyStage.quarterFinal],
        nationsCups: [NationsCupStage.knockouts, NationsCupStage.champion],
        regionalCups: 2,
      );
      expect(
        points(MonthlyKind.longHaul, t),
        (150 + 100) + (100 + 400) + (50 + 150) + 200,
      );
      expect(points(MonthlyKind.doubleCrown, t), 150 + 400 + 150 + 100);
    });

    test('a double crown: the sooner the better, and never worth putting '
        'off', () {
      // Every match won and a handful of groups, which no side manages.
      MonthlyTally after(int cycles, {required bool crown}) => MonthlyTally(
        wins: 45 * cycles,
        groupsWon: 6 * cycles,
        continental: [for (var i = 1; i < cycles; i++) none, champion],
        world: [
          for (var i = 1; i < cycles; i++) none,
          if (crown) champion else MonthlyStage.runnerUp,
        ],
        crownCycle: crown ? cycles - 1 : null,
      );
      int of(int cycles, {required bool crown}) =>
          points(MonthlyKind.doubleCrown, after(cycles, crown: crown));
      expect(doubleCrownBonus(0), 7000);
      expect(doubleCrownBonus(9), 700);
      for (var c = 1; c < MonthlyChallenge.crownCycles; c++) {
        expect(of(c, crown: true), greaterThan(of(c + 1, crown: true)));
      }
      expect(
        of(1, crown: true),
        greaterThan(of(MonthlyChallenge.crownCycles, crown: false)),
      );
    });
  });

  group('the count', () {
    const me = 21;
    var id = 0;
    Fixture match(
      DateTime date,
      int mine,
      int theirs, {
      String? round,
      int? group,
      int competition = 1,
      bool away = false,
      (int, int)? pens,
      (int, int)? ranks,
    }) => Fixture(
      id: id++,
      careerId: 1,
      competitionId: competition,
      matchday: 1,
      date: date,
      homeNationId: away ? 5 : me,
      awayNationId: away ? me : 5,
      groupId: group,
      homeScore: away ? theirs : mine,
      awayScore: away ? mine : theirs,
      homePenalties: away ? pens?.$2 : pens?.$1,
      awayPenalties: away ? pens?.$1 : pens?.$2,
      homeWorldRank: away ? ranks?.$2 : ranks?.$1,
      awayWorldRank: away ? ranks?.$1 : ranks?.$2,
      round: round,
      played: true,
    );
    final first = DateTime(2028, 3);
    final second = DateTime(2032, 3);

    Future<MonthlyTally> count(
      List<Fixture> fixtures, {
      List<int> continental = const [0],
      List<int> world = const [0],
      _Comp comp = const _Comp(),
    }) => monthlyTally(
      comp,
      1,
      nationId: me,
      fixtures: fixtures,
      continental: continental,
      world: world,
    );

    test('wins, draws, shootouts and upsets; friendlies are nothing', () async {
      final t = await count([
        match(first, 3, 0, round: 'FRIENDLY', ranks: (190, 10)),
        match(first, 1, 0, ranks: (190, 170)),
        match(first, 1, 0, ranks: (190, 171), away: true),
        match(first, 1, 1, ranks: (190, 10)),
        match(first, 0, 2),
        // Shootouts are stored a goal clear: one won, one lost.
        match(first, 2, 1, round: 'NSF', pens: (4, 2)),
        match(first, 1, 2, round: 'N3RD', pens: (2, 4), away: true),
      ]);
      expect((t.played, t.wins, t.draws, t.upsets), (6, 3, 2, 1));
      expect(t.nationsCups, [NationsCupStage.knockouts]);
    });

    test('each play-off and last 32 belongs to its own cycle', () async {
      final t = await count(
        [
          match(first, 0, 1, round: EuroPlayoffs.semiRound),
          match(second, 1, 0, round: UefaWcPlayoffs.semiRound),
          match(DateTime(2030, 6), 0, 1, round: 'R32'),
        ],
        continental: [0, 0],
        world: [3, 0],
      );
      expect(t.continental, [MonthlyStage.playoff, MonthlyStage.none]);
      expect(t.world, [MonthlyStage.last32, MonthlyStage.playoff]);
    });

    test('a group counts once it is over and won', () async {
      final mine = [
        match(first, 1, 0, group: 1),
        match(first, 1, 0, group: 2),
        match(first, 0, 1, group: 3),
      ];
      final t = await count(
        mine,
        comp: _Comp(
          groups: {
            1: [mine[0]],
            // The others still have a match to play.
            2: [
              mine[1],
              mine[1].copyWith(homeScore: null, awayScore: null, played: false),
            ],
            3: [mine[2]],
          },
        ),
      );
      expect(t.groupsWon, 1);
    });

    test('cups: own titles only, a table title too, none twice', () async {
      Honour honour(String cup, int year, int champion) => (
        year: year,
        competition: cup,
        championId: champion,
        coChampionId: null,
        runnerUpId: 9,
        thirdId: null,
        thirdId2: null,
        hostId: null,
        hostIds: const [],
        finalHomeScore: null,
        finalAwayScore: null,
        topScorerName: null,
        topScorerGoals: null,
      );
      final regional = RegionalCups.names.first;
      final t = await count(
        [match(first, 1, 0, round: 'NFINAL', competition: 7)],
        continental: [0, 0],
        world: [0, 0],
        comp: _Comp(
          titles: [
            honour(NationsCups.europe, 2028, me),
            honour(NationsCups.europe, 2032, me),
            honour(NationsCups.europe, 2030, 5),
            // Before the career, and after the run.
            honour(NationsCups.europe, 2024, me),
            honour(regional, 2051, me),
            honour(regional, 2029, me),
          ],
        ),
      );
      expect(t.nationsCups, [
        NationsCupStage.champion,
        NationsCupStage.champion,
      ]);
      expect(t.regionalCups, 1);
    });
  });

  group('the records', () {
    late ProviderContainer container;
    late MonthlyRecordStore store;
    final crown = MonthlyChallenges.forMonth(2027, 1);
    final haul = MonthlyChallenges.forMonth(2027, 2);

    MonthlyRecord of(MonthlyChallenge c, int score, int played) =>
        MonthlyRecord(
          challenge: c,
          score: score,
          wins: 1,
          played: played,
          cycle: 0,
          finished: score > 0,
        );

    setUp(() {
      SharedPreferences.setMockInitialValues({});
      container = ProviderContainer();
      addTearDown(container.dispose);
      store = container.read(monthlyRecordStoreProvider);
    });

    test('the best is kept: points, then fewer matches', () async {
      await store.record(MonthlyRecord.started(crown));
      expect((await store.all()).single.score, 0);
      await store.record(of(crown, 750, 60));
      await store.record(MonthlyRecord.started(crown));
      expect((await store.all()).single.score, 750);
      await store.record(of(crown, 750, 70));
      expect((await store.all()).single.played, 60);
      await store.record(of(crown, 750, 55));
      expect((await store.all()).single.played, 55);
      await store.record(of(crown, 1000, 90));
      expect((await store.all()).single.score, 1000);
    });

    test('what a score is made of is kept, and an old one has none', () async {
      SharedPreferences.setMockInitialValues({
        'monthly_record_v1:mc-2027-01':
            '{"score":5,"wins":1,"played":2,"cycle":0,"finished":false}',
      });
      expect((await store.all()).single.parts, isEmpty);
      final parts = {MonthlyPart.wins: 10, MonthlyPart.draws: 3};
      await store.record(
        MonthlyRecord(
          challenge: crown,
          score: 13,
          wins: 1,
          played: 2,
          cycle: 0,
          finished: false,
          parts: parts,
        ),
      );
      expect((await store.all()).single.parts, parts);
    });

    test('newest month first, a broken entry left out', () async {
      SharedPreferences.setMockInitialValues({
        'monthly_record_v1:mc-2026-11': '{oops',
      });
      await store.record(of(crown, 400, 80));
      await store.record(of(haul, 90, 20));
      expect(
        [for (final r in await store.all()) r.challenge.id],
        ['mc-2027-02', 'mc-2027-01'],
      );
    });
  });

  test('a run past the free cycle opens without Pro, a moved one does not', () {
    final later = Career(
      id: 1,
      nationId: 41,
      managerName: 'M',
      rngSeed: 1,
      inGameDate: DateTime(2036),
      createdAt: DateTime(2027),
      cyclePointer: 2,
    );
    bool locked(CampaignTag? tag) => saveIsProLocked(
      later,
      tag,
      premiumUnlocked: false,
      settled: true,
    );
    final def = MonthlyChallenges.forMonth(2027, 1).def;
    expect(locked(null), isTrue);
    expect(locked((def: def, moved: false)), isFalse);
    expect(locked((def: def, moved: true)), isTrue);
    expect(locked((def: Campaigns.guineas, moved: false)), isTrue);
  });
}

/// Honours and group contents, all the count reads.
class _Comp implements CompetitionRepository {
  const _Comp({this.groups = const {}, this.titles = const []});

  final Map<int, List<Fixture>> groups;
  final List<Honour> titles;

  @override
  Future<List<Honour>> honours(int careerId) async => titles;

  @override
  Future<({List<int> members, List<Fixture> fixtures})> groupContents(
    int groupId,
  ) async => (members: [5, 21], fixtures: groups[groupId]!);

  @override
  dynamic noSuchMethod(Invocation invocation) =>
      throw UnimplementedError('${invocation.memberName}');
}
