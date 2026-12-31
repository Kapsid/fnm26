import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/manager/job_market.dart';

/// Where the end-of-cycle job offers gather. Martin, for 1.3: the offers came
/// a little too good, so a great cycle now lifts them less.
void main() {
  int centre({int pos = 50, int perf = 55, int rep = 50, int beaten = 0}) =>
      offerCentre(
        currentPos: pos,
        performance: perf,
        reputation: rep,
        beatenBy: beaten,
        total: 211,
      );

  test('a solid cycle and an average name keep him where he is', () {
    expect(centre(), 50);
  });

  test('a great cycle opens better jobs, but not the very top', () {
    expect(centre(perf: 80), 40);
    expect(centre(perf: 100), 33); // was 28
    expect(centre(perf: 100, beaten: 3), 25); // was 18
    expect(centre(perf: 100, beaten: 9), 25, reason: 'three rounds count');
  });

  test('a poor cycle still costs what it did', () {
    expect(centre(perf: 0), 160);
    expect(centre(perf: 30), 100);
  });

  test('a big name draws better offers than an unproven one', () {
    expect(centre(rep: 100), 40);
    expect(centre(rep: 0), 60);
  });

  test('never off the table', () {
    expect(centre(pos: 1, perf: 100, rep: 100, beaten: 3), 1);
    expect(centre(pos: 200, perf: 0, rep: 0), 211);
  });
}
