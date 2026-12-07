import 'dart:ui' as ui;

import 'package:flutter/foundation.dart' show debugPrint;
import 'package:flutter/painting.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/stadium/choreo.dart';
import 'package:fnm/domain/services/match/stadium/daylight.dart';
import 'package:fnm/domain/services/match/stadium/kick_off.dart';
import 'package:fnm/features/match/pitch/crowd_live.dart';
import 'package:fnm/features/match/pitch/ground_live.dart';
import 'package:fnm/features/match/pitch/match_dressing.dart';
import 'package:fnm/features/match/pitch/pitch_match_view.dart';
import 'package:fnm/features/match/pitch/stadium_painter.dart';

import '../../helpers/pitch_view_fixture.dart';
import '../../helpers/stadium_shots.dart';

void main() {
  setUpAll(loadShotFonts);

  group('choreo', () {
    test('a big nation stages one at a knockout tie or a derby', () {
      bool stages(
        String? round,
        String home,
        String away,
        int rank, {
        bool neutral = false,
      }) => Choreo.stages(
        round: round,
        homeCode: home,
        awayCode: away,
        homeRank: rank,
        neutral: neutral,
      );
      expect(stages('QF', 'FRA', 'POR', 2), isTrue);
      expect(stages('FINAL', 'FRA', 'POR', 2), isTrue);
      // A derby, even in a group.
      expect(stages('GROUP', 'ENG', 'SCO', 4), isTrue);
      expect(stages(null, 'NED', 'GER', 7), isTrue);
      // An ordinary group game, a small nation, a neutral ground: none.
      expect(stages('GROUP', 'FRA', 'POR', 2), isFalse);
      expect(stages('QF', 'MLT', 'POR', 160), isFalse);
      expect(stages('QF', 'FRA', 'POR', 2, neutral: true), isFalse);
      expect(Choreo.isDerby('SCO', 'ENG'), isTrue);
      expect(Choreo.isDerby('FRA', 'BRA'), isFalse);
    });

    test('the mosaic before kick-off, the flag through the first half', () {
      expect(Choreo.mosaicAt(0), 1);
      expect(Choreo.mosaicAt(1), 1);
      expect(Choreo.mosaicAt(5), 0);
      expect(Choreo.flagAt(0), 0);
      expect(Choreo.flagAt(20), 1);
      expect(Choreo.flagAt(44), 1);
      expect(Choreo.flagAt(46), 0);
      expect(Choreo.flagAt(80), 0);
    });
  });

  group('the crowd', () {
    PitchScore score(int home, int away) => (home: home, away: away);

    test('a wave when the home side is comfortably ahead', () {
      final m = pitchMatch(seed: 5);
      final live = GroundLive(kits: pitchStadiumFor(m).kits)
        ..setScore(score(1, 0), at: 0)
        ..minute = 75
        ..tick(GroundLive.waveEvery * 2 + 3);
      expect(live.waveAt, isNull, reason: 'one goal is not comfortable');
      live.setScore(score(3, 0), at: 100);
      live.tick(GroundLive.waveEvery * 2 + 3);
      expect(live.waveAt, isNotNull);
      // Not in the seconds after a goal, and only part of each minute.
      live.tick(100.5);
      expect(live.waveAt, isNull);
      live.tick(GroundLive.waveEvery * 2 + GroundLive.waveFor + 2);
      expect(live.waveAt, isNull);
      live.dispose();
    });

    test('torches at an evening match late in a home win, or a shootout', () {
      final m = pitchMatch(seed: 5);
      final live = GroundLive(kits: pitchStadiumFor(m).kits)
        ..setScore(score(1, 0), at: 0)
        ..minute = 85;
      expect(live.torches, 0, reason: 'by day');
      live.flood = 1;
      expect(live.torches, 1);
      live.minute = 60;
      expect(live.torches, 0);
      live.shootout = true;
      expect(live.torches, 1);
      live
        ..shootout = false
        ..setScore(score(0, 1), at: 10)
        ..minute = 88;
      expect(live.torches, 0, reason: 'not in a defeat');
      live.dispose();
    });

    testWidgets('every moment paints, and the live layer stays cheap', (
      tester,
    ) async {
      final m = pitchMatch(seed: 5);
      final fra = (await tester.runAsync(
        () => StadiumPainter.rasterFlag('FRA', size: const Size(60, 40)),
      ))!;
      final base = pitchStadiumFor(
        m,
        capacity: 62000,
        kickOff: const KickOffTime(20, 45),
        dressing: MatchDressing.theFinal,
      );
      final live = GroundLive(kits: base.kits)
        ..choreoFlag = fra
        ..setScore(score(0, 0), at: 0)
        ..minute = 0
        ..tick(0);
      await stadiumShot(tester, 'choreo_card_mosaic', base, live: live);
      live
        ..minute = 20
        ..tick(30);
      await stadiumShot(tester, 'choreo_giant_flag', base, live: live);
      live
        ..minute = 50
        ..setScore(score(1, 0), at: 40)
        ..tick(41.2);
      await stadiumShot(tester, 'crowd_goal_celebration', base, live: live);
      live
        ..setScore(score(3, 0), at: 60)
        ..minute = 72
        ..tick(140 + 6);
      await stadiumShot(tester, 'crowd_mexican_wave', base, live: live);
      live
        ..flood = 1
        ..minute = 86
        ..tick(400);
      await stadiumShot(
        tester,
        'crowd_phone_torches_night',
        base,
        live: live,
        light: PitchLight.night,
      );

      // The live layer's cost with everything on at once: the torches, a
      // wave, a celebration, a net and the boards.
      const size = Size(1024, 680);
      final painter = LiveGroundPainter(live);
      live.projection = PitchMatchView.projectionFor(size);
      double run(int frames) {
        final sw = Stopwatch();
        for (var i = 0; i < frames; i++) {
          live
            ..goalAt = 400.0 + i * 0.016 - 1
            ..tick(400.0 + i * 0.016);
          sw.start();
          final r = ui.PictureRecorder();
          painter.paint(Canvas(r), size);
          final p = r.endRecording();
          sw.stop();
          p.dispose();
        }
        return sw.elapsedMicroseconds / frames / 1000;
      }

      run(60);
      final ms = run(300);
      debugPrint('live layer: ${ms.toStringAsFixed(3)} ms per frame');
      expect(ms, lessThanOrEqualTo(2));
      live.dispose();
      fra.dispose();
    });
  });

  group('the atmosphere', () {
    PitchScore score(int home, int away) => (home: home, away: away);

    test('flags wave in a loud ground, none in a quiet one', () {
      final m = pitchMatch(seed: 5);
      final live = GroundLive(kits: pitchStadiumFor(m).kits)
        ..setScore(score(0, 0), at: 0)
        ..minute = 10
        ..atmosphere = 0.2
        ..tick(20);
      expect(live.flags, 0);
      live.atmosphere = 0.95;
      expect(live.flags, greaterThan(0.5));
      live.shootout = true;
      expect(live.flags, 0, reason: 'the hush of a shootout');
      live.dispose();
    });

    test("a big chance lifts its side's fans for a moment", () {
      final m = pitchMatch(seed: 5);
      final live = GroundLive(kits: pitchStadiumFor(m).kits)
        ..chances = const [(t: 10, home: true), (t: 30, home: false)]
        ..tick(9);
      expect(live.chance, isNull);
      live.tick(10.5);
      expect(live.chance?.home, isTrue);
      live.tick(10 + CrowdMoments.riseLength + 0.1);
      expect(live.chance, isNull);
      live.tick(30.2);
      expect(live.chance?.home, isFalse);
      live.dispose();
    });

    testWidgets('a half-empty quiet ground and a packed electric one', (
      tester,
    ) async {
      final m = pitchMatch(seed: 5);
      final empty = pitchStadiumFor(m, capacity: 40000, fill: 0.4);
      final quiet = GroundLive(kits: empty.kits)
        ..setScore(score(0, 0), at: 0)
        ..minute = 30
        ..atmosphere = 0.2
        ..tick(60);
      await stadiumShot(
        tester,
        'atmosphere_half_empty_quiet',
        empty,
        live: quiet,
      );
      final full = pitchStadiumFor(
        m,
        capacity: 62000,
        fill: 1,
        dressing: MatchDressing.theFinal,
      );
      final loud = GroundLive(kits: full.kits)
        ..setScore(score(0, 0), at: 0)
        ..chances = const [(t: 59.5, home: true)]
        ..minute = 30
        ..atmosphere = 1
        ..tick(60);
      await stadiumShot(tester, 'atmosphere_packed_electric', full, live: loud);
      loud
        ..setScore(score(1, 0), at: 61)
        ..tick(62);
      await stadiumShot(tester, 'atmosphere_electric_goal', full, live: loud);

      // The live layer's cost with the loudest crowd: flags, flashes, a
      // chance and a goal at once.
      const size = Size(1024, 680);
      final painter = LiveGroundPainter(loud);
      double run(int frames) {
        final sw = Stopwatch();
        for (var i = 0; i < frames; i++) {
          loud
            ..goalAt = 62.0 + i * 0.016 - 1
            ..chances = [(t: 62.0 + i * 0.016 - 0.5, home: true)]
            ..tick(62.0 + i * 0.016);
          sw.start();
          final r = ui.PictureRecorder();
          painter.paint(Canvas(r), size);
          final p = r.endRecording();
          sw.stop();
          p.dispose();
        }
        return sw.elapsedMicroseconds / frames / 1000;
      }

      run(60);
      final ms = run(300);
      debugPrint('electric live layer: ${ms.toStringAsFixed(3)} ms per frame');
      expect(ms, lessThanOrEqualTo(2));
      quiet.dispose();
      loud.dispose();
    });
  });
}
