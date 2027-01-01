import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/domain/repositories/ranking_release_repository.dart';
import 'package:fnm/domain/services/achievements/achievements.dart';
import 'package:fnm/features/achievements/achievement_facts.dart';

Fixture fx({
  String? round,
  int? hs,
  int? as_,
  int? homeRank,
  int? awayRank,
}) => Fixture(
  id: 1,
  careerId: 1,
  competitionId: 1,
  matchday: 1,
  date: DateTime(2030, 6, 20),
  homeNationId: 7,
  awayNationId: 9,
  homeScore: hs,
  awayScore: as_,
  played: hs != null,
  round: round,
  homeWorldRank: homeRank,
  awayWorldRank: awayRank,
);

Honour honour(
  String competition, {
  int champion = 1,
  int runnerUp = 2,
  int? third,
  int? third2,
  List<int> hosts = const [3],
}) => (
  year: 2030,
  competition: competition,
  championId: champion,
  coChampionId: null,
  runnerUpId: runnerUp,
  thirdId: third,
  thirdId2: third2,
  hostId: hosts.firstOrNull,
  hostIds: hosts,
  finalHomeScore: null,
  finalAwayScore: null,
  topScorerName: null,
  topScorerGoals: null,
);

RankingRelease release(int month, int nation, int rank) => (
  publishedOn: DateTime(2027, month),
  cycle: 0,
  nationId: nation,
  playerRank: rank,
  leaderNationId: 1,
);

void main() {
  test('the World Championship run is the furthest round', () {
    expect(worldCupRunOf([fx(round: 'CQF')]), WorldCupRun.none);
    expect(worldCupRunOf([fx(round: 'GROUP')]), WorldCupRun.group);
    expect(
      worldCupRunOf([fx(round: 'GROUP'), fx(round: 'R32')]),
      WorldCupRun.knockout,
    );
    expect(
      worldCupRunOf([fx(round: 'QF'), fx(round: 'R16')]),
      WorldCupRun.quarterFinal,
    );
  });

  test('a scalp needs a win over a better ranked side', () {
    ({int gap, bool first}) of(Fixture f, [int me = 7]) =>
        scalpsOf([(fixture: f, nationId: me)]);
    expect(of(fx(hs: 1, as_: 0, homeRank: 80, awayRank: 20)).gap, 60);
    expect(of(fx(hs: 1, as_: 1, homeRank: 80, awayRank: 20)).gap, 0);
    expect(of(fx(hs: 1, as_: 0)).gap, 0);
    final king = of(fx(hs: 0, as_: 1, homeRank: 1, awayRank: 30), 9);
    expect(king, (gap: 29, first: true));
  });

  test('a climb is measured within one spell', () {
    final c = climbOf([
      release(1, 7, 90),
      release(2, 7, 60),
      release(3, 7, 70),
      // A better nation taken over is no climb.
      release(4, 9, 10),
      release(5, 9, 1),
    ]);
    expect(c, (climb: 30, first: true));
  });

  test('a late winner puts the side ahead for good in the 90th or later', () {
    List<({int nationId, int playerId, int minute})> goals(
      List<(int, int)> gs,
    ) => [for (final (n, m) in gs) (nationId: n, playerId: 1, minute: m)];
    expect(wonLate(goals([(7, 10), (9, 50), (7, 91)]), 7), isTrue);
    expect(wonLate(goals([(7, 10), (7, 91)]), 7), isFalse);
    expect(wonLate(goals([(7, 90), (9, 93)]), 7), isFalse);
    expect(wonLate(null, 7), isFalse);
  });

  test('medals and hosting count for the nation he led', () {
    final m = medalsOf([
      honour('World Championship', third: 7),
      honour('European Championship', third2: 7, hosts: [4, 7]),
      honour('Gulf Cup', champion: 7, hosts: [7]),
    ], (_) => 7);
    expect(m, (worldMedal: true, continentalMedal: true, hosted: true));
    expect(medalsOf([honour('World Championship', third: 7)], (_) => 8), (
      worldMedal: false,
      continentalMedal: false,
      hosted: false,
    ));
  });
}
