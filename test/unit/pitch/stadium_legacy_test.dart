import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/manager/coach_legacy.dart';
import 'package:fnm/domain/services/match/stadium/daylight.dart';
import 'package:fnm/features/match/pitch/ground_live.dart';
import 'package:fnm/features/match/pitch/pitch_match_view.dart';
import 'package:fnm/features/match/pitch/stadium_painter.dart';

import '../../helpers/pitch_view_fixture.dart';
import '../../helpers/stadium_shots.dart';

GroundLegacy legacyAt(int level) => GroundLegacy.of(
  level: level,
  managerName: 'Jan Novák',
  standSign: (n) => 'Tribuna $n',
  stadiumSign: (n) => 'Stadion $n',
);

const _phone = Size(390, 278);

void main() {
  setUpAll(loadShotFonts);

  testWidgets('every level of the legacy paints, by day and by night', (
    tester,
  ) async {
    final m = pitchMatch(seed: 5);
    final flag = (await tester.runAsync(
      () => StadiumPainter.rasterFlag('CZE', size: const Size(60, 40)),
    ))!;
    addTearDown(flag.dispose);
    for (final (level, capacity, light, size) in [
      (2, 30000, PitchLight.day, _phone),
      (4, 30000, PitchLight.day, _phone),
      (8, 30000, PitchLight.day, _phone),
      (8, 30000, PitchLight.night, _phone),
      (8, 9000, PitchLight.day, _phone),
      (8, 62000, PitchLight.night, _phone),
      (8, 30000, PitchLight.day, const Size(1024, 680)),
    ]) {
      final ground = withLegacy(
        pitchStadiumFor(m, capacity: capacity),
        legacyAt(level),
      );
      await stadiumShot(
        tester,
        'legacy_${level}_${capacity}_${light.flood}_${size.width.round()}',
        ground,
        live: GroundLive(kits: ground.kits),
        light: light,
        size: size,
      );
    }
    // The choreography, his name across the flag.
    final ground = withLegacy(pitchStadiumFor(m), legacyAt(5));
    final live = GroundLive(kits: ground.kits)
      ..choreoFlag = flag
      ..choreoName = ground.legacy.banner
      ..setScore(shotScore(home: 0, away: 0), at: 0)
      ..minute = 20
      ..tick(30);
    expect(live.giantFlag, greaterThan(0));
    await stadiumShot(
      tester,
      'legacy_choreo',
      ground,
      live: live,
      size: _phone,
    );
    expect(tester.takeException(), isNull);
  });

  test('the ground is painted again when its legacy grows', () {
    final m = pitchMatch(seed: 5);
    final s = pitchStadiumFor(m);
    StadiumPainter at(int level) => StadiumPainter(
      s.spec,
      PitchMatchView.projectionFor(_phone),
      legacy: legacyAt(level),
    );
    expect(at(2).shouldRepaint(at(2)), isFalse);
    expect(at(2).shouldRepaint(at(3)), isTrue);
  });
}
