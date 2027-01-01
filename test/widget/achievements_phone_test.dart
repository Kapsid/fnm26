import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/domain/services/achievements/achievements.dart';
import 'package:fnm/features/achievements/achievement_providers.dart';

import '../helpers/seeded_save.dart';

/// The phone achievements: the overview first, then every category's page,
/// at a small phone's width, where the longest rows have to fit.
void main() {
  testWidgets('every category opens from its tab', (tester) async {
    final save = await seedSave(tester);
    await pumpRoute(
      tester,
      save,
      '${Routes.achievements}?careerId=${save.careerId}',
      size: const Size(360, 2400),
    );
    expect(
      find.text(
        enL.achievementsUnlockedCount(0, AchievementCatalog.countedTotal),
      ),
      findsOneWidget,
    );
    for (final c in AchievementCategory.values) {
      final tab = find.byKey(ValueKey('achievements.tab.${c.name}'));
      await tester.ensureVisible(tab);
      await tester.tap(tab);
      await settle(tester);
      expect(tester.takeException(), isNull, reason: c.name);
      if (c == AchievementCategory.milestones) {
        // The steps past the counted ones wait for the ones before them.
        expect(find.text('1,000'), findsWidgets);
        expect(find.text('5,000'), findsNothing);
      }
      if (c == AchievementCategory.cups) {
        // The biggest cup of all leads the ones this nation can win.
        final world = tester.getCenter(find.text(enL.compWorldCup));
        final euro = tester.getCenter(
          find.text(enL.compEuropeanChampionship),
        );
        expect(world.dy, closeTo(euro.dy, 20));
        expect(world.dx, lessThan(euro.dx));
      }
      if (c == AchievementCategory.youth) {
        expect(find.text(enL.achGoldenGeneration), findsOneWidget);
      }
      if (c == AchievementCategory.players) {
        final last = AchievementCatalog.all.lastWhere((a) => a.category == c);
        expect(find.text(achievementText(enL, last).title), findsOneWidget);
      }
    }
    await tester.pumpWidget(const SizedBox());
  });
}
