import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/features/awards/award_providers.dart';

void main() {
  test('a long step pauses a quarter in, before the vote', () {
    expect(
      stepStopBefore(DateTime(2026, 7), DateTime(2028, 5, 29)),
      DateTime(2026, 10),
    );
  });
  test('the vote still comes first when it is nearer', () {
    expect(
      stepStopBefore(DateTime(2026, 11, 2), DateTime(2028, 5, 29)),
      DateTime(2026, 12, 31),
    );
  });
  test('a short step is not paused', () {
    expect(stepStopBefore(DateTime(2027, 3), DateTime(2027, 6, 1)), isNull);
  });
  test('hops of one walk pause once the walk has gone a quarter', () {
    final start = DateTime(2027, 1);
    expect(
      stepStopBefore(DateTime(2027, 3, 20), DateTime(2027, 4, 15), from: start),
      DateTime(2027, 4),
    );
    expect(
      stepStopBefore(DateTime(2027, 2, 1), DateTime(2027, 2, 20), from: start),
      isNull,
    );
  });
  test('a hop that jumps the pause day ends the step where it lands', () {
    expect(
      stepStopBefore(
        DateTime(2026, 10, 9),
        DateTime(2026, 10, 12),
        from: DateTime(2026, 7),
      ),
      DateTime(2026, 10, 12),
    );
  });
}
