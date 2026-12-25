import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/awards/coach_vote.dart';

/// The Player of the Year as the world's coaches vote it, the manager's own
/// ballot counting as one of theirs.
void main() {
  const coaches = 210;
  List<CoachNominee> ballot(List<double> scores) => [
    for (final (i, s) in scores.indexed)
      (playerId: 100 + i, nationId: 10 + i, score: s),
  ];

  test('the other coaches keep the vote order, within what they can give', () {
    final b = ballot([60, 52, 51, 45, 40]);
    final ai = CoachVote.aiPoints(b, coaches: coaches);
    expect(ai, hasLength(5));
    for (var i = 1; i < ai.length; i++) {
      expect(ai[i], lessThan(ai[i - 1]));
    }
    expect(ai.first, lessThanOrEqualTo(coaches * 5));
    expect(
      ai.fold<int>(0, (a, b) => a + b),
      lessThanOrEqualTo(coaches * 9),
    );
    // A man promoted above a better score (the vote's checks) still leads.
    final promoted = CoachVote.aiPoints(
      ballot([50, 55, 40]),
      coaches: coaches,
    );
    expect(promoted[0], greaterThan(promoted[1]));
  });

  test('without a ballot of his the table is the vote', () {
    final b = ballot([60, 52, 51, 45, 40]);
    final t = CoachVote.tally(b, const [], coaches: coaches);
    expect(t.map((e) => e.playerId), [100, 101, 102, 103, 104]);
    expect(t.every((e) => e.user == 0), isTrue);
  });

  test('his ballot gives 5, 3 and 1, nobody '
      'twice, at most three', () {
    final b = ballot([60, 52, 51, 45, 40]);
    final picks = CoachVote.validPicks(b, [104, 104, 999, 103, 102, 100]);
    expect(picks, [104, 103, 102]);
    final t = CoachVote.tally(b, [104, 103, 102], coaches: coaches);
    final user = {for (final e in t) e.playerId: e.user};
    expect(user, {100: 0, 101: 0, 102: 1, 103: 3, 104: 5});
  });

  test('one ballot decides a dead heat, and only a near one', () {
    final close = ballot([60, 59.99, 40]);
    final t = CoachVote.tally(close, [101, 102], coaches: coaches);
    expect(t.first.playerId, 101);
    final clear = ballot([60, 57, 40]);
    final u = CoachVote.tally(clear, [101, 102], coaches: coaches);
    expect(u.first.playerId, 100);
    // The same ballot always gives the same table.
    expect(
      CoachVote.tally(clear, [101, 102], coaches: coaches),
      u,
    );
  });

  test('a cast ballot travels in the vote body', () {
    final b = ballot([60, 52, 51]);
    final t = CoachVote.tally(b, [102, 100], coaches: coaches);
    final body = [
      '#poty/v2',
      ...CoachVote.encode([102, 100], t),
    ].join('\n');
    final back = CoachVote.decode(body)!;
    expect(back.picks, [102, 100]);
    expect(back.points[102]!.user, 5);
    expect(back.points[100]!.user, 3);
    expect(back.points[101]!.ai, t.firstWhere((e) => e.playerId == 101).ai);
    expect(CoachVote.decode('#poty/v2\nbest|1'), isNull);
  });
}
