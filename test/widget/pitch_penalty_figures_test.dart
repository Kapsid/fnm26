import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/services/competition/finals.dart';
import 'package:fnm/domain/services/match/pitch/moment_staging.dart';
import 'package:fnm/domain/services/match/pitch/pitch_geometry.dart';
import 'package:fnm/features/match/pitch/figure_painter.dart';
import 'package:fnm/features/match/pitch/pitch_clock.dart';
import 'package:fnm/features/match/pitch/pitch_match_view.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart';
import 'package:fnm/features/match/pitch/shootout_stage.dart';

import '../helpers/pitch_view_fixture.dart';
import '../helpers/pump_app.dart';

/// The players' look follows the manager's setting into the penalty
/// close-ups (owner 2026-12: "the penalty animation still shows shirts
/// with Players set to Figures"): a penalty in the match and a shootout's
/// kicks draw running figures (taker's run-up and strike, keeper set then
/// diving) with the setting on Figures, and the shirts as before on
/// Shirts. Read through the real setting (its store), not the view's
/// override.
class _Store extends PitchPlayersStore {
  const _Store(this.players);
  final PitchPlayers players;

  @override
  Future<PitchPlayers> load() async => players;

  @override
  Future<void> save(PitchPlayers players) async {}
}

void main() {
  late PitchMatchFixture m;
  late InMatchPenalty pen;
  setUpAll(() {
    for (var seed = 0; seed < 200; seed++) {
      final f = pitchMatch(seed: seed);
      final all = InMatchPenalty.of(f.script);
      if (all.isNotEmpty) {
        m = f;
        pen = all.first;
        return;
      }
    }
    fail('no match with a penalty');
  });

  Duration at(double t) => Duration(microseconds: (t * 1e6).round());

  Future<void> pump(
    WidgetTester tester,
    PitchClock clock,
    PitchPlayers setting, {
    ShootoutStageController? shootout,
    PitchViewStyle viewStyle = PitchViewStyle.immersive,
  }) async {
    tester.view.devicePixelRatio = 1;
    tester.view.physicalSize = const Size(390, 280);
    addTearDown(tester.view.reset);
    await tester.pumpApp(
      SizedBox(
        width: 390,
        height: 280,
        child: PitchMatchView(
          script: m.script,
          stadium: pitchStadiumFor(m),
          clock: clock,
          names: m.names,
          shootout: shootout,
          viewStyle: viewStyle,
        ),
      ),
      overrides: [pitchPlayersStoreProvider.overrideWithValue(_Store(setting))],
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
    expect(state.debugLooksComplete, isTrue);
  }

  ShootoutPainter closeUp(WidgetTester tester) =>
      tester
              .widget<CustomPaint>(
                find.byWidgetPredicate(
                  (w) => w is CustomPaint && w.painter is ShootoutPainter,
                ),
              )
              .painter!
          as ShootoutPainter;

  const dives = {
    FigureMotion.diveLow,
    FigureMotion.diveHigh,
    FigureMotion.catchLow,
    FigureMotion.catchHigh,
    FigureMotion.keeperSet,
  };

  group('a penalty in the match', () {
    // The figures belong to the immersive view alone: the classic view's
    // close-up draws shirts even with figures chosen.
    testWidgets('in the classic view, shirts with Players on figures', (
      tester,
    ) async {
      final clock = PitchClock(
        vsync: const TestVSync(),
        pacer: m.script.pacer,
      )..seek(at(pen.strike - ShootoutStaging.strikeAt + 2.4));
      addTearDown(clock.dispose);
      await pump(
        tester,
        clock,
        PitchPlayers.figures,
        viewStyle: PitchViewStyle.classic,
      );
      await tester.pump();
      final p = closeUp(tester);
      expect(p.figures, isFalse);
      expect(p.bystanders, isNull);
      final taker = pen.kick.kick.takerId;
      expect(p.lastDrawn.containsKey(taker), isTrue);
      expect(p.lastDrawn.values, everyElement(isNull));
      clock.seek(at(pen.strike + 0.25));
      await tester.pump();
      expect(p.lastDrawn.values, everyElement(isNull));
    });

    for (final setting in PitchPlayers.values) {
      testWidgets('with Players on ${setting.name}', (tester) async {
        final clock = PitchClock(
          vsync: const TestVSync(),
          pacer: m.script.pacer,
        )..seek(at(pen.strike - ShootoutStaging.strikeAt + 2.4));
        addTearDown(clock.dispose);
        await pump(tester, clock, setting);
        await tester.pump();
        final p = closeUp(tester);
        final figures = setting == PitchPlayers.figures;
        expect(p.figures, figures);
        expect(p.bystanders != null, figures);
        final taker = pen.kick.kick.takerId;
        final keeper = pen.cast.keeperFacing(home: pen.kick.home);
        // The run-up.
        expect(
          p.lastDrawn[taker],
          figures ? FigureMotion.runUp : isNull,
        );
        expect(p.lastDrawn[keeper], figures ? FigureMotion.keeperSet : isNull);
        // The strike, the keeper on his way.
        clock.seek(at(pen.strike + 0.25));
        await tester.pump();
        expect(p.lastDrawn[taker], figures ? FigureMotion.shot : isNull);
        if (figures) {
          expect(dives, contains(p.lastDrawn[keeper]));
        } else {
          expect(p.lastDrawn.containsKey(keeper), isTrue);
          expect(p.lastDrawn.values, everyElement(isNull));
        }
      });
    }
  });

  group('a penalty shootout', () {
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

    testWidgets('in the classic view, shirts with Players on figures', (
      tester,
    ) async {
      final clock = PitchClock(
        vsync: const TestVSync(),
        pacer: m.script.pacer,
      )..seek(m.script.pacer.total);
      addTearDown(clock.dispose);
      final kicks = ShootoutStaging.order(outcome());
      final stage = ShootoutStageController(
        vsync: const TestVSync(),
        kicks: kicks,
        cast: ShootoutCast.of(m.script),
        onResult: (_) {},
      );
      addTearDown(stage.dispose);
      await pump(
        tester,
        clock,
        PitchPlayers.figures,
        shootout: stage,
        viewStyle: PitchViewStyle.classic,
      );
      for (final s in [0.8, 2.4, 3.2]) {
        stage.debugShow(0, s);
        await tester.pump();
        final p = closeUp(tester);
        expect(p.figures, isFalse);
        expect(p.lastDrawn.values, everyElement(isNull));
      }
    });

    for (final setting in PitchPlayers.values) {
      testWidgets('with Players on ${setting.name}', (tester) async {
        final clock = PitchClock(
          vsync: const TestVSync(),
          pacer: m.script.pacer,
        )..seek(m.script.pacer.total);
        addTearDown(clock.dispose);
        final kicks = ShootoutStaging.order(outcome());
        final stage = ShootoutStageController(
          vsync: const TestVSync(),
          kicks: kicks,
          cast: ShootoutCast.of(m.script),
          onResult: (_) {},
        );
        addTearDown(stage.dispose);
        await pump(tester, clock, setting, shootout: stage);
        final figures = setting == PitchPlayers.figures;
        final saved = kicks.indexWhere(
          (k) => k.kick.result == KickResult.saved,
        );
        expect(saved, isNot(-1));
        final kick = kicks[saved];
        final taker = kick.kick.takerId;
        final keeper = stage.cast.keeperFacing(home: kick.home);
        Future<ShootoutPainter> show(double s) async {
          stage.debugShow(saved, s);
          await tester.pump();
          return closeUp(tester);
        }

        var p = await show(0.8);
        expect(p.figures, figures);
        // No bystanders: the sides wait in the centre circle, behind the
        // camera.
        expect(p.bystanders, isNull);
        expect(p.lastDrawn[taker], figures ? FigureMotion.walk : isNull);
        p = await show(2.4);
        expect(p.lastDrawn[taker], figures ? FigureMotion.runUp : isNull);
        expect(p.lastDrawn[keeper], figures ? FigureMotion.keeperSet : isNull);
        p = await show(3.2);
        if (figures) {
          expect(p.lastDrawn[taker], FigureMotion.shot);
          final lane = kick.kick.diveLane % 3;
          expect(
            p.lastDrawn[keeper],
            lane == 1
                ? anyOf(FigureMotion.catchLow, FigureMotion.catchHigh)
                : anyOf(FigureMotion.diveLow, FigureMotion.diveHigh),
          );
          p = await show(ShootoutStaging.kickSeconds);
          expect(p.lastDrawn[taker], FigureMotion.handsOnHead);
        } else {
          expect(p.lastDrawn.keys, containsAll([taker, keeper]));
          expect(p.lastDrawn.values, everyElement(isNull));
        }
      });
    }
  });

  test('a penalty reads the pitch into its close-up the way it is taken', () {
    const west = InMatchPenalty(
      strike: 0,
      kick: StagedShootoutKick(
        index: 0,
        home: true,
        sideIndex: 0,
        kick: ShootoutKick(
          takerId: 1,
          result: KickResult.scored,
          lane: 0,
          diveLane: 2,
        ),
      ),
      cast: ShootoutCast(
        homeNationId: 1,
        homeKeeperId: 0,
        awayKeeperId: 2,
        shirts: {},
        teams: {},
      ),
      dir: -1,
    );
    // Attacking the goal at x = 0: a man 10 m out, 3 m to the taker's
    // right (lower y on the pitch) stands 95 m deep, 3 m right.
    final p = west.toCloseUp(const Offset2(10, PitchDims.width / 2 - 3));
    expect(p.x, closeTo(PitchDims.length - 10, 1e-9));
    expect(p.y, closeTo(ShootoutStaging.goalY + 3, 1e-9));
    expect(west.faceToCloseUp(0), closeTo(3.14159265, 1e-6));
  });
}
