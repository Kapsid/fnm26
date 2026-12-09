import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/features/classic/classic_providers.dart';
import 'package:fnm/features/world_pack/world_pack_providers.dart';

import '../helpers/classic_world.dart';
import '../helpers/editor_app.dart';
import '../helpers/nav_bar_clearance.dart';
import '../helpers/seeded_save.dart';

/// Android 15 draws every app edge to edge: the system navigation bar lies
/// over the foot of the app, 48 dp of it with the 3-button bar. Every phone
/// route, on a real save, drawn on a 360x800 Android phone under each kind
/// of bar: no button, ink well or text field may be left under the bar
/// where it cannot be scrolled out from under it.
///
/// The sheets are checked in system_nav_bar_sheets_test.dart.
void main() {
  for (final (name, bar) in kAndroidNavBars) {
    testWidgets('every phone route clears the $name', (tester) async {
      await _sweep(tester, bar);
    });
  }
}

Future<void> _sweep(WidgetTester tester, double bar) async {
  final save = await seedSave(
    tester,
    overrides: [
      classicBaseWorldProvider.overrideWith((ref) async => loadClassicWorld()),
    ],
  );
  final id = save.careerId;
  final me = save.nations.firstWhere((n) => n.id == save.nationId);
  final other = save.nations.firstWhere((n) => n.id != save.nationId);
  late int packId;
  await tester.runAsync(() async {
    packId = await save.container
        .read(worldPackRepositoryProvider)
        .insert(
          testPack('Sweep', squads: {me.id: testSquad(mid: 7)}),
          {},
        );
  });

  final c = '?careerId=$id';
  const player = kPackPlayerIdBase + 1;
  final locations = <String>[
    // Out of a save.
    Routes.home,
    Routes.nations,
    Routes.saves,
    Routes.settings,
    Routes.studio,
    Routes.kitDesigner,
    Routes.diagnostics,
    Routes.startFromBottom,
    '${Routes.newGame}?nationId=${me.id}',
    Routes.campaigns,
    '${Routes.campaignBrief}?id=transplant',
    Routes.classic,
    '${Routes.classicEdition}?year=2018',
    '${Routes.classicPreMatch}?year=2018',
    '${Routes.classicTactics}?year=2018',
    Routes.classicMedals,
    '${Routes.classicHistory}?year=2018',
    Routes.editor,
    '${Routes.editorPack}?id=$packId',
    for (final section in Routes.editorSections)
      '$section?id=$packId&nation=${me.id}',
    '${Routes.editorSquad}?id=$packId&nation=${me.id}',
    '${Routes.editorPlayer}?id=$packId&nation=${me.id}&player=$player',
    // In the save.
    '${Routes.hub}$c',
    '${Routes.manager}$c',
    '${Routes.tactics}$c',
    '${Routes.tactics}$c&tab=1',
    '${Routes.tactics}$c&tab=2',
    '${Routes.tactics}$c&tab=3',
    '${Routes.callUps}$c',
    '${Routes.matchPreview}$c',
    '${Routes.roundResults}$c',
    '${Routes.teamStats}$c',
    '${Routes.nationVitrine}$c&nationId=${other.id}',
    '${Routes.careers}$c',
    '${Routes.careerSummary}$c',
    '${Routes.achievements}$c',
    '${Routes.challenges}$c',
    '${Routes.messages}$c',
    '${Routes.finances}$c',
    '${Routes.youth}$c',
    '${Routes.youthHub}$c',
    '${Routes.youthSetup}$c',
    '${Routes.youthPool}$c&team=u19',
    '${Routes.youthSide}$c&team=u21',
    '${Routes.friendlyTournament}$c',
    '${Routes.y}$c',
    '${Routes.boardObjectives}$c',
    '${Routes.budgetSetup}$c',
    '${Routes.records}$c',
    '${Routes.headToHead}$c',
    '${Routes.nationsCup}$c',
    '${Routes.naturalization}$c',
    '${Routes.hostBid}$c&comp=cont',
    '${Routes.stadiums}$c',
    '${Routes.stadiumDetail}$c',
    '${Routes.stadiumRebuild}$c',
    '${Routes.stadiumVenue}$c',
    '${Routes.stadiumAttendance}$c',
    '${Routes.ticketPricing}$c',
    '${Routes.stadiumVenues}$c',
    '${Routes.injuryCover}$c',
    '${Routes.warmUpOffer}$c',
    '${Routes.sponsor}$c',
    '${Routes.schedule}$c',
    '${Routes.friendlies}$c',
    '${Routes.results}$c',
    '${Routes.tournaments}$c',
    '${Routes.ranking}$c',
    '${Routes.trainingCamp}$c',
    '${Routes.cycleRollover}$c',
  ];

  simulateAndroidPhone(tester, bar: bar);
  await pumpRoute(
    tester,
    save,
    '${Routes.hub}$c',
    size: kAndroidPhoneSize,
    devicePixelRatio: kAndroidDpr,
  );
  final router = save.container.read(routerProvider);
  final failures = <String>[];
  final overflows = <String>[];
  for (final location in locations) {
    router.go(location);
    await settle(tester, allowSpinner: true);
    final error = tester.takeException();
    if (error != null) overflows.add('$location: $error');
    final under = await controlsUnderNavBarAtEitherEnd(tester, bar);
    if (under.isNotEmpty) failures.add('$location\n  ${under.join('\n  ')}');
  }
  // ignore: avoid_print
  if (overflows.isNotEmpty) print('LAYOUT ERRORS:\n${overflows.join('\n')}');
  expect(failures, isEmpty, reason: failures.join('\n'));

  await tester.pumpWidget(const SizedBox());
  await tester.pump();
}
