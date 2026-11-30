import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/features/tournaments/bracket_tree.dart';

/// The bracket's tree order: each tie between the two it is fed by, rounds
/// still to come as empty ties.
void main() {
  var id = 0;
  Fixture tie(String round, int home, int away, {int? hs, int? as}) => Fixture(
    id: id++,
    careerId: 1,
    competitionId: 1,
    matchday: 1,
    date: DateTime(2030, 7, 1),
    homeNationId: home,
    awayNationId: away,
    homeScore: hs,
    awayScore: as,
    round: round,
    played: hs != null,
  );

  // The 2034 World Championship knockout of a long-played save (career 1,
  // fnm26-reels usa): (id, round, day of July or 28-30 June as -2..0, home,
  // away, home goals, away goals). The ties are dated out of draw order, as
  // a staggered knockout is.
  const wc2034 = [
    (5742, 'R32', 1, 41, 187, 4, 0),
    (5743, 'R32', 1, 18, 61, 5, 1),
    (5744, 'R32', -2, 7, 190, 3, 1),
    (5745, 'R32', -1, 14, 101, 4, 2),
    (5746, 'R32', -2, 50, 156, 1, 0),
    (5747, 'R32', -1, 88, 10, 3, 1),
    (5748, 'R32', 1, 122, 64, 0, 2),
    (5749, 'R32', 0, 20, 142, 1, 2),
    (5750, 'R32', 2, 60, 139, 2, 0),
    (5751, 'R32', 2, 47, 135, 0, 2),
    (5752, 'R32', 2, 13, 23, 1, 2),
    (5753, 'R32', 0, 46, 56, 0, 2),
    (5754, 'R32', -2, 107, 59, 4, 1),
    (5755, 'R32', 0, 36, 132, 1, 2),
    (5756, 'R32', -1, 99, 51, 2, 1),
    (5757, 'R32', -2, 58, 52, 4, 1),
    (5758, 'R16', 5, 41, 18, 3, 1),
    (5759, 'R16', 3, 7, 14, 2, 1),
    (5760, 'R16', 3, 50, 88, 0, 1),
    (5761, 'R16', 5, 64, 142, 1, 3),
    (5762, 'R16', 6, 60, 135, 1, 2),
    (5763, 'R16', 6, 23, 56, 0, 2),
    (5764, 'R16', 4, 107, 132, 0, 1),
    (5765, 'R16', 4, 99, 58, 3, 0),
    (5766, 'QF', 9, 41, 7, 1, 0),
    (5767, 'QF', 9, 88, 142, 1, 0),
    (5768, 'QF', 10, 135, 56, 1, 3),
    (5769, 'QF', 8, 132, 99, 1, 2),
    (5770, 'SF', 13, 41, 88, 0, 1),
    (5771, 'SF', 14, 56, 99, 0, 2),
    (5772, 'FINAL', 18, 88, 99, 1, 3),
  ];
  const ladder = ['R32', 'R16', 'QF', 'SF', 'FINAL'];

  /// The ladder as a screen hands it over, by date (then id), with every
  /// round from [drawnThrough] on not drawn yet and only ties before
  /// [playedThrough] played.
  List<List<Fixture>> stage(int drawnThrough, int playedThrough) {
    final all =
        [
          for (final (fid, round, day, h, a, hs, ag) in wc2034)
            Fixture(
              id: fid,
              careerId: 1,
              competitionId: 68,
              matchday: 99,
              date: DateTime(2034, 7, day),
              homeNationId: h,
              awayNationId: a,
              round: round,
              played: ladder.indexOf(round) < playedThrough,
              homeScore: ladder.indexOf(round) < playedThrough ? hs : null,
              awayScore: ladder.indexOf(round) < playedThrough ? ag : null,
            ),
        ]..sort((x, y) {
          final d = x.date.compareTo(y.date);
          return d != 0 ? d : x.id.compareTo(y.id);
        });
    return [
      for (var k = 0; k < ladder.length; k++)
        [
          if (k < drawnThrough)
            for (final f in all)
              if (f.round == ladder[k]) f,
        ],
    ];
  }

  Map<int, (int, int)> slotsOf(List<List<Fixture?>> cols) => {
    for (var k = 0; k < cols.length; k++)
      for (var i = 0; i < cols[k].length; i++)
        if (cols[k][i] case final f?) f.id: (k, i),
  };

  test('every tie keeps its bracket slot as the later rounds are drawn and '
      'played (2034 World Championship)', () {
    // R32 drawn, unplayed; then each round played and the next drawn.
    final stages = [
      for (var d = 1; d <= ladder.length; d++) ...[
        (d, d - 1),
        (d, d),
      ],
    ];
    final first = slotsOf(BracketTree.order(stage(1, 0)));
    // The first round sits in draw order, never in date order.
    expect(
      [for (var i = 0; i < 16; i++) first[5742 + i]],
      [for (var i = 0; i < 16; i++) (0, i)],
    );
    final seen = <int, (int, int)>{...first};
    for (final (drawn, played) in stages) {
      final cols = BracketTree.order(stage(drawn, played));
      expect([for (final c in cols) c.length], [16, 8, 4, 2, 1]);
      for (final e in slotsOf(cols).entries) {
        final before = seen.putIfAbsent(e.key, () => e.value);
        expect(e.value, before, reason: 'tie ${e.key} at stage $drawn/$played');
      }
    }
    expect(seen, hasLength(wc2034.length));
  });

  test('the winner of slot k in round N plays in slot k ~/ 2 of round N+1', () {
    final cols = BracketTree.order(stage(ladder.length, ladder.length));
    for (var k = 0; k + 1 < cols.length; k++) {
      for (var i = 0; i < cols[k].length; i++) {
        final w = BracketTree.winnerOf(cols[k][i])!;
        final next = cols[k + 1][i ~/ 2]!;
        expect(
          [next.homeNationId, next.awayNationId],
          contains(w),
          reason: '${ladder[k]} slot $i',
        );
      }
    }
    // Draw order: the first feeder's winner is the home side.
    expect(cols[1][0]!.homeNationId, 41);
    expect(BracketTree.winnerOf(cols.last.single), 99);
  });

  test('a round handed over in date order is still laid out in draw order', () {
    final qf = [
      tie('QF', 5, 6, hs: 1, as: 0),
      tie('QF', 1, 2, hs: 1, as: 0),
      tie('QF', 7, 8, hs: 1, as: 0),
      tie('QF', 3, 4, hs: 1, as: 0),
    ]..sort((a, b) => b.id.compareTo(a.id));
    // Stored as 5v6, 1v2, 7v8, 3v4: the semis pair 5|1 and 7|3.
    final sf = [tie('SF', 7, 3), tie('SF', 5, 1)];
    final cols = BracketTree.order([qf, sf, []]);
    expect([for (final f in cols[0]) f!.homeNationId], [5, 1, 7, 3]);
    expect([for (final f in cols[1]) f!.homeNationId], [5, 7]);
    expect(cols[2], [null]);
  });

  test('rounds still to come halve, rounds before the first drawn are '
      'left out', () {
    final r16 = [for (var i = 0; i < 8; i++) tie('R16', 2 * i, 2 * i + 1)];
    final cols = BracketTree.order([[], r16, [], [], []]);
    expect([for (final c in cols) c.length], [8, 4, 2, 1]);
    expect(cols[0].first!.homeNationId, 0);
  });

  test('a shootout winner, stored a goal up, goes through', () {
    final f = Fixture(
      id: 1,
      careerId: 1,
      competitionId: 1,
      matchday: 1,
      date: DateTime(2030, 7, 1),
      homeNationId: 1,
      awayNationId: 2,
      homeScore: 1,
      awayScore: 2,
      homePenalties: 3,
      awayPenalties: 4,
      round: 'FINAL',
      played: true,
    );
    expect(BracketTree.winnerOf(f), 2);
    expect((f.shownHomeScore, f.shownAwayScore), (1, 1));
    expect(BracketTree.winnerOf(null), isNull);
  });
}
