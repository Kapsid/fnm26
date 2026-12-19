import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/world_manager.dart';
import 'package:fnm/domain/services/world_managers/manager_relation.dart';
import 'package:fnm/domain/services/world_managers/manager_rivalry.dart';
import 'package:fnm/features/world_managers/manager_detail_screen.dart';
import 'package:fnm/features/world_managers/rivalry_widgets.dart';
import 'package:fnm/features/world_managers/world_manager_providers.dart';
import 'package:fnm/l10n/app_localizations.dart';

import '../../helpers/seeded_save.dart';

Future<WorldManager> _someManager(WidgetTester tester, SeededSave save) async {
  final m = await tester.runAsync(() async {
    await save.container
        .read(worldManagerServiceProvider)
        .ensureSeeded(save.careerId);
    final w = await save.container
        .read(worldManagerRepositoryProvider)
        .load(save.careerId);
    final now = w.spells.firstWhere((s) => s.current);
    return w.managers.firstWhere((x) => x.managerId == now.managerId);
  });
  return m!;
}

final List<Override> _overrides = [
  managerRelationProvider.overrideWith(
    (ref, key) async => (
      warmth: -45,
      label: TieLabel.rival,
      meetings: 5,
      won: 2,
      drawn: 1,
      lost: 2,
    ),
  ),
  managerRivalryProvider.overrideWith(
    (ref, key) async => (
      tier: RelationTier.rival,
      intensity: 70,
      moments: [
        (
          date: DateTime(2025, 6),
          kind: MomentKind.knockedHimOut,
          delta: -10,
          nationId: null,
          tieNo: null,
        ),
        (
          date: DateTime(2024, 6),
          kind: MomentKind.pressDig,
          delta: -15,
          nationId: null,
          tieNo: 1,
        ),
      ],
    ),
  ),
];

void main() {
  final enL = lookupAppLocalizations(const Locale('en'));

  testWidgets('phone: his page shows the meter, the tier and the moments', (
    tester,
  ) async {
    final save = await seedSave(tester, overrides: _overrides);
    final m = await _someManager(tester, save);
    await pumpRoute(
      tester,
      save,
      '${Routes.worldManager}?careerId=${save.careerId}'
      '&managerId=${m.managerId}',
      size: const Size(360, 640),
    );
    // The header shows his relation at once, before any tab (1.2.2).
    final badge = find.byKey(RelationHeaderBadge.badgeKey);
    expect(badge, findsOneWidget);
    expect(
      find.descendant(
        of: badge,
        matching: find.text(enL.rivalryTierRival.toUpperCase()),
      ),
      findsOneWidget,
    );
    await tester.tap(find.byKey(ManagerDetailScreen.tabVsYouKey));
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    await tester.ensureVisible(find.byKey(RivalryBlock.meterKey));
    expect(find.byKey(RivalryBlock.meterKey), findsOneWidget);
    expect(
      find.descendant(
        of: find.byKey(RivalryBlock.blockKey),
        matching: find.text(enL.rivalryTierRival.toUpperCase()),
      ),
      findsOneWidget,
    );
    expect(
      find.descendant(
        of: find.byKey(RivalryBlock.blockKey),
        matching: find.text('-45'),
      ),
      findsOneWidget,
    );
    expect(find.byKey(RivalryBlock.momentKey(0)), findsOneWidget);
    expect(find.byKey(RivalryBlock.momentKey(1)), findsOneWidget);
    expect(find.text(enL.rivalryMomentPressDig), findsOneWidget);
    final meter = tester.getRect(find.byKey(RivalryBlock.meterKey));
    expect(meter.width, lessThanOrEqualTo(360));
  });

  for (final size in kTabletSizes) {
    testWidgets('tablet: the relationship sits with his record, $size', (
      tester,
    ) async {
      final save = await seedSave(
        tester,
        formFactor: FormFactor.tablet,
        overrides: _overrides,
      );
      final m = await _someManager(tester, save);
      await pumpRoute(
        tester,
        save,
        '${Routes.worldManager}?careerId=${save.careerId}'
        '&managerId=${m.managerId}',
        size: size,
      );
      expect(tester.takeException(), isNull);
      expect(find.byKey(RivalryBlock.blockKey), findsOneWidget);
      expect(
        tester.getRect(find.byKey(RivalryBlock.blockKey)).top,
        greaterThan(
          tester.getRect(find.byKey(ManagerDetailScreen.vsYouKey)).top,
        ),
      );
      await tester.pumpWidget(const SizedBox());
    });
  }
}
