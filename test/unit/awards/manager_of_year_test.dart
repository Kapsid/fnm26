import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/domain/services/awards/award_year.dart';
import 'package:fnm/domain/services/awards/manager_of_year.dart';
import 'package:fnm/features/awards/award_providers.dart';

/// The Manager of the Year vote: titles, results above the ranking's
/// expectation, the climb and the share of points, deterministic.
void main() {
  var nextId = 0;
  AwardFixture f(
    int home,
    int away,
    int hs,
    int as, {
    int month = 3,
    CompetitionKind kind = CompetitionKind.worldCupQualifying,
    String? round,
    int comp = 1,
    Confederation conf = Confederation.europe,
    int year = 2030,
  }) => (
    id: ++nextId,
    competitionId: comp,
    kind: kind,
    confederation: conf,
    round: round,
    date: DateTime(year, month, 1 + nextId % 27),
    homeNationId: home,
    awayNationId: away,
    homeScore: hs,
    awayScore: as,
    homePenalties: null,
    awayPenalties: null,
  );

  // Nation n is managed by key n (1 the user, as key 0).
  int? managerOf(int nationId, DateTime _) => nationId == 1 ? 0 : nationId;

  final ranks = {for (var n = 1; n <= 8; n++) n: n * 10};

  List<AwardFixture> filler(int nation, int opp, {int wins = 5}) => [
    for (var i = 0; i < wins; i++) f(nation, opp, 1, 0),
  ];

  test('a title outweighs a good run of qualifiers', () {
    final fixtures = [
      ...filler(2, 7, wins: 6),
      ...filler(3, 8, wins: 2),
      f(3, 7, 0, 0),
      f(3, 8, 0, 0),
      f(3, 6, 0, 1),
      // Nation 3 wins the European Championship final.
      f(
        3,
        4,
        2,
        1,
        month: 7,
        kind: CompetitionKind.continentalFinals,
        round: 'CFINAL',
        comp: 9,
      ),
    ];
    final out = ManagerOfYear.rank(
      year: 2030,
      fixtures: fixtures,
      managerOf: managerOf,
      baseRank: ranks,
      nowRank: ranks,
    );
    expect(out.first.key, 3);
    expect(out.first.titles, 1);
    expect(out.first.bestTitle, MoyTitle.continental);
    // The beaten finalist had too few matches to be on the ballot.
    expect(out.map((e) => e.key), isNot(contains(4)));
  });

  test('beating the odds and climbing the ranking count', () {
    // Two sides, the same record; one beat far better sides.
    final fixtures = [
      for (var i = 0; i < 5; i++) f(6, 2, 1, 0),
      for (var i = 0; i < 5; i++) f(5, 8, 1, 0),
    ];
    final out = ManagerOfYear.rank(
      year: 2030,
      fixtures: fixtures,
      managerOf: managerOf,
      baseRank: ranks,
      nowRank: {...ranks, 6: 25},
    );
    expect(out.first.key, 6);
    expect(out.first.over, greaterThan(out[1].over));
    expect(out.first.rise, ManagerOfYear.riseCap);
    expect(out.first.won, 5);
  });

  test("the player's own manager is on the ballot under the user key", () {
    final out = ManagerOfYear.rank(
      year: 2030,
      fixtures: [...filler(1, 8), ...filler(8, 7)],
      managerOf: managerOf,
      baseRank: ranks,
      nowRank: ranks,
    );
    expect(out.map((e) => e.key), contains(ManagerOfYear.userKey));
  });

  test('only the year counts, nobody under the floor, and the same input '
      'gives the same order', () {
    final fixtures = [
      ...filler(2, 8),
      ...filler(3, 8, wins: 4),
      ...[for (var i = 0; i < 9; i++) f(4, 8, 3, 0, year: 2029)],
    ];
    List<int> run() => [
      for (final e in ManagerOfYear.rank(
        year: 2030,
        fixtures: fixtures,
        managerOf: managerOf,
        baseRank: ranks,
        nowRank: ranks,
      ))
        e.key,
    ];
    expect(run(), [2, 8]);
    expect(run(), run());
  });

  test('a dead heat is settled without a draw: the lower key', () {
    final fixtures = [
      for (var i = 0; i < 5; i++) f(2, 3, 1, 1),
    ];
    final out = ManagerOfYear.rank(
      year: 2030,
      fixtures: fixtures,
      managerOf: managerOf,
      baseRank: {2: 50, 3: 50},
      nowRank: {2: 40, 3: 40},
    );
    expect(out.map((e) => e.key), [2, 3]);
  });

  test('its places travel in the vote body and come back best first', () {
    const a = (
      rank: 2,
      key: 7,
      nationId: 12,
      own: false,
      name: 'A | B',
      score: 31.25,
      won: 8,
      drawn: 2,
      lost: 1,
      titles: 0,
      bestTitle: MoyTitle.none,
      rise: -3,
    );
    const b = (
      rank: 1,
      key: 0,
      nationId: 5,
      own: true,
      name: 'Me',
      score: 44.0,
      won: 10,
      drawn: 0,
      lost: 0,
      titles: 2,
      bestTitle: MoyTitle.world,
      rise: 12,
    );
    final body = [
      '#poty/v2',
      MoyCodec.encode(a),
      'why|worldChampion',
      MoyCodec.encode(b),
    ].join('\n');
    final back = MoyCodec.decode(body);
    expect(back.map((p) => p.key), [0, 7]);
    expect(back.first.own, isTrue);
    expect(back.first.bestTitle, MoyTitle.world);
    expect(back.last.name, 'A   B');
    expect(back.last.rise, -3);
    expect(MoyCodec.decode('#poty/v2\nbest|1'), isEmpty);

    MessageItem msg(int year, String body) => (
      id: year,
      category: 'award',
      title: '',
      body: body,
      spec: null,
      year: year,
      read: true,
    );
    final winners = managerOfYearWinners(
      [msg(2031, body), msg(2030, body), msg(2032, '#poty/v2')],
      waiting: {2031},
    );
    expect(winners.map((w) => w.year), [2030]);
    expect(winners.single.winner.own, isTrue);
  });
}
