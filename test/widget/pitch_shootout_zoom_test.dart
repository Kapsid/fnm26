import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/services/competition/finals.dart';
import 'package:fnm/domain/services/match/pitch/moment_staging.dart';
import 'package:fnm/features/match/pitch/pitch_camera.dart';
import 'package:fnm/features/match/pitch/pitch_clock.dart';
import 'package:fnm/features/match/pitch/pitch_match_view.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart';
import 'package:fnm/features/match/pitch/shootout_stage.dart';

import '../helpers/pitch_view_fixture.dart';
import '../helpers/pump_app.dart';

/// The owner, 2026-12: "when there is a shootout and I am on 3x, Immersive
/// figures, it's zoomed more; 2x is fine". The shootout, drawn on the
/// pitch, has its own camera framing: in on its goal, the same at every
/// zoom level.
void main() {
  late PitchMatchFixture m;
  setUpAll(() => m = pitchMatch(seed: 3));

  KnockoutOutcome outcome() {
    List<int> takers(bool home) => [
      for (final a in m.script.actorList)
        if ((a.teamNationId == m.script.homeNationId) == home && !a.keeper)
          a.playerId,
    ].take(5).toList();
    return WorldCupFinals.decideShootout(
      1,
      1,
      SeededRng(8),
      homeTakerIds: takers(true),
      awayTakerIds: takers(false),
      homeTakerSkill: const [80, 78, 76, 74, 72],
      awayTakerSkill: const [79, 77, 75, 73, 71],
    );
  }

  for (final zoom in PitchZoom.values) {
    testWidgets('a shootout at ${zoom.name}: the camera at its own '
        'framing, whatever it was at the final whistle', (
      tester,
    ) async {
      tester.view.devicePixelRatio = 3;
      tester.view.physicalSize = const Size(390 * 3, 280 * 3);
      addTearDown(tester.view.reset);
      final total = m.script.pacer.total;
      final clock = PitchClock(vsync: tester, pacer: m.script.pacer)
        ..seek(total - const Duration(seconds: 4));
      addTearDown(clock.dispose);
      // As the match screen does it: the stage is made and started (up)
      // once the match is over, and only then handed to the view.
      final shootout = ValueNotifier<ShootoutStageController?>(null);
      addTearDown(shootout.dispose);
      final level = ValueNotifier<PitchZoom>(zoom);
      addTearDown(level.dispose);
      await tester.pumpApp(
        SizedBox(
          width: 390,
          height: 280,
          child: ListenableBuilder(
            listenable: Listenable.merge([shootout, level]),
            builder: (context, _) => PitchMatchView(
              script: m.script,
              stadium: pitchStadiumFor(m),
              clock: clock,
              names: m.names,
              shootout: shootout.value,
              zoom: level.value,
              players: PitchPlayers.figures,
              viewStyle: PitchViewStyle.immersive,
            ),
          ),
        ),
      );
      final state = tester.state<PitchMatchViewState>(
        find.byType(PitchMatchView),
      );
      for (var k = 0; k < 400 && !state.debugLooksComplete; k++) {
        await tester.runAsync(
          () => Future<void>.delayed(const Duration(milliseconds: 10)),
        );
        await tester.pump();
      }
      // The last seconds of the match, the camera at the manager's level.
      clock.play();
      for (var i = 0; i < 200 && !clock.finished; i++) {
        await tester.pump(const Duration(milliseconds: 50));
      }
      // The camera settles where the match ended, its ticker stopped.
      for (var i = 0; i < 200; i++) {
        await tester.pump(const Duration(milliseconds: 50));
      }
      expect(clock.finished, isTrue);
      expect(
        state.debugCameraScale,
        closeTo(zoom.phone, CameraDirector.maxPush + 1e-6),
        reason: 'the camera at ${zoom.name} as the match ends',
      );
      final stage = ShootoutStageController(
        vsync: tester,
        kicks: ShootoutStaging.order(outcome()),
        cast: ShootoutCast.of(m.script),
        onResult: (_) {},
      );
      addTearDown(stage.dispose);
      stage.start(0);
      shootout.value = stage;
      // Not a frame late: the shootout's first frame is at its framing.
      const framing = PitchMatchView.shootoutZoom;
      await tester.pump();
      expect(state.debugCameraScale, framing, reason: 'camera at ${zoom.name}');
      final focus = state.debugCamera.focus;
      for (var i = 0; i < 30; i++) {
        await tester.pump(const Duration(milliseconds: 50));
        expect(
          state.debugCameraScale,
          framing,
          reason: 'camera at ${zoom.name}',
        );
      }
      // The level changed mid-shootout: still the shootout's own frame.
      level.value = zoom.next;
      for (var i = 0; i < 20; i++) {
        await tester.pump(const Duration(milliseconds: 50));
        expect(
          state.debugCameraScale,
          framing,
          reason: 'to ${zoom.next.name}',
        );
      }
      expect(state.debugCamera.focus, focus, reason: 'held on its goal');
      expect(
        find.byWidgetPredicate(
          (w) => w is CustomPaint && w.painter is ShootoutPainter,
        ),
        findsOneWidget,
      );
      stage.stop();
    });
  }
}
