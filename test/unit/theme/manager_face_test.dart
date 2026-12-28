import 'dart:typed_data';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/features/studio/manager_look_widgets.dart';
import 'package:fnm/features/studio/studio_manager.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// The manager's face (manager pack, 2026-12): every option appended after
/// the card's own face, so a device that never made one, or a face stored
/// before, draws exactly as it did; every skin tone free, the rest with the
/// manager pack; stored and read back.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  final manager = SupporterPerks(const [SupporterPack.manager]);
  final others = [
    SupporterPerks.none,
    for (final p in SupporterPack.values)
      if (p != SupporterPack.manager) SupporterPerks([p]),
  ];

  Future<Uint8List> paint(CustomPainter painter, Size size) async {
    final rec = ui.PictureRecorder();
    painter.paint(Canvas(rec), size);
    final img = rec.endRecording().toImageSync(
      size.width.toInt(),
      size.height.toInt(),
    );
    final data = await img.toByteData();
    img.dispose();
    return data!.buffer.asUint8List();
  }

  group('the classic face', () {
    test("every part starts at the card's own option", () {
      for (final p in ManagerFacePart.values) {
        expect(ManagerFace.classic[p], 0);
        expect(p.count, greaterThan(1), reason: p.name);
      }
      expect(kManagerSkins.first, const Color(0xFFD5A07C));
      expect(kManagerHairColours.first, const Color(0xFF2B211B));
    });

    test(
      'draws pixel for pixel what the card drew before, every outfit',
      () async {
        for (final size in const [
          Size(100, 120),
          Size(60, 72),
          Size(233, 280),
        ]) {
          for (final o in ManagerOutfit.values) {
            const accent = Color(0xFFD7141A);
            final before = await paint(_LegacyFigurePainter(o, accent), size);
            final now = await paint(ManagerFigurePainter(o, accent), size);
            final classic = await paint(
              ManagerFigurePainter(o, accent, ManagerFace.classic),
              size,
            );
            expect(now, before, reason: '${o.name} $size');
            expect(classic, before, reason: '${o.name} $size');
          }
        }
      },
    );

    test('a changed part draws something else', () async {
      const size = Size(100, 120);
      final base = await paint(
        const ManagerFigurePainter(ManagerOutfit.shirt, Colors.red),
        size,
      );
      for (final p in ManagerFacePart.values) {
        for (var i = 1; i < p.count; i++) {
          final face = ManagerFace.classic.withPart(p, i);
          final drawn = await paint(
            ManagerFigurePainter(ManagerOutfit.shirt, Colors.red, face),
            size,
          );
          expect(drawn, isNot(base), reason: '${p.name} $i');
        }
      }
    });
  });

  group('options', () {
    test('many hair styles, skin tones and hair colours', () {
      expect(kManagerHairStyles, greaterThanOrEqualTo(20));
      expect(kManagerSkins.length, greaterThanOrEqualTo(16));
      expect(kManagerHairColours.length, greaterThanOrEqualTo(12));
      // Distinct, and shown light to dark.
      expect(kManagerSkins.toSet().length, kManagerSkins.length);
      expect(managerSkinOrder.toSet().length, kManagerSkins.length);
      for (var k = 1; k < managerSkinOrder.length; k++) {
        expect(
          kManagerSkins[managerSkinOrder[k]].computeLuminance(),
          lessThanOrEqualTo(
            kManagerSkins[managerSkinOrder[k - 1]].computeLuminance(),
          ),
        );
      }
    });

    test('stored and read back; the unreadable reads as classic', () {
      const face = ManagerFace(
        skin: 13,
        hair: 7,
        hairColour: 10,
        brows: 2,
        eyes: 1,
        nose: 4,
        mouth: 3,
        beard: 4,
        glasses: 2,
        lines: 1,
      );
      expect(ManagerFace.decode(face.encode()), face);
      expect(ManagerFace.decode(null), ManagerFace.classic);
      expect(ManagerFace.decode(''), ManagerFace.classic);
      expect(ManagerFace.decode('x.y'), ManagerFace.classic);
      // Out of range: that part's first option; short: the rest classic;
      // a later version's extra parts: ignored.
      expect(ManagerFace.decode('999.3'), const ManagerFace(hair: 3));
      expect(ManagerFace.decode('2'), const ManagerFace(skin: 2));
      expect(
        ManagerFace.decode('${face.encode()}.5.6'),
        face,
      );
    });
  });

  group('gating', () {
    test('every skin tone is free to everyone', () {
      for (final perks in [...others, manager]) {
        for (var i = 0; i < kManagerSkins.length; i++) {
          expect(
            managerFaceOptionAllowed(ManagerFacePart.skin, i, perks),
            isTrue,
          );
        }
      }
    });

    test('the rest beyond the first option: the manager pack', () {
      for (final p in ManagerFacePart.values) {
        if (p == ManagerFacePart.skin) continue;
        expect(managerFaceOptionAllowed(p, 0, SupporterPerks.none), isTrue);
        for (var i = 1; i < p.count; i++) {
          expect(managerFaceOptionAllowed(p, i, manager), isTrue);
          for (final perks in others) {
            expect(managerFaceOptionAllowed(p, i, perks), isFalse);
          }
        }
      }
      expect(SupporterPerk.managerFaces.pack, SupporterPack.manager);
    });

    test('without the pack the card shows the skin, the rest classic', () {
      const face = ManagerFace(skin: 9, hair: 12, beard: 3, glasses: 1);
      expect(effectiveManagerFace(face, manager), face);
      for (final perks in others) {
        expect(effectiveManagerFace(face, perks), const ManagerFace(skin: 9));
      }
    });

    test(
      'the look in force: the face kept, shown as far as the pack covers',
      () async {
        for (final (packs, want) in [
          (const [SupporterPack.manager], const ManagerFace(skin: 4, hair: 9)),
          (const <SupporterPack>[], const ManagerFace(skin: 4)),
        ]) {
          final c = ProviderContainer(
            overrides: [supporterOwnedPacksProvider.overrideWithValue(packs)],
          );
          addTearDown(c.dispose);
          c.read(storedManagerFaceProvider.notifier).state = const ManagerFace(
            skin: 4,
            hair: 9,
          );
          expect(c.read(managerLookProvider).face, want);
          expect(
            c.read(storedManagerFaceProvider),
            const ManagerFace(skin: 4, hair: 9),
          );
        }
      },
    );
  });
}

