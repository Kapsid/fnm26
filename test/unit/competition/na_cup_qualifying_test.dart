import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/services/competition/confed_playoffs.dart';
import 'package:fnm/domain/services/competition/na_cup_qualifying.dart';

// North America Cup qualifying on the real region's shape (see
// `NaCupQualifying`): the pure rules.

Fixture _leg(
  int id,
  String round,
  int home,
  int away,
  int hs,
  int as_,
) => Fixture(
  id: id,
  careerId: 1,
  competitionId: 1,
  matchday: 99,
  date: DateTime(2029, 3, 20),
  homeNationId: home,
  awayNationId: away,
  round: round,
  homeScore: hs,
  awayScore: as_,
  played: true,
);

void main() {
  test('quarter-finals: A1 v B2, B1 v A2, C1 v D2, D1 v C2, winners at home '
      'second', () {
    final ties = NaCupQualifying.qfTies([
      [1, 2, 3, 4],
      [5, 6, 7, 8],
      [9, 10, 11, 12],
      [13, 14, 15, 16],
    ]);
    expect(ties, [(6, 1), (2, 5), (14, 9), (10, 13)]);
    // Eight sides, each once.
    final sides = [
      for (final (a, b) in ties) ...[a, b],
    ];
    expect(sides.toSet(), {1, 2, 5, 6, 9, 10, 13, 14});
    // Too small a League A: none.
    expect(
      NaCupQualifying.qfTies([
        [1, 2, 3],
      ]),
      isEmpty,
    );
  });

  test('ties fill exactly the places left after hosts and direct', () {
    expect(NaCupQualifying.prelimTies(size: 16, hosts: 1, direct: 4), 11);
    expect(NaCupQualifying.prelimTies(size: 16, hosts: 3, direct: 4), 9);
    // A host that won its quarter-final takes no second place.
    expect(NaCupQualifying.prelimTies(size: 16, hosts: 1, direct: 3), 12);
    expect(NaCupQualifying.prelimTies(size: 4, hosts: 2, direct: 4), 0);
  });

  test('entrants: losers, League A below, League B, then the ladder; never '
      'a host or a direct side, never twice', () {
    final entrants = NaCupQualifying.prelimEntrants(
      qfLosers: [2, 5, 10, 13],
      leagueA: [
        [1, 2, 3, 4],
        [5, 6, 7, 8],
        [9, 10, 11, 12],
        [13, 14, 15, 16],
      ],
      leagueB: [
        [17, 18, 19, 20],
        [21, 22, 23, 24],
        [25, 26, 27, 28],
      ],
      rest: [for (var i = 1; i <= 35; i++) i],
      exclude: {1, 6, 9, 14, 3}, // the winners, and a host (3)
      count: 22,
    );
    expect(entrants, hasLength(22));
    expect(entrants.toSet(), hasLength(22));
    expect(entrants.take(4), [2, 5, 10, 13]);
    // League A's thirds (3 is a host), then fourths.
    expect(entrants.skip(4).take(7), [7, 11, 15, 4, 8, 12, 16]);
    // League B's winners first, then its runners-up.
    expect(entrants.skip(11).take(6), [17, 21, 25, 18, 22, 26]);
    expect(entrants.toSet().intersection({1, 6, 9, 14, 3}), isEmpty);
  });

  test('seeding: best against worst, the stronger at home second', () {
    final pairs = NaCupQualifying.prelimPairs([4, 1, 3, 2], (id) => id);
    expect(pairs, [(4, 1), (3, 2)]);
  });

  test('a tie goes to the aggregate, the field is hosts, direct, winners', () {
    const l1 = NaCupQualifying.prelimLeg1;
    const l2 = NaCupQualifying.prelimLeg2;
    final legs = [
      _leg(1, l1, 20, 10, 2, 0),
      _leg(2, l2, 10, 20, 1, 0), // 20 through on aggregate
      _leg(3, l1, 21, 11, 0, 1),
      _leg(4, l2, 11, 21, 0, 0), // 11 through
    ];
    expect(NaCupQualifying.tieWinners(legs, l1, l2), [20, 11]);
    expect(NaCupQualifying.tieLosers(legs, l1, l2), [10, 21]);
    expect(TwoLegged.isSecondLeg(l2), isTrue);
    expect(TwoLegged.isSecondLeg(NaCupQualifying.qfLeg2), isTrue);
    final field = NaCupQualifying.field(
      hosts: [99],
      direct: [1, 2, 3, 4],
      winners: [20, 11, 1],
      size: 7,
    );
    expect(field, [99, 1, 2, 3, 4, 20, 11]);
  });

  test('previous quarter-final winners round-trip', () {
    final kinds = [
      NaCupQualifying.prevQfKind(2, 74),
      NaCupQualifying.prevQfKind(2, 88),
      NaCupQualifying.prevQfKind(3, 99),
    ];
    expect(NaCupQualifying.prevQfDecode(2, kinds), [74, 88]);
  });
}
