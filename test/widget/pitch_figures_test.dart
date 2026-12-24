import 'dart:io';
import 'dart:math' as math;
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
import 'package:fnm/features/match/pitch/referee_painter.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fixtures.dart';
import '../helpers/pitch_view_fixture.dart';
import '../helpers/pump_app.dart';
import '../helpers/stadium_shots.dart' show loadShotFonts;

/// The players as running figures (Settings: figures or shirts): the
/// choice is remembered, and the figures draw at every zoom level, on a phone and on a tablet, all match long.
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
  required PitchZoom zoom,
  required PitchPlayers players,
  PitchViewStyle viewStyle = PitchViewStyle.immersive,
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
        zoom: zoom,
        players: players,
        viewStyle: viewStyle,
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

/// A second during a set piece being taken (a corner if there is one): the
/// ball at rest, the taker in his run-up.
double _setPieceAt(PitchScript s) {
  FlightPhase? best;
  for (final p in s.ballPhases) {
    if (p is! FlightPhase || !p.resting || p.t0 < 20) continue;
    if (p.t1 - p.t0 < 1.5) continue;
    final b = p.from;
    final centre = (b.x - PitchDims.length / 2).abs() < 2;
    final touch = b.y < 1.5 || b.y > PitchDims.width - 1.5;
    final corner = b.x < 1.5 || b.x > PitchDims.length - 1.5;
    if (centre || (touch && !corner)) continue;
    if (corner) return p.t1 - 0.35;
    best ??= p;
  }
  return best == null ? 60 : best.t1 - 0.35;
}

/// A man running hard near the ball in open play for half a second, and
/// from when.
(int, double) _runnerOf(PitchScript s) {
  final busy = [
    for (final c in [...s.cuts, ...s.resets]) (c - 1, c + 2),
  ];
  for (var t = 40.0; t < s.totalSeconds - 2; t += 0.25) {
    if (busy.any((b) => t >= b.$1 && t <= b.$2)) continue;
    final (ball, _) = s.ballAt(t);
    for (var i = 0; i < s.actorList.length; i++) {
      final (p0, _) = s.actorAt(i, t);
      final (p1, _) = s.actorAt(i, t + 0.25);
      final (p2, _) = s.actorAt(i, t + 0.5);
      if (p0.distanceTo(ball) > 14) continue;
      final v0 = p0.distanceTo(p1) / 0.25, v1 = p1.distanceTo(p2) / 0.25;
      final across = (p2.x - p0.x).abs() > (p2.y - p0.y).abs() * 1.5;
      if (across && v0 > 4.5 && v1 > 4.5 && v0 < 8 && v1 < 8) {
        return (s.actorList[i].playerId, t);
      }
    }
  }
  return (s.actorList.first.playerId, 60);
}

