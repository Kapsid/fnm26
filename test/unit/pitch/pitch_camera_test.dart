import 'dart:math' as math;

import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/pitch/match_officials.dart';
import 'package:fnm/domain/services/match/pitch/pitch_geometry.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';
import 'package:fnm/features/match/pitch/net_ripple.dart';
import 'package:fnm/features/match/pitch/pitch_camera.dart';
import 'package:fnm/features/match/pitch/pitch_match_view.dart';

import '../../helpers/pitch_view_fixture.dart';

void main() {
  const size = Size(390, 280);
  final projection = PitchMatchView.projectionFor(size);
  final bounds = CameraDirector.boundsFor(projection);

  ZoomCamera camera() => ZoomCamera()..configure(size, bounds);

  group('ZoomCamera', () {
    test('1x is the identity, pixel for pixel', () {
      final c = camera();
      expect(c.isIdentity, isTrue);
      expect(c.scale, 1);
      expect(c.focus, size.center(Offset.zero));
      // Asked to look anywhere at a scale of 1, it stays the standard frame.
      c.step(1 / 60, const Offset(20, 30), 1);
      expect(c.isIdentity, isTrue);
      expect(c.focus, size.center(Offset.zero));
      final m = c.writeTo(Matrix4.zero());
      expect(m.isIdentity(), isTrue);
      expect(c.toView(const Offset(12, 34)), const Offset(12, 34));
    });

    test('the window never leaves the frame, nor the pitch where it fits', () {
      final c = camera();
      for (final target in const [
        Offset(-500, -500),
        Offset(5000, 5000),
        Offset(0, 280),
        Offset(390, 0),
      ]) {
        c.step(1 / 60, target, 1.7, snap: true);
        final hw = size.width / 2 / c.scale, hh = size.height / 2 / c.scale;
        final win = Rect.fromCenter(
          center: c.focus,
          width: hw * 2,
          height: hh * 2,
        );
        expect(win.left, greaterThanOrEqualTo(-1e-6), reason: '$target');
        expect(win.top, greaterThanOrEqualTo(-1e-6), reason: '$target');
        expect(win.right, lessThanOrEqualTo(size.width + 1e-6));
        expect(win.bottom, lessThanOrEqualTo(size.height + 1e-6));
        // The pitch's bounds, where the window fits inside them.
        if (bounds.width >= hw * 2) {
          expect(win.left, greaterThanOrEqualTo(bounds.left - 1e-6));
          expect(win.right, lessThanOrEqualTo(bounds.right + 1e-6));
        }
      }
    });

    test('it follows smoothly: no jump, closing in, then settled', () {
      final c = camera();
      const target = Offset(250, 200);
      c.step(1 / 60, target, 1.7, snap: true);
      final start = c.focus;
      const far = Offset(120, 150);
      var last = c.focus;
      var lastScale = c.scale;
      double gap() => (c.clampFocus(far, c.scale) - c.focus).distance;
      final before = gap();
      for (var i = 0; i < 6; i++) {
        c.step(1 / 60, far, 1.7);
        // Each frame a small step: no jump.
        expect((c.focus - last).distance, lessThan(before * 0.08));
        last = c.focus;
      }
      expect(gap(), lessThan(before));
      expect(c.focus, isNot(start));
      var moving = true;
      for (var i = 0; i < 400 && moving; i++) {
        moving = c.step(1 / 60, far, 1.7);
        expect(c.scale, closeTo(lastScale, 0.05));
        lastScale = c.scale;
      }
      expect(moving, isFalse);
      // Settled within the dead zone of where it was sent.
      final zone =
          Offset(size.width, size.height).distance / 1.7 * ZoomCamera.deadZone +
          1;
      expect(gap(), lessThan(zone));
    });

    test('a ball swaying inside the dead zone does not shake the picture', () {
      final c = camera();
      const at = Offset(200, 190);
      c.step(1 / 60, at, 1.7, snap: true);
      final f = c.focus;
      for (var i = 0; i < 120; i++) {
        final sway = Offset(math.sin(i * 0.7) * 6, math.cos(i * 0.9) * 4);
        c.step(1 / 60, at + sway, 1.7);
      }
      expect(c.focus, f);
    });

    test('zooming in and back out eases, and ends at the identity', () {
      final c = camera();
      c.step(1 / 60, const Offset(100, 200), 1.7);
      expect(c.scale, greaterThan(1));
      expect(c.scale, lessThan(1.2));
      for (var i = 0; i < 200; i++) {
        c.step(1 / 60, const Offset(100, 200), 1.7);
      }
      expect(c.scale, 1.7);
      var moving = true;
      for (var i = 0; i < 400 && moving; i++) {
        moving = c.step(1 / 60, const Offset(100, 200), 1);
      }
      expect(moving, isFalse);
      expect(c.isIdentity, isTrue);
      expect(c.focus, size.center(Offset.zero));
      // Reduced motion: straight there.
      c.step(1 / 60, const Offset(100, 200), 1.7, instantZoom: true);
      expect(c.scale, 1.7);
    });

    test('a hitch in the frames never throws the camera across', () {
      final c = camera()..step(1 / 60, const Offset(80, 200), 1.7, snap: true);
      final f = c.focus;
      c.step(5, const Offset(330, 100), 1.7);
      // Clamped to a tenth of a second's easing.
      expect((c.focus - f).distance, lessThan(size.width * 0.3));
    });
  });

  group('CameraDirector', () {
    final m = pitchMatch(seed: 5);
    final script = m.script;
    final d = CameraDirector(script);

    test('it follows the ball at the level, inside the pitch, pushing in '
        'at most a quarter', () {
      var pushed = 0, plain = 0;
      for (var t = script.start; t < script.totalSeconds; t += 3.7) {
        final s = d.shotAt(t, level: 2);
        expect(s.aim.x, inInclusiveRange(-2, PitchDims.length + 2));
        expect(s.aim.y, inInclusiveRange(0, PitchDims.width));
        expect(
          s.scale,
          inInclusiveRange(
            2 * CameraDirector.widest,
            2 + CameraDirector.maxPush,
          ),
        );
        if (s.scale > 2 + CameraDirector.maxPush * 0.5) pushed++;
        if (s.scale <= 2.01) plain++;
        final (ball, _) = script.ballAt(t);
        final dx = s.aim.x - ball.x, dy = s.aim.y - ball.y;
        // Led and leaning, never far off the ball (bar the scorer after a
        // goal).
        if (s.scale <= 2 + CameraDirector.maxPush * 0.5) {
          expect(math.sqrt(dx * dx + dy * dy), lessThan(30), reason: '$t');
        }
      }
      expect(pushed, greaterThan(3), reason: 'it pushes in on attacks');
      expect(
        plain,
        greaterThan(3),
        reason: 'and sits at the level between (/)',
      );
    });

    test('at 1x it never goes wider than the whole ground', () {
      for (var t = script.start; t < script.totalSeconds; t += 2.9) {
        final s = d.shotAt(t);
        expect(
          s.scale,
          anyOf(
            inInclusiveRange(1, 1 + CameraDirector.maxPush),
            // In on a penalty.
            CameraDirector.penaltyLevel,
          ),
        );
      }
    });

    test('a penalty: in on the spot and the goal from before the kick to '
        'just after it', () {
      var seen = 0;
      for (var seed = 0; seed < 200 && seen == 0; seed++) {
        final s0 = pitchMatch(seed: seed).script;
        final dd = CameraDirector(s0);
        for (final w in s0.windows) {
          for (final m in w.moments) {
            if (m is! ShotMoment || m.origin != ShotOrigin.penalty) continue;
            for (final c in w.cues) {
              if (c.kind != PitchCueKind.shot || c.playerId != m.shooterId) {
                continue;
              }
              seen++;
              for (final dt in [-2.0, -0.5, 0.0, 0.4]) {
                final s = dd.shotAt(c.t + dt);
                expect(s.scale, CameraDirector.penaltyLevel);
                final toGoal = math.min(s.aim.x, PitchDims.length - s.aim.x);
                expect(toGoal, lessThan(11), reason: 'between spot and goal');
                // Above 2x it stays at the level, pushed in a touch.
                expect(
                  dd.shotAt(c.t + dt, level: 3).scale,
                  3 + CameraDirector.maxPush,
                );
              }
              break;
            }
          }
        }
      }
      expect(seen, greaterThan(0));
    });

    test('the push-in is gentle: it never jumps from one moment to the '
        'next', () {
      var last = d.dangerAt(script.start);
      for (var t = script.start + 0.1; t < script.totalSeconds; t += 0.1) {
        final now = d.dangerAt(t);
        if (!d.cutBetween(t - 0.1 - 1.7, t + 1.7)) {
          expect((now - last).abs(), lessThan(0.25), reason: '$t');
        }
        last = now;
      }
    });

    test('the same second always makes the same shot', () {
      final again = CameraDirector(script);
      for (var t = script.totalSeconds - 1; t > script.start; t -= 11.1) {
        expect(again.shotAt(t, level: 1.5), d.shotAt(t, level: 1.5));
      }
    });

    test('no push in a video check; on the scorer after a goal', () {
      for (final v in VarCheckShow.of(script)) {
        final mid = (v.checkFrom + v.until) / 2;
        expect(d.dangerAt(mid), lessThan(0.5));
      }
      final goal = NetRipples.of(script).where((h) => !h.side).firstOrNull;
      expect(goal, isNotNull, reason: 'seed 5 has a goal');
      final s = d.shotAt(goal!.t + 1.5, level: 1.5);
      expect(
        s.scale,
        closeTo(
          1.5 + CameraDirector.maxPush * CameraDirector.celebrationPush,
          1e-9,
        ),
      );
    });

    test('a long ball steps the camera out, never past the whole ground', () {
      final long = script.ballPhases.whereType<FlightPhase>().where((p) {
        final dx = p.to.x - p.from.x, dy = p.to.y - p.from.y;
        return !p.resting &&
            math.sqrt(dx * dx + dy * dy) > CameraDirector.longBall + 4 &&
            p.t1 - p.t0 > 0.3;
      }).firstOrNull;
      if (long == null) return;
      final t = (long.t0 + long.t1) / 2;
      expect(d.shotAt(t, level: 2).scale, lessThan(2));
      expect(d.shotAt(t).scale, 1);
    });

    test('the camera jumps with a cut, never slides across it', () {
      if (script.cuts.isEmpty) return;
      final c = script.cuts.first;
      expect(d.cutBetween(c - 0.1, c + 0.1), isTrue);
      expect(d.cutBetween(c + 0.1, c + 0.2), isFalse);
    });
  });

  group('zoom levels', () {
    for (final size in const [Size(390, 280), Size(1194, 600)]) {
      test('every level keeps the window in the frame and on the pitch '
          '(${size.width.toInt()} wide)', () {
        final bounds = CameraDirector.boundsFor(
          PitchMatchView.projectionFor(size),
        );
        for (final z in PitchZoom.values) {
          final scale = z.magFor(size) + CameraDirector.maxPush;
          final c = ZoomCamera()..configure(size, bounds);
          for (final target in [
            Offset.zero,
            Offset(size.width, size.height),
            Offset(size.width, 0),
            Offset(0, size.height),
            size.center(Offset.zero),
          ]) {
            c.step(1 / 60, target, scale, snap: true);
            final win = c.visible;
            expect(win.left, greaterThanOrEqualTo(-1e-6));
            expect(win.top, greaterThanOrEqualTo(-1e-6));
            expect(win.right, lessThanOrEqualTo(size.width + 1e-6));
            expect(win.bottom, lessThanOrEqualTo(size.height + 1e-6));
            if (bounds.width >= win.width) {
              expect(win.left, greaterThanOrEqualTo(bounds.left - 1e-6));
              expect(win.right, lessThanOrEqualTo(bounds.right + 1e-6));
            }
            if (bounds.height >= win.height) {
              expect(win.top, greaterThanOrEqualTo(bounds.top - 1e-6));
            }
          }
        }
      });
    }

    test('following, the camera eases and never leaves the bounds', () {
      const size = Size(390, 280);
      final bounds = CameraDirector.boundsFor(
        PitchMatchView.projectionFor(size),
      );
      final c = ZoomCamera()..configure(size, bounds);
      c.step(1 / 60, const Offset(60, 200), 2, snap: true);
      var last = c.focus;
      for (var i = 0; i < 240; i++) {
        // A target sweeping right across and out of the frame.
        final target = Offset(60 + i * 3.0, 200 - i * 0.5);
        c.step(1 / 60, target, 2);
        expect((c.focus - last).distance, lessThan(8), reason: '$i');
        last = c.focus;
        final win = c.visible;
        expect(win.left, greaterThanOrEqualTo(bounds.left - 1e-6));
        expect(win.right, lessThanOrEqualTo(bounds.right + 1e-6));
        expect(win.bottom, lessThanOrEqualTo(size.height + 1e-6));
      }
    });
  });
}
