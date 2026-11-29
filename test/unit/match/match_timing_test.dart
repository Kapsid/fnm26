import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/services/match/match_engine.dart';

import '../../helpers/fixtures.dart';

/// WHEN the goals come in the ninety, and how soon another follows one.
///
/// A Play Store review on 1.1.3: "If you concede a goal, you immediately
/// concede another within 5-10 minutes. Goals in the first 10 minutes come
/// at a staggering frequency." The minute model was flat (16-17% of goals
/// in every fifteen minutes, 11% by 10', a goal by 10' in 27% of matches)
/// and a side that conceded was left reeling. Since 1.1.5 the match has a
/// pace (a quiet opening, a build to each break, strongest after 75') and a
/// side that scores takes a breather. Football: about 12-13% of goals in the
/// first fifteen minutes, 8% by 10', a goal by 10' in about one match in
/// five, and 22-23% in the last fifteen and stoppage.
typedef _Timing = ({
  double goals,
  double by10,
  double by15,
  double matchesBy10,
  List<double> buckets,
  double next5,
  double sameSideAgain10,
});

_Timing _measure(int home, int away, int n) {
  const engine = MatchEngine();
  var goals = 0, by10 = 0, by15 = 0, matchesBy10 = 0;
  final buckets = List.filled(6, 0);
  var after = 0, next5 = 0, same10 = 0;
  for (var i = 0; i < n; i++) {
    final r = engine.play(
      home: ratedTeam(1, home),
      away: ratedTeam(2, away),
      rng: SeededRng.forFixture(0x71E5, i),
    );
    // Regulation goals in order, second-half stoppage as 90+X.
    final gs = [
      for (final e in r.events)
        if (e.type == MatchEventType.goal && e.minute <= 90)
          (t: e.minute + e.stoppage, side: e.teamNationId),
    ]..sort((a, b) => a.t.compareTo(b.t));
    goals += gs.length;
    if (gs.isNotEmpty && gs.first.t <= 10) matchesBy10++;
    for (var k = 0; k < gs.length; k++) {
      final g = gs[k];
      final m = g.t > 90 ? 90 : g.t;
      if (m <= 10) by10++;
      if (m <= 15) by15++;
      buckets[(m - 1) ~/ 15]++;
      // Only goals with ten minutes left to answer them.
      if (g.t > 80) continue;
      after++;
      if (k + 1 < gs.length && gs[k + 1].t - g.t <= 5) next5++;
      if (gs.skip(k + 1).any((h) => h.side == g.side && h.t - g.t <= 10)) {
        same10++;
      }
    }
  }
  return (
    goals: goals / n,
    by10: 100 * by10 / goals,
    by15: 100 * by15 / goals,
    matchesBy10: 100 * matchesBy10 / n,
    buckets: [for (final b in buckets) 100 * b / goals],
    next5: 100 * next5 / after,
    sameSideAgain10: 100 * same10 / after,
  );
}

void main() {
  test('an even match: a quiet opening, goals rising to the end', () {
    final t = _measure(75, 75, 3000);
    // ignore: avoid_print
    print('75v75 $t');
    // As many goals as before the pace (2.65-2.7 a match).
    expect(t.goals, inInclusiveRange(2.45, 2.95));
    expect(t.by10, inInclusiveRange(6.0, 9.5));
    expect(t.by15, inInclusiveRange(10.0, 14.0));
    expect(t.matchesBy10, inInclusiveRange(16.0, 24.0));
    // The first quarter hour is the quietest, the last the busiest, and the
    // second half outscores the first.
    final b = t.buckets;
    for (var i = 1; i < 6; i++) {
      expect(b[0], lessThan(b[i]), reason: 'bucket ${i + 1}');
      if (i < 5) expect(b[5], greaterThan(b[i] + 4), reason: 'bucket ${i + 1}');
    }
    expect(b[5], inInclusiveRange(20.0, 27.0));
    expect(b[3] + b[4] + b[5], greaterThan(b[0] + b[1] + b[2] + 3));
    // Goals are spaced: a second inside five minutes is uncommon, and the
    // side that scored seldom adds another straight away (was 11.7%).
    expect(t.next5, lessThan(9.0));
    expect(t.sameSideAgain10, inInclusiveRange(8.0, 11.5));
  });

  test('a mismatch scores more, but the side behind is not swamped', () {
    final t = _measure(84, 66, 2000);
    // ignore: avoid_print
    print('84v66 $t');
    expect(t.goals, inInclusiveRange(2.8, 3.3));
    expect(t.by15, inInclusiveRange(10.0, 14.5));
    // The favourite still often scores again, but no longer in one goal in
    // six (16.3% before 1.1.5).
    expect(t.sameSideAgain10, lessThan(14.5));
    expect(t.next5, lessThan(10.0));
  });
}