void main() {
  late PitchMatchFixture m;
  setUpAll(() async {
    m = pitchMatch();
    if (_shots != null) await loadShotFonts();
  });

  group('the setting', () {
    // Owner, 2026-12-24: a device that never chose sees figures.
    test('defaults to figures and remembers the choice', () async {
      SharedPreferences.setMockInitialValues({});
      final c = ProviderContainer();
      addTearDown(c.dispose);
      expect(await c.read(pitchPlayersProvider.future), PitchPlayers.figures);
      await c.read(pitchPlayersProvider.notifier).choose(PitchPlayers.figures);
      final stored = await SharedPreferences.getInstance();
      expect(stored.getString(kPitchPlayersPrefsKey), 'figures');
      final reread = ProviderContainer();
      addTearDown(reread.dispose);
      expect(
        await reread.read(pitchPlayersProvider.future),
        PitchPlayers.figures,
      );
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
          .choose(PitchPlayers.figures);
      expect(prefs.getString(kPitchPlayersPrefsKey), 'figures');
    });

    test('an unknown saved value falls back to the default', () async {
      SharedPreferences.setMockInitialValues({kPitchPlayersPrefsKey: 'blobs'});
      final c = ProviderContainer();
      addTearDown(c.dispose);
      expect(await c.read(pitchPlayersProvider.future), PitchPlayers.figures);
    });
  });

  for (final (device, size) in [('phone', _phone), ('tablet', _tablet)]) {
    for (final zoom in PitchZoom.values) {
      testWidgets('figures draw all match in ${zoom.name} on a $device', (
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
          zoom: zoom,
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

  // Owner, 2026-12: the figures belong to the immersive view alone. The
  // classic view draws shirt tokens, whatever the players' look says.
  for (final (device, size) in [('phone', _phone), ('tablet', _tablet)]) {
    testWidgets('the classic view never paints figures, even with figures '
        'chosen, all match on a $device', (tester) async {
      final clock = PitchClock(vsync: const TestVSync(), pacer: m.script.pacer);
      addTearDown(clock.dispose);
      final state = await _pump(
        tester,
        m: m,
        clock: clock,
        size: size,
        // A zoom left from the immersive view: the classic one ignores it.
        zoom: PitchZoom.x2,
        players: PitchPlayers.figures,
        viewStyle: PitchViewStyle.classic,
      );
      void shirtsOnly(String at) {
        final actors = _actorsOf(tester);
        expect(actors.figures, isFalse, reason: at);
        expect(actors.figureLayer, isNull, reason: at);
        // The referee is drawn by his own painter, as with shirts.
        expect(
          tester
              .widgetList<CustomPaint>(find.byType(CustomPaint))
              .map((p) => p.foregroundPainter)
              .whereType<RefereePainter>(),
          isNotEmpty,
          reason: at,
        );
      }

      shirtsOnly('at kick-off');
      final total = m.script.totalSeconds;
      for (var s = 0.0; s <= total; s += 2) {
        clock.seek(Duration(microseconds: (s * 1e6).round()));
        await tester.pump(const Duration(milliseconds: 16));
        expect(tester.takeException(), isNull, reason: 'at ${s}s');
        expect(state.debugCamera.isIdentity, isTrue, reason: 'at ${s}s');
        if (s % 20 == 0) shirtsOnly('at ${s}s');
      }
      clock
        ..seek(const Duration(seconds: 30))
        ..play();
      for (var i = 0; i < 120; i++) {
        await tester.pump(const Duration(milliseconds: 16));
        expect(state.debugCamera.isIdentity, isTrue);
      }
      expect(tester.takeException(), isNull);
      shirtsOnly('in play');
      clock.pause();
    });
  }

  testWidgets('the classic view draws shirts with figures remembered, and '
      'figures again once Immersive is picked', (tester) async {
    SharedPreferences.setMockInitialValues({
      kPitchPlayersPrefsKey: PitchPlayers.figures.name,
      kPitchViewStylePrefsKey: PitchViewStyle.classic.name,
    });
    final clock = PitchClock(vsync: const TestVSync(), pacer: m.script.pacer);
    addTearDown(clock.dispose);
    tester.view.devicePixelRatio = 1;
    tester.view.physicalSize = _phone;
    addTearDown(tester.view.reset);
    await tester.pumpApp(
      PitchMatchView(
        script: m.script,
        stadium: pitchStadiumFor(m),
        clock: clock,
        names: m.names,
      ),
    );
    final state = tester.state<PitchMatchViewState>(
      find.byType(PitchMatchView),
    );
    for (var i = 0; i < 400 && !state.debugLooksComplete; i++) {
      await tester.runAsync(
        () => Future<void>.delayed(const Duration(milliseconds: 10)),
      );
      await tester.pump();
    }
    await tester.pump();
    final c = ProviderScope.containerOf(
      tester.element(find.byType(PitchMatchView)),
    );
    expect(c.read(pitchPlayersProvider).value, PitchPlayers.figures);
    expect(c.read(pitchViewStyleProvider).value, PitchViewStyle.classic);
    expect(_actorsOf(tester).figures, isFalse);
    expect(_actorsOf(tester).figureLayer, isNull);

    await tester.runAsync(
      () => c
          .read(pitchViewStyleProvider.notifier)
          .choose(PitchViewStyle.immersive),
    );
    await tester.pump();
    expect(_actorsOf(tester).figures, isTrue);
    expect(_actorsOf(tester).figureLayer, isNotNull);
    // The look itself was never touched.
    expect(c.read(pitchPlayersProvider).value, PitchPlayers.figures);

    await tester.runAsync(
      () => c
          .read(pitchViewStyleProvider.notifier)
          .choose(PitchViewStyle.classic),
    );
    await tester.pump();
    expect(_actorsOf(tester).figures, isFalse);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('shirts stay shirts when chosen', (tester) async {
    final clock = PitchClock(vsync: const TestVSync(), pacer: m.script.pacer);
    addTearDown(clock.dispose);
    await _pump(
      tester,
      m: m,
      clock: clock,
      size: _phone,
      zoom: PitchZoom.x1,
      players: PitchPlayers.shirts,
    );
    final actors = _actorsOf(tester);
    expect(actors.figures, isFalse);
    expect(actors.figureLayer, isNull);
  });

  testWidgets('figures stand to the goals\' scale', (tester) async {
    // A 1.8 m man drawn 1.3 times true scale: a little under the 2.44 m
    // crossbar (the goal still the taller), at the pitch's scale where he
    // stands, as the goals are; the same at every zoom level.
    for (final size in [_phone, _tablet]) {
      final projection = PitchMatchView.projectionFor(size);
      final layer = FigureLayer(
        script: m.script,
        projection: projection,
        r0: ActorsPainter.tokenRadiusFor(size),
        kits: pitchStadiumFor(m).kits,
      );
      const y = PitchDims.width / 2;
      final bar =
          (projection.toScreenOpen(0, y) -
                  projection.toScreenOpen(0, y, PitchDims.crossbarHeight))
              .distance;
      final ratio = layer.heightAt(y) / bar;
      expect(ratio, inInclusiveRange(0.9, 0.98));
      expect(ratio, closeTo(1.8 * FigureLayer.trueScale / 2.44, 0.02));
      expect(layer.heightAt(0), lessThan(layer.heightAt(PitchDims.width)));
      // The ball to his scale, never under its smallest on the screen.
      final ball = layer.ballRadiusAt(y) * 2 / layer.heightAt(y);
      expect(ball, inInclusiveRange(0.1, 0.9));
    }
  });

  if (_shots != null) {
    testWidgets('screenshots', (tester) async {
      // A moment of open play with the ball in the middle third.
      final w = m.script.windows.firstWhere((w) => w.start > 60);
      final t = w.start - 6;
      for (final (device, size) in [('phone', _phone), ('tablet', _tablet)]) {
        for (final zoom in PitchZoom.values) {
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
              zoom: zoom,
              players: players,
            );
            clock.seek(Duration(microseconds: (t * 1e6).round()));
            // Let the camera settle on play.
            for (var i = 0; i < 90; i++) {
              await tester.pump(const Duration(milliseconds: 16));
            }
            await _shot(tester, '${device}_${zoom.name}_${players.name}');
            await tester.pumpWidget(const SizedBox());
            clock.dispose();
          }
        }
      }
    });
  }

  if (_shots != null) {
    testWidgets('screenshots: a set piece, and a run frame by frame', (
      tester,
    ) async {
      final s = m.script;
      final setPiece = _setPieceAt(s);
      final (runner, from) = _runnerOf(s);
      for (final (device, size, ratio) in [
        ('phone', _phone, 3.0),
        ('tablet', _tablet, 2.0),
      ]) {
        for (final zoom in PitchZoom.values) {
          final clock = PitchClock(vsync: const TestVSync(), pacer: s.pacer);
          await _pump(
            tester,
            m: m,
            clock: clock,
            size: size,
            zoom: zoom,
            players: PitchPlayers.figures,
          );
          clock.seek(Duration(microseconds: (setPiece * 1e6).round()));
          for (var i = 0; i < 90; i++) {
            await tester.pump(const Duration(milliseconds: 16));
          }
          await _shot(tester, '${device}_${zoom.name}_set_piece');

          // A run: eight frames a fifteenth of a second apart, cropped
          // round the stretch of pitch he covers.
          final i = s.actorIndexOf(runner)!;
          const n = 8;
          const step = 1 / 15;
          final (a, _) = s.actorAt(i, from);
          final (b, _) = s.actorAt(i, from + step * (n - 1));
          final mid = Offset2((a.x + b.x) / 2, (a.y + b.y) / 2);
          clock.seek(Duration(microseconds: ((from - 1.5) * 1e6).round()));
          for (var k = 0; k < 90; k++) {
            await tester.pump(const Duration(milliseconds: 16));
          }
          final crops = <ui.Image>[];
          for (var k = 0; k < n; k++) {
            final t = from + step * k;
            clock.seek(Duration(microseconds: (t * 1e6).round()));
            await tester.pump(const Duration(milliseconds: 66));
            final actors = _actorsOf(tester);
            final box = tester.renderObject<RenderBox>(
              find.byWidgetPredicate(
                (w) => w is CustomPaint && w.painter is ActorsPainter,
              ),
            );
            final root =
                _boundary.currentContext!.findRenderObject()! as RenderBox;
            Offset toShot(Offset2 p) =>
                box.localToGlobal(actors.projection.toScreenOpen(p.x, p.y)) -
                root.localToGlobal(Offset.zero);
            final c = toShot(mid);
            final zoom = tester
                .state<PitchMatchViewState>(find.byType(PitchMatchView))
                .debugCamera
                .scale;
            final h = actors.figureLayer!.heightAt(mid.y) * zoom;
            final span = (toShot(a) - toShot(b)).distance;
            final side = math.max(h * 5, span + h * 3);
            final rect = Rect.fromCenter(
              center: c.translate(0, -side * 0.18),
              width: side,
              height: side,
            );
            await tester.runAsync(() async {
              final rb =
                  _boundary.currentContext!.findRenderObject()!
                      as RenderRepaintBoundary;
              final img = await rb.toImage(pixelRatio: ratio);
              final rec = ui.PictureRecorder();
              const out = 220.0;
              Canvas(rec).drawImageRect(
                img,
                Rect.fromLTWH(
                  rect.left * ratio,
                  rect.top * ratio,
                  rect.width * ratio,
                  rect.height * ratio,
                ),
                const Rect.fromLTWH(0, 0, out, out),
                Paint()..filterQuality = FilterQuality.high,
              );
              crops.add(
                await rec.endRecording().toImage(out.toInt(), out.toInt()),
              );
              img.dispose();
            });
          }
          await tester.runAsync(() async {
            const out = 220.0;
            final rec = ui.PictureRecorder();
            final cv = Canvas(rec);
            for (var k = 0; k < crops.length; k++) {
              cv
                ..drawImage(crops[k], Offset(k * (out + 4), 0), Paint())
                ..drawRect(
                  Rect.fromLTWH(k * (out + 4), 0, out, out),
                  Paint()
                    ..style = PaintingStyle.stroke
                    ..color = const Color(0x55000000),
                );
            }
            final strip = await rec.endRecording().toImage(
              (crops.length * (out + 4)).toInt(),
              out.toInt(),
            );
            final png = await strip.toByteData(format: ui.ImageByteFormat.png);
            Directory(_shots!).createSync(recursive: true);
            File(
              '$_shots/strip_${device}_${zoom.name}.png',
            ).writeAsBytesSync(png!.buffer.asUint8List());
            strip.dispose();
            for (final c in crops) {
              c.dispose();
            }
          });
          await tester.pumpWidget(const SizedBox());
          clock.dispose();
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
          for (final zoom in PitchZoom.values) {
            final clock = PitchClock(
              vsync: const TestVSync(),
              pacer: told.script.pacer,
            );
            await _pump(
              tester,
              m: told,
              clock: clock,
              size: size,
              zoom: zoom,
              players: PitchPlayers.figures,
            );
            clock.seek(Duration(microseconds: (t * 1e6).round()));
            // Let the camera settle on play.
            for (var i = 0; i < 90; i++) {
              await tester.pump(const Duration(milliseconds: 16));
            }
            await _shot(tester, 'tactics_${device}_${zoom.name}_$name');
            await tester.pumpWidget(const SizedBox());
            clock.dispose();
          }
        }
      }
    });
  }
}
