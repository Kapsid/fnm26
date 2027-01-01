import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/features/match/intro/intro_bracket.dart';

/// What the intro before a finals match tells of the bracket: the last eight
/// whole, his own corner before that, and never a result of the day itself.

Fixture _f(
  int id,
  String round,
  int home,
  int away, {
  int day = 1,
  (int, int)? score,
  int competition = 1,
}) => Fixture(
  id: id,
  careerId: 1,
  competitionId: competition,
  matchday: 1,
  date: DateTime(2030, 7, day),
  homeNationId: home,
  awayNationId: away,
  round: round,
  played: score != null,
  homeScore: score?.$1,
  awayScore: score?.$2,
);

void main() {
  final quarters = [
    _f(1, 'QF', 1, 2, score: (2, 1)),
    _f(2, 'QF', 3, 4, score: (0, 1)),
    _f(3, 'QF', 5, 6, score: (1, 3)),
    _f(4, 'QF', 7, 8, score: (2, 0)),
  ];
  final semis = [
    _f(5, 'SF', 1, 4, day: 5, score: (1, 0)),
    _f(6, 'SF', 6, 7, day: 5, score: (2, 1)),
  ];

  test('the rounds of a finals tournament, and no others', () {
    for (final r in ['GROUP', 'R32', 'QF', '3RD', 'FINAL', 'CGROUP', 'CR16']) {
      expect(MatchIntroRounds.applies(r), isTrue, reason: r);
    }
    for (final r in ['FRIENDLY', 'QUALIFIER', 'NLSF', 'YEQF', null]) {
      expect(MatchIntroRounds.applies(r), isFalse, reason: '$r');
    }
  });

  test('a final shows the last eight, each tie beside the one it meets', () {
    final ours = _f(7, 'FINAL', 1, 6, day: 9);
    final b = IntroBracket.of(ours, [...quarters, ...semis, ours])!;
    expect(b.whole, isTrue);
    expect([for (final f in b.ties) f?.id], [1, 2, 3, 4, 5, 6, 7]);
    expect(b.ties[0]!.homeScore, 2);
  });

  test('a semi-final gives nothing of its own day away', () {
    // The other semi-final is already in the save with its result.
    final ours = semis.first.copyWith(
      played: false,
      homeScore: null,
      awayScore: null,
    );
    final b = IntroBracket.of(ours, [...quarters, ours, semis.last])!;
    expect(b.ties[5]!.hasResult, isFalse);
    expect(b.ties[5]!.homeScore, isNull);
    expect(b.ties[3]!.hasResult, isTrue);
    expect(b.ties[6], isNull);
  });

  test('the third-place match takes the final place of the bracket', () {
    final ours = _f(8, '3RD', 4, 7, day: 8);
    final b = IntroBracket.of(ours, [
      ...quarters,
      ...semis,
      _f(7, 'FINAL', 1, 6, day: 9),
    ])!;
    expect(b.whole, isTrue);
    expect(b.ties.last!.id, 8);
  });

  test('before the last eight: his tie, its neighbour and where they meet', () {
    final last16 = [
      for (var i = 0; i < 8; i++) _f(20 + i, 'R16', 2 * i + 1, 2 * i + 2),
    ];
    final ours = last16[5];
    final b = IntroBracket.of(ours, last16)!;
    expect(b.whole, isFalse);
    expect([for (final f in b.ties) f?.id], [24, 25, null]);
  });

  test('another tournament is not mixed in', () {
    final ours = _f(1, 'CQF', 1, 2);
    final b = IntroBracket.of(ours, [
      ours,
      _f(2, 'CQF', 3, 4, competition: 2),
    ])!;
    expect(b.ties.whereType<Fixture>().map((f) => f.id), [1]);
  });
}
