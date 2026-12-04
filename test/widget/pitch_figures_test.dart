import 'dart:io';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/pitch/pitch_geometry.dart';
import 'package:fnm/domain/services/match/pitch/pitch_pacer.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';
import 'package:fnm/domain/services/match/pitch/story_layer.dart';
import 'package:fnm/features/match/pitch/actors_painter.dart';
import 'package:fnm/features/match/pitch/figure_layer.dart';
import 'package:fnm/features/match/pitch/figure_sprites.dart';
import 'package:fnm/features/match/pitch/pitch_camera.dart';
import 'package:fnm/features/match/pitch/pitch_clock.dart';
import 'package:fnm/features/match/pitch/pitch_match_view.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart';
import 'package:fnm/features/match/pitch/pitch_view_toggle.dart';
import 'package:fnm/features/settings/settings_screen.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fixtures.dart';
import '../helpers/pitch_view_fixture.dart';
import '../helpers/pump_app.dart';
import '../helpers/stadium_shots.dart' show loadShotFonts;

/// The players as running figures (Settings: figures or shirts): the
/// choice is remembered, and the figures draw in the Classic and the
/// Immersive view, on a phone and on a tablet, all match long.
///
/// With `FIGURES_SHOTS` naming a folder, the views are also written there
/// as screenshots.
final String? _shots = Platform.environment['FIGURES_SHOTS'];

const Size _phone = Size(390, 280);
const Size _tablet = Size(1024, 680);

final _boundary = GlobalKey();

Future<PitchMatchViewState> _pump(
  WidgetTester tester, {
  required PitchMatchFixture m,
  required PitchClock clock,
  required Size size,
  required PitchViewStyle style,
  required PitchPlayers players,
}) async {
  tester.view.devicePixelRatio = 1;
  tester.view.physicalSize = size;
  addTearDown(tester.view.reset);
  await tester.pumpApp(
    RepaintBoundary(
      key: _boundary,
      child: PitchMatchView(
        script: m.script,
        stadium: pitchStadiumFor(m),
        clock: clock,
        names: m.names,
        viewStyle: style,
        players: players,
      ),
    ),
  );
  final state = tester.state<PitchMatchViewState>(find.byType(PitchMatchView));
  for (var i = 0; i < 400 && !state.debugLooksComplete; i++) {
    await tester.runAsync(
      () => Future<void>.delayed(const Duration(milliseconds: 10)),
    );
    await tester.pump();
  }
  expect(state.debugLooksComplete, isTrue, reason: 'the bake never finished');
  await tester.pump();
  return state;
}

Future<void> _shot(WidgetTester tester, String name) async {
  final dir = _shots;
  if (dir == null) return;
  await tester.runAsync(() async {
    final b =
        _boundary.currentContext!.findRenderObject()! as RenderRepaintBoundary;
    final img = await b.toImage(pixelRatio: 2);
    final png = await img.toByteData(format: ui.ImageByteFormat.png);
    Directory(dir).createSync(recursive: true);
    File('$dir/$name.png').writeAsBytesSync(png!.buffer.asUint8List());
    img.dispose();
  });
}

ActorsPainter _actorsOf(WidgetTester tester) {
  final paints = tester.widgetList<CustomPaint>(find.byType(CustomPaint));
  return paints.map((p) => p.painter).whereType<ActorsPainter>().single;
}

/// [m]'s match told again with the home side on [instr] (the same engine
/// result: only the picture changes).
PitchMatchFixture _toldWith(PitchMatchFixture m, TacticalInstructions instr) {
  MatchTeam team(int nation, Formation f, TacticalInstructions i) => MatchTeam(
    nationId: nation,
    formation: f,
    instructions: i,
    xi: [
      for (var k = 0; k < 11; k++)
        player(
          id: nation * 100 + k,
          nationId: nation,
          position: f.positions[k],
          attributes: flatAttributes(76),
        ),
    ],
  );
  final away = team(m.away.id, Formation.f4231, const TacticalInstructions());
  final result = const MatchEngine().play(
    home: team(m.home.id, Formation.f433, const TacticalInstructions()),
    away: away,
    rng: SeededRng.forFixture(0xF16, 1),
  );
  final script = StoryLayer.build(
    result: result,
    lineups: matchLineupsOf(
      home: team(m.home.id, Formation.f433, instr),
      away: away,
    ),
    pacer: PitchPacer(result, PitchSpeed.mid),
    seed: 1,
  );
  return (script: script, names: m.names, home: m.home, away: m.away);
}

