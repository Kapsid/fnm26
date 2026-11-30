import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/features/match/live_momentum.dart';

/// The live momentum bar leans a little into a coming goal and swings only
/// once the ball is seen to go in: on the Pitch view a minute lasts seconds,
/// and a bar that lurches before the shot gives the goal away.
void main() {
  // Home side (id 1) scores at 30'; the engine's goal momentum lands on 30.
  final real = [for (var m = 0; m <= 90; m++) m >= 30 ? 1.4 : 0.0];

  double at(int minute, {required bool reached}) => LiveMomentum.home(
    baseline: 50,
    minute: minute,
    wobble: 0,
    goals: [(minute: 30, home: true, reached: reached)],
    real: real,
  );

  test('a goal still to be shown leans no more than a coming goal', () {
    final before = at(29, reached: false);
    final during = at(30, reached: false);
    expect(during - 50, lessThanOrEqualTo(LiveMomentum.prePeak + 1e-9));
    expect(during - before, lessThanOrEqualTo(LiveMomentum.prePeak / 2));
  });

  test('once the ball is in, the goal swings the bar', () {
    final shown = at(30, reached: true);
    expect(shown - 50, greaterThanOrEqualTo(LiveMomentum.postPeak));
  });

  test('the swing fades over the minutes after', () {
    expect(at(40, reached: true), lessThan(at(31, reached: true)));
    expect(
      at(30 + LiveMomentum.fade.toInt() + 1, reached: true) - 50,
      closeTo(1.4 * LiveMomentum.realWeight, 1e-9),
    );
  });

  test('stays inside the band', () {
    final v = LiveMomentum.home(
      baseline: 95,
      minute: 30,
      wobble: 30,
      goals: [(minute: 30, home: true, reached: true)],
      real: real,
    );
    expect(v, 96);
  });
}
