import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/domain/services/world_managers/manager_ranking.dart';
import 'package:fnm/features/world_managers/manager_ranking_providers.dart';
import 'package:fnm/features/world_managers/manager_ranking_view.dart';
import 'package:fnm/features/world_managers/managers_screen.dart';
import 'package:fnm/features/world_managers/world_manager_providers.dart';

import '../../helpers/pump_app.dart';
import '../../helpers/seeded_save.dart';

ManagerRankEntry _e(
  int id,
  String name, {
  bool user = false,
  bool active = true,
  List<RankMedal> medals = const [],
  int won = 0,
  List<int> moyYears = const [],
}) => ManagerRankEntry(
  managerId: id,
  isUser: user,
  name: name,
  nationIds: const [],
  active: active,
  medals: medals,
  won: won,
  drawn: 1,
  lost: 1,
  nationalityCode: user ? null : 'GER',
  moyYears: moyYears,
);

final List<ManagerRankEntry> _rows = [
  _e(
    3,
    'Alpha Coach',
    medals: [
      (
        competition: 'World Championship',
        year: 2030,
        nationId: 99,
        place: 1,
        points: 100,
      ),
    ],
    won: 5,
    moyYears: [2030, 2031],
  ),
  _e(4, 'Retired Coach', active: false, won: 2),
  _e(ManagerRanking.userId, 'Me Myself', user: true),
];

Future<void> _pump(WidgetTester tester, {Size size = kPhoneSize}) async {
  tester.view.physicalSize = size;
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
  await tester.pumpApp(
    const Scaffold(body: ManagerRankingView(careerId: 1)),
    overrides: [
      managerRankingProvider(1).overrideWith((ref) async => _rows),
      managerNationsProvider(1).overrideWith((ref) async => const {}),
    ],
  );
  await tester.pumpAndSettle();
}

void main() {
  testWidgets('ranks every manager and pins the player', (tester) async {
    await _pump(tester);
    expect(find.text('Alpha Coach  GER'), findsOneWidget);
    expect(find.text('Me Myself'), findsWidgets);
    expect(find.byKey(ManagerRankingView.youKey), findsOneWidget);
    expect(find.text(enL.mgrRankYou(3)), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  testWidgets('active only hides a man out of work', (tester) async {
    await _pump(tester);
    expect(find.text('Retired Coach  GER'), findsOneWidget);
    await tester.tap(find.byKey(ManagerRankingView.activeChipKey));
    await tester.pumpAndSettle();
    expect(find.text('Retired Coach  GER'), findsNothing);
    // The player keeps his place among the active ones.
    expect(find.text(enL.mgrRankYou(2)), findsOneWidget);
    await tester.tap(find.byKey(ManagerRankingView.allChipKey));
    await tester.pumpAndSettle();
    expect(find.text('Retired Coach  GER'), findsOneWidget);
  });

  testWidgets('a row opens to its medals', (tester) async {
    await _pump(tester);
    await tester.tap(find.byKey(ManagerRankingView.rowKey(3)));
    await tester.pumpAndSettle();
    expect(find.text('2030'), findsOneWidget);
    expect(find.text('+100'), findsOneWidget);
    expect(find.byKey(ManagerRankingView.profileKey), findsOneWidget);
    await tester.tap(find.byKey(ManagerRankingView.rowKey(4)));
    await tester.pumpAndSettle();
    expect(find.text(enL.mgrRankNoMedals), findsOneWidget);
    expect(find.text('2030'), findsNothing);
  });

  testWidgets('Manager of the Year: a column and the record', (tester) async {
    for (final size in [kPhoneSize, kTabletSize]) {
      await _pump(tester, size: size);
      expect(find.byKey(ManagerRankingView.moyHeadKey), findsOneWidget);
      expect(
        find.descendant(
          of: find.byKey(ManagerRankingView.moyKey(3)),
          matching: find.text('2'),
        ),
        findsOneWidget,
      );
      expect(
        find.descendant(
          of: find.byKey(ManagerRankingView.moyKey(4)),
          matching: find.text('-'),
        ),
        findsOneWidget,
      );
      expect(tester.takeException(), isNull);
    }
    await tester.tap(find.byKey(ManagerRankingView.rowKey(3)));
    await tester.pumpAndSettle();
    expect(find.byKey(ManagerRankingView.moyDetailKey), findsOneWidget);
    expect(find.textContaining('2030, 2031'), findsOneWidget);
    await tester.tap(find.byKey(ManagerRankingView.rowKey(4)));
    await tester.pumpAndSettle();
    expect(find.byKey(ManagerRankingView.moyDetailKey), findsNothing);
  });

  testWidgets('games played show on a tablet, not a phone', (tester) async {
    await _pump(tester);
    expect(find.text(enL.mgrRankColPlayed.toUpperCase()), findsNothing);
    await _pump(tester, size: kTabletSize);
    expect(find.text(enL.mgrRankColPlayed.toUpperCase()), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  testWidgets('the Managers screen has the all-time tab', (tester) async {
    final save = await seedSave(tester);
    await pumpRoute(
      tester,
      save,
      '${Routes.managers}?careerId=${save.careerId}',
      size: const Size(900, 2000),
    );
    await settle(tester);
    await tester.tap(find.byKey(ManagersScreen.allTimeTabKey));
    await settle(tester);
    final rows = (await tester.runAsync(
      () => save.container.read(managerRankingProvider(save.careerId).future),
    ))!;
    await settle(tester);
    expect(rows.where((e) => e.isUser), hasLength(1));
    expect(rows.length, greaterThan(1));
    final at = rows.indexWhere((e) => e.isUser);
    expect(find.text(enL.mgrRankYou(at + 1)), findsOneWidget);
    expect(
      find.byKey(ManagerRankingView.rowKey(rows.first.managerId)),
      findsOneWidget,
    );
    expect(tester.takeException(), isNull);
  });
}
