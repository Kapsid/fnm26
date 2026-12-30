import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_dimens.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/features/classic/classic_cups_screen.dart';
import 'package:fnm/features/classic/classic_medals_screen.dart';
import 'package:fnm/features/classic/classic_providers.dart';
import 'package:fnm/features/classic/scenes/classic_scene_view.dart';
import 'package:fnm/features/world_managers/manager_detail_screen.dart';
import 'package:fnm/features/world_managers/rivalry_widgets.dart';
import 'package:fnm/features/world_managers/world_manager_providers.dart';

import '../helpers/classic_world.dart';
import '../helpers/seeded_save.dart';

/// Three layout slips the golden run of 2026-12-30 turned up: the Classic
/// Cups switch flush with the screen, a medals heading cut after two lines,
/// and two cards touching on a manager's tablet page.
void main() {
  final world = loadClassicWorld();

  Future<SeededSave> classicSave(WidgetTester tester) => seedSave(
    tester,
    overrides: [classicBaseWorldProvider.overrideWith((ref) async => world)],
  );

  testWidgets('the Classic Cups switch keeps the page margin', (tester) async {
    final save = await classicSave(tester);
    await pumpRoute(tester, save, Routes.classic);
    final page = tester.getRect(find.byKey(kAppRoot));
    final tabs = tester.getRect(find.byType(ClassicSeriesTabs));
    expect(tabs.left - page.left, AppSpacing.marginMobile);
    expect(page.right - tabs.right, AppSpacing.marginMobile);
  });

  testWidgets('a long edition title fits its medals banner', (tester) async {
    final save = await classicSave(tester);
    await pumpRoute(tester, save, Routes.classicMedals);
    expect(find.byType(ClassicMedalsScreen), findsOneWidget);
    final banner = find.byWidgetPredicate(
      (w) => w is ClassicSceneBanner && w.year == 2026,
    );
    final title = find
        .descendant(of: banner, matching: find.byType(RichText))
        .first;
    final p = tester.renderObject<RenderParagraph>(title);
    final needed = p.getMaxIntrinsicHeight(p.size.width);
    expect(p.size.height, greaterThanOrEqualTo(needed));
    final box = tester.getRect(banner);
    final text = tester.getRect(title);
    expect(text.top, greaterThanOrEqualTo(box.top));
    expect(text.bottom, lessThanOrEqualTo(box.bottom));
  });

  testWidgets("a manager's tablet cards do not touch", (tester) async {
    final save = await seedSave(tester, formFactor: FormFactor.tablet);
    final managerId = await tester.runAsync(() async {
      await save.container
          .read(worldManagerServiceProvider)
          .ensureSeeded(save.careerId);
      final w = await save.container
          .read(worldManagerRepositoryProvider)
          .load(save.careerId);
      return w.spells.firstWhere((s) => s.current).managerId;
    });
    await pumpRoute(
      tester,
      save,
      '${Routes.worldManager}?careerId=${save.careerId}&managerId=$managerId',
      size: kTabletSize,
    );
    expect(find.byKey(ManagerDetailScreen.tabletLayoutKey), findsOneWidget);
    final record = tester.getRect(find.byKey(ManagerDetailScreen.vsYouKey));
    final rivalry = tester.getRect(find.byType(RivalryBlock));
    expect(rivalry.top - record.bottom, AppSpacing.sm);
  });
}
