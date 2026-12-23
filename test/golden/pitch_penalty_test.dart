import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/pitch/moment_staging.dart';
import 'package:fnm/features/match/pitch/actors_painter.dart';
import 'package:fnm/features/match/pitch/pitch_clock.dart';
import 'package:fnm/features/match/pitch/pitch_match_view.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart';
import 'package:fnm/features/match/pitch/shootout_stage.dart';

import '../helpers/pitch_view_fixture.dart';
import '../helpers/pump_app.dart';

/// A penalty given in the match plays on the pitch itself, as the rest of
/// the match does: the men out of the area on its edge, the taker's run-up,
/// the keeper on his line until the kick, the outcome the match decided.
/// Drawn by the real view over the real baked ground.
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

  Future<PitchMatchViewState> pump(
    WidgetTester tester,
    PitchClock clock, {
    PitchPlayers? players,
  }) async {
    tester.view.devicePixelRatio = 1;
    tester.view.physicalSize = const Size(780, 560);
    addTearDown(tester.view.reset);
    await tester.pumpApp(
      RepaintBoundary(
        key: const ValueKey('penalty'),
        child: SizedBox(
          width: 780,
          height: 560,
          child: FittedBox(
            child: SizedBox(
              width: 390,
              height: 280,
              child: Builder(
                builder: (context) => MediaQuery(
                  data: MediaQuery.of(context).copyWith(devicePixelRatio: 2),
                  child: PitchMatchView(
                    script: m.script,
                    stadium: pitchStadiumFor(m),
                    clock: clock,
                    names: m.names,
                    players: players,
                    // The figures are drawn in the immersive view only.
                    viewStyle: players == PitchPlayers.figures
                        ? PitchViewStyle.immersive
                        : null,
                  ),
                ),
              ),
            ),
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
    expect(state.debugLooksComplete, isTrue);
    return state;
  }

  Duration at(double t) => Duration(microseconds: (t * 1e6).round());

  bool closeUp(WidgetTester tester) => find
      .byWidgetPredicate(
        (w) => w is CustomPaint && w.painter is ShootoutPainter,
      )
      .evaluate()
      .isNotEmpty;

  bool pitch(WidgetTester tester) => find
      .byWidgetPredicate((w) => w is CustomPaint && w.painter is ActorsPainter)
      .evaluate()
      .isNotEmpty;

  testWidgets('the pitch plays the kick: no close-up before, during or '
      'after it', (tester) async {
    final clock = PitchClock(vsync: const TestVSync(), pacer: m.script.pacer)
      ..seek(at(pen.strike - 3));
    addTearDown(clock.dispose);
    await pump(tester, clock);
    for (final t in [pen.strike - 3, pen.strike, pen.strike + 1]) {
      clock.seek(at(t));
      await tester.pump();
      expect((closeUp(tester), pitch(tester)), (false, true));
    }
  });

  for (final players in PitchPlayers.values) {
    for (final (name, seconds) in [
      ('run_up', -0.5),
      ('strike', 0.15),
      ('result', 0.85),
    ]) {
      // The shirts keep the goldens they always had; the figures (the
      // players' look set to figures) have their own.
      final file = players == PitchPlayers.shirts ? name : '${name}_figures';
      testWidgets('in-match penalty frame: $file', (tester) async {
        final clock = PitchClock(
          vsync: const TestVSync(),
          pacer: m.script.pacer,
        )..seek(at(pen.strike + seconds));
        addTearDown(clock.dispose);
        await pump(tester, clock, players: players);
        await tester.pump();
        await tester.pump(const Duration(seconds: 2));
        expect(closeUp(tester), isFalse);
        await expectLater(
          find.byKey(const ValueKey('penalty')),
          matchesGoldenFile('goldens/pitch_penalty_$file.png'),
        );
      });
    }
  }
}