const Color _ink = Color(0xFF0F1113);
const Color _skin = Color(0xFFD5A07C);
const Color _hair = Color(0xFF2B211B);
const Color _shirt = Color(0xFFE9E6DF);
const Color _charcoal = Color(0xFF2E3238);
const Color _navy = Color(0xFF1F2A44);
const Color _camel = Color(0xFFA9804F);
const Color _padded = Color(0xFF24282D);
const Color _quilt = Color(0xFF3D434B);
const Color _vest = Color(0xFF3A3F47);

/// The figure's painter as it was before the face could change, copied
/// verbatim (only renamed): the classic face must still draw this, pixel
/// for pixel.
class _LegacyFigurePainter extends CustomPainter {
  const _LegacyFigurePainter(this.outfit, this.accent);

  final ManagerOutfit outfit;
  final Color accent;

  @override
  void paint(Canvas canvas, Size size) {
    final s = size.height / 120;
    canvas
      ..save()
      ..clipRect(Offset.zero & size)
      ..translate((size.width - 100 * s) / 2, 0)
      ..scale(s);
    final line = Paint()
      ..color = _ink
      ..style = PaintingStyle.stroke
      ..strokeWidth = 1 / s
      ..strokeJoin = StrokeJoin.round;
    void fill(Path p, Color c, {bool outline = true}) {
      canvas.drawPath(p, Paint()..color = c);
      if (outline) canvas.drawPath(p, line);
    }

    Path poly(List<double> xy) {
      final p = Path()..moveTo(xy[0], xy[1]);
      for (var i = 2; i < xy.length; i += 2) {
        p.lineTo(xy[i], xy[i + 1]);
      }
      return p..close();
    }

    void seg(double x1, double y1, double x2, double y2, [Paint? paint]) =>
        canvas.drawLine(Offset(x1, y1), Offset(x2, y2), paint ?? line);

    // Neck, under everything worn.
    fill(poly([44, 56, 56, 56, 57, 82, 43, 82]), _skin);

    // The torso, shoulders to the foot of the picture.
    final torso = Path()
      ..moveTo(8, 121)
      ..lineTo(12, 96)
      ..quadraticBezierTo(14, 84, 30, 80)
      ..lineTo(70, 80)
      ..quadraticBezierTo(86, 84, 88, 96)
      ..lineTo(92, 121)
      ..close();
    final body = switch (outfit) {
      ManagerOutfit.shirt || ManagerOutfit.waistcoat => _shirt,
      ManagerOutfit.suit => _charcoal,
      ManagerOutfit.scarf => _navy,
      ManagerOutfit.tracksuit => accent,
      ManagerOutfit.coat => _camel,
      ManagerOutfit.puffer => _padded,
    };
    fill(torso, body);
    canvas
      ..save()
      ..clipPath(torso);
    // The arms' seams.
    seg(24, 90, 21, 121);
    seg(76, 90, 79, 121);

    void tie() {
      fill(poly([47.5, 83, 52.5, 83, 51.5, 87, 48.5, 87]), accent);
      fill(poly([48.5, 87, 51.5, 87, 53, 106, 50, 110, 47, 106]), accent);
    }

    void shirtV(double bottom) {
      fill(poly([41, 79, 59, 79, 50, bottom]), _shirt);
    }

    void collar() {
      fill(poly([41, 78, 50, 84, 43, 90]), _shirt);
      fill(poly([59, 78, 50, 84, 57, 90]), _shirt);
    }

    switch (outfit) {
      case ManagerOutfit.shirt:
        seg(50, 86, 50, 121);
        tie();
        collar();
      case ManagerOutfit.suit || ManagerOutfit.scarf:
        shirtV(106);
        tie();
        collar();
        // Lapels.
        fill(poly([41, 79, 36, 88, 44, 94, 50, 106]), body);
        fill(poly([59, 79, 64, 88, 56, 94, 50, 106]), body);
        canvas.drawCircle(const Offset(50, 113), 1.4, Paint()..color = _ink);
        if (outfit == ManagerOutfit.suit) {
          // The pocket square.
          fill(poly([62, 95, 69, 95, 69, 98, 62, 98]), _shirt);
          fill(poly([62, 95, 69, 95, 65.5, 93]), accent);
        } else {
          // The scarf: round the neck, one end down the front.
          fill(poly([37, 76, 63, 76, 65, 86, 35, 86]), accent);
          fill(poly([53, 84, 62, 84, 64, 117, 55, 117]), accent);
          final band = Paint()..color = _shirt;
          canvas
            ..drawPath(poly([53.6, 92, 62.4, 92, 62.7, 95, 53.9, 95]), band)
            ..drawPath(
              poly([54.2, 102, 63.0, 102, 63.3, 105, 54.5, 105]),
              band,
            );
          for (var x = 56.0; x <= 63; x += 2) {
            seg(x, 117, x + 0.4, 120.5);
          }
        }
      case ManagerOutfit.tracksuit:
        // The stand-up collar, the zip, the stripes down the sleeves.
        fill(poly([39, 72, 61, 72, 62, 82, 38, 82]), accent);
        final stripe = Paint()..color = _shirt;
        canvas
          ..drawPath(poly([16, 92, 19, 90, 15.5, 121, 12.5, 121]), stripe)
          ..drawPath(poly([84, 92, 81, 90, 84.5, 121, 87.5, 121]), stripe);
        seg(
          50,
          72,
          50,
          121,
          Paint()
            ..color = _shirt
            ..strokeWidth = 1.6,
        );
        seg(50, 72, 50, 121);
        fill(poly([48.5, 84, 51.5, 84, 51.5, 89, 48.5, 89]), _shirt);
      case ManagerOutfit.coat:
        shirtV(94);
        fill(poly([48.5, 82, 51.5, 82, 51.5, 94, 50, 96, 48.5, 94]), accent);
        // The collar turned up, the wide lapels.
        fill(poly([38, 72, 45, 80, 38, 94, 29, 84]), body);
        fill(poly([62, 72, 55, 80, 62, 94, 71, 84]), body);
        fill(poly([45, 80, 50, 98, 40, 92]), body);
        fill(poly([55, 80, 50, 98, 60, 92]), body);
        final button = Paint()..color = _ink;
        for (final y in const [104.0, 114.0]) {
          canvas
            ..drawCircle(Offset(44, y), 1.4, button)
            ..drawCircle(Offset(56, y), 1.4, button);
        }
      case ManagerOutfit.puffer:
        final quilt = Paint()
          ..color = _quilt
          ..strokeWidth = 1 / s;
        for (final y in const [92.0, 101.0, 110.0, 119.0]) {
          seg(8, y, 92, y, quilt);
        }
        fill(poly([39, 71, 61, 71, 62, 83, 38, 83]), body);
        seg(
          50,
          71,
          50,
          121,
          Paint()
            ..color = _quilt
            ..strokeWidth = 1.4,
        );
        fill(poly([49, 84, 51, 84, 51, 90, 49, 90]), accent);
      case ManagerOutfit.waistcoat:
        tie();
        collar();
        fill(
          poly([34, 84, 42, 80, 50, 102, 58, 80, 66, 84, 70, 121, 30, 121]),
          _vest,
        );
        final button = Paint()..color = _shirt;
        for (final y in const [106.0, 112.0, 118.0]) {
          canvas.drawCircle(Offset(50, y), 1.2, button);
        }
    }
    canvas
      ..restore()
      ..drawPath(torso, line);

    // Ears, head, hair, face.
    fill(Path()..addOval(const Rect.fromLTWH(29.5, 38, 6, 10)), _skin);
    fill(Path()..addOval(const Rect.fromLTWH(64.5, 38, 6, 10)), _skin);
    fill(Path()..addOval(const Rect.fromLTWH(33, 20, 34, 44)), _skin);
    final hair = Path()
      ..moveTo(32.6, 44)
      ..cubicTo(30, 24, 40, 16, 51, 16)
      ..cubicTo(62, 16, 70, 24, 67.4, 44)
      ..lineTo(65.6, 44)
      ..lineTo(64.6, 33)
      ..quadraticBezierTo(56, 29, 44, 29.5)
      ..quadraticBezierTo(37.5, 30.5, 35.6, 36)
      ..lineTo(34.6, 44)
      ..close();
    fill(hair, _hair);
    final dot = Paint()..color = _ink;
    canvas
      ..drawCircle(const Offset(44, 43.5), 1.5, dot)
      ..drawCircle(const Offset(56, 43.5), 1.5, dot);
    seg(40.5, 38.6, 46.5, 38);
    seg(53.5, 38, 59.5, 38.6);
    canvas.drawPath(
      Path()
        ..moveTo(50.5, 45)
        ..lineTo(49, 51)
        ..lineTo(51.5, 51),
      line,
    );
    seg(45.5, 55.5, 54.5, 55.5);
    canvas.restore();
  }

  @override
  bool shouldRepaint(_LegacyFigurePainter oldDelegate) =>
      oldDelegate.outfit != outfit || oldDelegate.accent != accent;
}