/// A quiet second with the away side on the ball in the middle of the
/// pitch: the home side's shape out of possession shows.
double _awayOnTheBall(PitchScript s) {
  final busy = [
    for (final w in s.windows) (w.start - 0.5, w.end + 3),
    for (final c in [...s.cuts, ...s.resets]) (c - 0.5, c + 2),
  ];
  for (final p in s.ballPhases) {
    if (p is! CarryPhase || p.t0 < 30) continue;
    if (s.actorList[p.carrier].teamNationId == s.homeNationId) continue;
    for (var t = p.t0 + 0.8; t < p.t1; t += 0.25) {
      if (busy.any((b) => t >= b.$1 && t <= b.$2)) continue;
      final (ball, _) = s.ballAt(t);
      if ((ball.x - PitchDims.length / 2).abs() < 8) return t;
    }
  }
  return 60;
}

void main() {
  late PitchMatchFixture m;
  setUpAll(() async {
    m = pitchMatch();
    if (_shots != null) await loadShotFonts();
  });

  group('the setting', () {
    test('defaults to figures and remembers the choice', () async {
      SharedPreferences.setMockInitialValues({});
      final c = ProviderContainer();
      addTearDown(c.dispose);
      expect(await c.read(pitchPlayersProvider.future), PitchPlayers.figures);
      await c.read(pitchPlayersProvider.notifier).choose(PitchPlayers.shirts);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getString(kPitchPlayersPrefsKey), 'shirts');

      // A new launch reads it back.
      final again = ProviderContainer();
      addTearDown(again.dispose);
      expect(
        await again.read(pitchPlayersProvider.future),
        PitchPlayers.shirts,
      );
      await again
          .read(pitchPlayersProvider.notifier)
          .choose(PitchPlayers.shirts.toggled);
      expect(prefs.getString(kPitchPlayersPrefsKey), 'figures');
    });

    test('an unknown saved value falls back to figures', () async {
      SharedPreferences.setMockInitialValues({kPitchPlayersPrefsKey: 'blobs'});
      final c = ProviderContainer();
      addTearDown(c.dispose);
      expect(await c.read(pitchPlayersProvider.future), PitchPlayers.figures);
    });
  });

  testWidgets('the Settings switch and the match key both flip it, and it '
      'is remembered', (tester) async {
    SharedPreferences.setMockInitialValues({});
    await tester.pumpApp(
      const Scaffold(
        body: Column(children: [PitchPlayersCard(), PitchPlayersToggle()]),
      ),
    );
    await tester.pumpAndSettle();
    SwitchListTile tile() =>
        tester.widget<SwitchListTile>(find.byKey(PitchPlayersCard.toggleKey));
    expect(tile().value, isTrue);
    await tester.tap(find.byKey(PitchPlayersCard.toggleKey));
    await tester.pumpAndSettle();
    expect(tile().value, isFalse);
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getString(kPitchPlayersPrefsKey), 'shirts');
    await tester.tap(find.byKey(PitchPlayersToggle.toggleKey));
    await tester.pumpAndSettle();
    expect(tile().value, isTrue);
    expect(prefs.getString(kPitchPlayersPrefsKey), 'figures');
  });

  for (final (device, size) in [('phone', _phone), ('tablet', _tablet)]) {
    for (final style in PitchViewStyle.values) {
      testWidgets('figures draw all match in ${style.name} on a $device', (
        tester,
      ) async {
        final clock = PitchClock(
          vsync: const TestVSync(),
          pacer: m.script.pacer,
        );
        addTearDown(clock.dispose);
        await _pump(
          tester,
          m: m,
          clock: clock,
          size: size,
          style: style,
          players: PitchPlayers.figures,
        );
        final actors = _actorsOf(tester);
        expect(actors.figures, isTrue);
        expect(actors.figureLayer, isNotNull);
        final total = m.script.totalSeconds;
        for (var s = 0.0; s <= total; s += 2) {
          clock.seek(Duration(microseconds: (s * 1e6).round()));
          await tester.pump(const Duration(milliseconds: 16));
          expect(tester.takeException(), isNull, reason: 'at ${s}s');
        }
        // And played on the ticker for a couple of seconds.
        clock
          ..seek(const Duration(seconds: 30))
          ..play();
        for (var i = 0; i < 120; i++) {
          await tester.pump(const Duration(milliseconds: 16));
        }
        expect(tester.takeException(), isNull);
        clock.pause();
        // The sprite cache stays within its bound.
        expect(
          FigureSprites.shared.length,
          lessThanOrEqualTo(FigureSprites.shared.capacity),
        );
      });
    }
  }

  testWidgets('shirts stay shirts when chosen', (tester) async {
    final clock = PitchClock(vsync: const TestVSync(), pacer: m.script.pacer);
    addTearDown(clock.dispose);
    await _pump(
      tester,
      m: m,
      clock: clock,
      size: _phone,
      style: PitchViewStyle.classic,
      players: PitchPlayers.shirts,
    );
    final actors = _actorsOf(tester);
    expect(actors.figures, isFalse);
    expect(actors.figureLayer, isNull);
  });

  testWidgets('figures are drawn the size the tokens were', (tester) async {
    // A man at the near touchline stands about as tall as the shirt
    // token is wide, a touch taller, so the picture reads as it did
    // with shirts.
    final layer = FigureLayer(
      script: m.script,
      projection: PitchMatchView.projectionFor(_phone),
      r0: ActorsPainter.tokenRadiusFor(_phone),
      kits: pitchStadiumFor(m).kits,
    );
    final near = layer.heightAt(68);
    final r0 = ActorsPainter.tokenRadiusFor(_phone);
    expect(near, greaterThan(r0 * 1.1));
    expect(near, lessThan(r0 * 2));
    expect(layer.heightAt(0), lessThan(near));
  });

  if (_shots != null) {
    testWidgets('screenshots', (tester) async {
      // A moment of open play with the ball in the middle third.
      final w = m.script.windows.firstWhere((w) => w.start > 60);
      final t = w.start - 6;
      for (final (device, size) in [('phone', _phone), ('tablet', _tablet)]) {
        for (final style in PitchViewStyle.values) {
          for (final players in PitchPlayers.values) {
            final clock = PitchClock(
              vsync: const TestVSync(),
              pacer: m.script.pacer,
            );
            await _pump(
              tester,
              m: m,
              clock: clock,
              size: size,
              style: style,
              players: players,
            );
            clock.seek(Duration(microseconds: (t * 1e6).round()));
            // Let the immersive camera settle on play.
            for (var i = 0; i < 90; i++) {
              await tester.pump(const Duration(milliseconds: 16));
            }
            await _shot(tester, '${device}_${style.name}_${players.name}');
            await tester.pumpWidget(const SizedBox());
            clock.dispose();
          }
        }
      }
    });
  }

  if (_shots != null) {
    testWidgets('screenshots: low block against high press', (tester) async {
      for (final (name, instr) in [
        ('low_block', Playstyle.lowBlock.instructions!),
        ('high_press', Playstyle.gegenpress.instructions!),
      ]) {
        final told = _toldWith(m, instr);
        final t = _awayOnTheBall(told.script);
        for (final (device, size) in [('phone', _phone), ('tablet', _tablet)]) {
          for (final style in PitchViewStyle.values) {
            final clock = PitchClock(
              vsync: const TestVSync(),
              pacer: told.script.pacer,
            );
            await _pump(
              tester,
              m: told,
              clock: clock,
              size: size,
              style: style,
              players: PitchPlayers.figures,
            );
            clock.seek(Duration(microseconds: (t * 1e6).round()));
            // Let the immersive camera settle on play.
            for (var i = 0; i < 90; i++) {
              await tester.pump(const Duration(milliseconds: 16));
            }
            await _shot(tester, 'tactics_${device}_${style.name}_$name');
            await tester.pumpWidget(const SizedBox());
            clock.dispose();
          }
        }
      }
    });
  }
}
