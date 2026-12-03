import 'dart:ui' as ui;

import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/match/pitch/pitch_script.dart';
import 'package:fnm/features/match/pitch/immersive_detail.dart';
import 'package:fnm/features/match/pitch/pitch_camera.dart';
import 'package:fnm/features/match/pitch/pitch_match_view.dart';

import '../../helpers/pitch_view_fixture.dart';

void main() {
  const size = Size(390, 280);
  final projection = PitchMatchView.projectionFor(size);
  final m = pitchMatch(seed: 5);
  final script = m.script;

  ZoomCamera closeOn(double t) {
    final shot = CameraDirector(script).shotAt(t);
    return ZoomCamera()
      ..configure(size, CameraDirector.boundsFor(projection))
      ..step(
        0,
        projection.toScreen(shot.aim.x, shot.aim.y),
        CameraDirector.close,
        snap: true,
      );
  }

  PitchFrame at(double t) =>
      script.sample(Duration(microseconds: (t * 1e6).round()));

  test('a running man bobs with his stride; a man standing does not', () {
    const t0 = 40.0;
    final d = ImmersiveDetail(script, closeOn(t0));
    var most = 0.0;
    for (var i = 0; i < 120; i++) {
      final t = t0 + i / 60;
      d.advance(at(t), t);
      for (var a = 0; a < script.actorList.length; a++) {
        final b = d.bobOf(a);
        expect(b, inInclusiveRange(0, 0.12));
        if (b > most) most = b;
      }
    }
    expect(most, greaterThan(0.02));
    // A jump (a seek) starts every man from rest.
    d.advance(at(200), 200);
    for (var a = 0; a < script.actorList.length; a++) {
      expect(d.bobOf(a), 0);
    }
  });

  test('the men round the ball are named, beyond the tagged ones', () {
    final cam = closeOn(60);
    final d = ImmersiveDetail(script, cam);
    final rec = ui.PictureRecorder();
    // Painting the turf gives it the projection it checks the window with.
    d.paintTurf(Canvas(rec), projection, 60, 10);
    rec.endRecording().dispose();
    final f = at(60);
    final named = d.namedIn(f);
    expect(named.take(f.tagged.length), f.tagged);
    expect(
      named.length,
      lessThanOrEqualTo(f.tagged.length + ImmersiveDetail.named),
    );
    expect(named.toSet(), hasLength(named.length));
    expect(d.labelScale, lessThan(1));
  });

  test('turf at a shot and the ball spin paint, inside the window only', () {
    final shots = [
      for (final w in script.windows)
        for (final c in w.cues)
          if (c.kind == PitchCueKind.shot) c,
    ];
    expect(shots, isNotEmpty);
    final c = shots.first;
    final d = ImmersiveDetail(script, closeOn(c.t + 0.1));
    final rec = ui.PictureRecorder();
    final canvas = Canvas(rec);
    d
      ..advance(at(c.t), c.t)
      ..advance(at(c.t + 0.1), c.t + 0.1)
      ..paintTurf(canvas, projection, c.t + 0.1, 10)
      ..paintSpin(canvas, const Offset(100, 100), 4);
    rec.endRecording().dispose();
    expect(d.visible.width, closeTo(size.width / CameraDirector.close, 1e-6));
  });
}
