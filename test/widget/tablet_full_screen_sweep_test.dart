import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/features/classic/classic_providers.dart';
import 'package:fnm/features/shell/tablet_shell.dart';
import 'package:fnm/features/world_pack/world_pack_providers.dart';
import 'package:fnm/shared/widgets/app_error_state.dart';

import '../helpers/classic_world.dart';
import '../helpers/editor_app.dart';
import '../helpers/seeded_save.dart';

/// Every full-screen route, on a real save, at every iPad size: none may
/// report a layout error, land somewhere else, sit on a spinner or show an
/// error. Routes not yet converted (tabletReadyPaths) are drawn through
/// FullScreenPhoneFrame; converted ones never are.
void main() {
  for (final size in kTabletSizes) {
    testWidgets('every full-screen route lays out on a tablet, $size', (
      tester,
    ) async {
      await _sweepFullScreen(tester, size);
    });
  }
}

Future<void> _sweepFullScreen(WidgetTester tester, Size size) async {
  final save = await seedSave(
    tester,
    formFactor: FormFactor.tablet,
    overrides: [
      classicBaseWorldProvider.overrideWith((ref) async => loadClassicWorld()),
    ],
  );
  final id = save.careerId;
  final me = save.nations.firstWhere((n) => n.id == save.nationId);
  // A database for the editor's routes: one nation a player short, so its
  // home has something missing to list.
  late int packId;
  await tester.runAsync(() async {
    packId = await save.container
        .read(worldPackRepositoryProvider)
        .insert(
          testPack('Sweep', squads: {me.id: testSquad(mid: 7)}),
          {},
        );
  });

  /// Each full-screen path and the query it needs. The draws that write to
  /// the save (a watched qualifying draw) come last.
  final locations = <String, String>{
    Routes.home: '',
    Routes.nations: '',
    Routes.saves: '',
    Routes.settings: '',
    Routes.studio: '',
    Routes.kitDesigner: '',
    Routes.diagnostics: '',
    Routes.startFromBottom: '',
    Routes.newGame: '?nationId=${me.id}',
    Routes.gallery: '',
    Routes.campaigns: '',
    Routes.campaignBrief: '?id=transplant',
    Routes.campaignVerdict: '?careerId=$id',
    Routes.monthly: '',
    Routes.monthlyChallenge: '?id=mc-2027-01',
    Routes.multiplayer: '',
    Routes.classic: '',
    Routes.classicEdition: '?year=2018',
    Routes.classicRun: '?year=2018',
    Routes.classicMatch: '?year=2018',
    Routes.classicPreMatch: '?year=2018',
    Routes.classicTactics: '?year=2018',
    Routes.classicMedals: '',
    Routes.classicHistory: '?year=2018',
    Routes.editorClassic: '?id=$packId&year=2006&nation=47',
    Routes.editor: '',
    Routes.editorPack: '?id=$packId',
    for (final section in Routes.editorSections)
      section: '?id=$packId&nation=${me.id}',
    Routes.editorSquad: '?id=$packId&nation=${me.id}',
    Routes.editorPlayer:
        '?id=$packId&nation=${me.id}&player=${kPackPlayerIdBase + 1}',
    Routes.hostDraw: '?careerId=$id',
    Routes.finalsDraw: '?careerId=$id',
    Routes.continentalDraw: '?careerId=$id&conf=${me.confederation.name}',
    Routes.nationsCupDraw: '?careerId=$id',
    Routes.euroPlayoffDraw: '?careerId=$id',
    Routes.wcPlayoffDraw: '?careerId=$id',
    Routes.tournamentKickoff: '?careerId=$id',
    Routes.cycleRollover: '?careerId=$id',
    Routes.qualifyingDraw: '?careerId=$id',
  };

  /// Full-screen routes swept elsewhere (reason beside each).
  final elsewhere = {
    // Needs its pre-simulated preview warmed first: match_tablet_test.
    Routes.match,
    // Plays a youth fixture waiting for the manager on the real match
    // screen; needs one set up first: youth_match_flow_test.
    Routes.youthMatch,
    // Needs a settled, refused entitlement and a save past the free cycle to
    // be reached at all (anything else redirects past it): save_lock_test
    // lays it out at every tablet size.
    Routes.saveLocked,
    // Need a profile and a server to have anything on them:
    // multiplayer_rooms_test lays them out on a tablet too.
    ...{...Routes.onlineRoutes}..remove(Routes.multiplayer),
  };

  // Every full-screen route is either swept here or named above.
  expect({...locations.keys, ...elsewhere}, Routes.fullScreen);
  // After Stage 6 only the dev-only style gallery is still phone-framed.
  expect(
    Routes.fullScreen.difference(tabletReadyPaths),
    {Routes.gallery},
    reason: 'a full-screen route with no tablet layout',
  );

  /// Routes allowed to keep a spinner as their content (reason beside each).
  final stillLoading = <String>{
    // The style gallery shows a loading button on purpose.
    Routes.gallery,
  };

  await pumpRoute(tester, save, '${Routes.hub}?careerId=$id', size: size);
  final router = save.container.read(routerProvider);
  for (final e in locations.entries) {
    final location = '${e.key}${e.value}';
    router.go(location);
    await settle(tester, allowSpinner: stillLoading.contains(e.key));
    expect(tester.takeException(), isNull, reason: location);
    expect(
      router.routeInformationProvider.value.uri.path,
      e.key,
      reason: 'redirected: $location',
    );
    expect(
      find.byType(AppErrorState),
      findsNothing,
      reason: 'error state: $location',
    );
    if (!stillLoading.contains(e.key)) {
      expect(
        find.byType(CircularProgressIndicator),
        findsNothing,
        reason: 'stuck loading: $location',
      );
    }
    expect(
      find.byType(FullScreenPhoneFrame),
      tabletReadyPaths.contains(e.key) ? findsNothing : findsOneWidget,
      reason: 'frame: $location',
    );
  }

  await tester.pumpWidget(const SizedBox());
  await tester.pump();
}
