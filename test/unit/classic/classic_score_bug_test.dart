import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/features/classic/classic_match_host.dart';
import 'package:fnm/features/classic/scenes/classic_scene.dart';
import 'package:fnm/features/match/score_bug_theme.dart';

void main() {
  test('a Classic final wears gold, its third-place match bronze', () {
    expect(classicScoreBug(1998, 'FINAL').kind, ScoreBugThemeKind.finalGold);
    expect(classicScoreBug(2014, '3RD').kind, ScoreBugThemeKind.bronze);
  });

  test("every other round wears the edition's own colours", () {
    for (final round in ['G', 'G2', 'R16', 'QF', 'SF']) {
      expect(
        classicScoreBug(2010, round),
        same(ClassicScene.forYear(2010).scoreBug),
        reason: round,
      );
    }
  });
}
