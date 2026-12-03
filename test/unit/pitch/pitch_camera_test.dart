import 'dart:math' as math;

import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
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
    test('Classic is the identity, pixel for pixel', () {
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

    test('it is in close on the ball, inside the pitch', () {
      var close = 0;
      for (var t = script.start; t < script.totalSeconds; t += 7.3) {
        final s = d.shotAt(t);
        expect(s.aim.x, inInclusiveRange(-2, PitchDims.length + 2));
        expect(s.aim.y, inInclusiveRange(0, PitchDims.width));
        expect(s.scale, inInclusiveRange(1, CameraDirector.celebration));
        if (s.scale == CameraDirector.close) close++;
        final (ball, _) = script.ballAt(t);
        if (s.scale == CameraDirector.close) {
          // Near the ball: led and leaning, never far off it.
          final dx = s.aim.x - ball.x, dy = s.aim.y - ball.y;
          expect(math.sqrt(dx * dx + dy * dy), lessThan(30), reason: '$t');
        }
      }
      expect(close, greaterThan(10));
    });

    test('the same second always makes the same shot', () {
      final again = CameraDirector(script);
      for (var t = script.totalSeconds - 1; t > script.start; t -= 11.1) {
        expect(again.shotAt(t), d.shotAt(t));
      }
    });

    test('out for a set piece, back to the full ground for the VAR, in on '
        'the scorer after a goal', () {
      final setPiece = script.cutKinds.entries
          .where((e) => e.value == PitchCutKind.setPiece)
          .map((e) => e.key)
          .firstOrNull;
      if (setPiece != null) {
        expect(d.shotAt(setPiece + 0.5).scale, CameraDirector.wide);
      }
      for (final v in VarCheckShow.of(script)) {
        expect(d.shotAt((v.checkFrom + v.until) / 2).scale, 1);
      }
      final goal = NetRipples.of(script).where((h) => !h.side).firstOrNull;
      expect(goal, isNotNull, reason: 'seed 5 has a goal');
      final s = d.shotAt(goal!.t + 1.5);
      if (VarCheckShow.of(script).every(
        (v) => goal.t + 1.5 < v.checkFrom || goal.t + 1.5 >= v.until,
      )) {
        expect(s.scale, CameraDirector.celebration);
      }
    });

    test('a long ball steps the camera out', () {
      final long = script.ballPhases.whereType<FlightPhase>().where((p) {
        final dx = p.to.x - p.from.x, dy = p.to.y - p.from.y;
        return !p.resting &&
            math.sqrt(dx * dx + dy * dy) > CameraDirector.longBall + 4 &&
            p.t1 - p.t0 > 0.3;
      }).firstOrNull;
      if (long == null) return;
      final t = (long.t0 + long.t1) / 2;
      final inVar = VarCheckShow.of(script).any(
        (v) => t >= v.checkFrom && t < v.until,
      );
      if (!inVar) expect(d.shotAt(t).scale, lessThan(CameraDirector.close));
    });

    test('the camera jumps with a cut, never slides across it', () {
      if (script.cuts.isEmpty) return;
      final c = script.cuts.first;
      expect(d.cutBetween(c - 0.1, c + 0.1), isTrue);
      expect(d.cutBetween(c + 0.1, c + 0.2), isFalse);
    });
  });
}
