// The emblem painter reads as drawing steps, one canvas call per line.
// ignore_for_file: cascade_invocations

import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:fnm/core/theme/app_colors.dart';
import 'package:fnm/core/theme/app_typography.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';

/// A Supporter pack's emblem: one flat silver symbol (a shield, a flag, a
/// TV with its score bug, a fan of cards, a manager, a microphone) on the app's dark
/// surface, and, with [showName], a silver wordmark under it like a logo:
/// a muted silver rule broken by "FNM", then the pack's name in bold,
/// letter-spaced JetBrains Mono capitals. Entirely silver
/// ([AppColors.ySilver] face, [AppColors.ySilverPressed] rim and shading,
/// [AppColors.ySilverMuted] keylines) with dark ink details, like the Y
/// feed's buttons and the helpful trait chips. No gradients, no glows, no
/// pack colours.
///
/// The same widget draws the Studio's tickets and the store's promotional
/// images (test/store_images/), so the two never drift apart.
class PackEmblem extends StatelessWidget {
  const PackEmblem(
    this.pack, {
    this.size = 56,
    this.showName = true,
    this.frame = true,
    this.background = AppColors.surface,
    super.key,
  });

  static Key keyFor(SupporterPack pack) => Key('packEmblem.${pack.name}');

  final SupporterPack pack;

  /// The emblem's side; it is always square.
  final double size;

  /// The wordmark under the symbol. Off, the symbol fills the square.
  final bool showName;

  /// The thin muted-silver keyline inset from the edge.
  final bool frame;

  /// The square's fill, the app's dark surface unless a dark plate around
  /// it asks for its own.
  final Color background;

  /// [pack]'s wordmark, the same in every language (it is a logo).
  static String wordmark(SupporterPack pack) => switch (pack) {
    SupporterPack.supporter => 'SUPPORTER',
    SupporterPack.themes => 'THEMES',
    SupporterPack.broadcast => 'BROADCAST',
    SupporterPack.kits => 'KITS',
    SupporterPack.cards => 'CARDS',
    SupporterPack.manager => 'MANAGER',
    SupporterPack.press => 'PRESS',
  };

  @override
  Widget build(BuildContext context) => SizedBox.square(
    key: keyFor(pack),
    dimension: size,
    child: CustomPaint(
      painter: PackEmblemPainter(
        pack,
        showName: showName,
        frame: frame,
        background: background,
      ),
    ),
  );
}

/// Paints [PackEmblem] on a 1024 design square scaled to the canvas.
class PackEmblemPainter extends CustomPainter {
  PackEmblemPainter(
    this.pack, {
    this.showName = true,
    this.frame = true,
    this.background = AppColors.surface,
  });

  final SupporterPack pack;
  final bool showName;
  final bool frame;
  final Color background;

  static final _face = Paint()
    ..color = AppColors.ySilver
    ..isAntiAlias = true;
  static final _shade = Paint()
    ..color = AppColors.ySilverPressed
    ..isAntiAlias = true;
  static final Paint _rim = _stroke(AppColors.ySilverPressed, 12);
  static final _ink = Paint()
    ..color = AppColors.surfaceContainerLowest
    ..isAntiAlias = true;

  static Paint _stroke(Color color, double width) => Paint()
    ..color = color
    ..style = PaintingStyle.stroke
    ..strokeWidth = width
    ..strokeJoin = StrokeJoin.round
    ..isAntiAlias = true;

  /// [path] as a silver face with its rim.
  static void _silver(Canvas c, Path path) {
    c.drawPath(path, _face);
    c.drawPath(path, _rim);
  }

  // The lockup, in design units: the symbol's box (the symbols are drawn
  // for a 640x600 box centred on 512,512), the FNM rule, the name.
  static const _symbolScale = 0.7;
  static const _symbolCentreY = 378.0;
  static const _ruleY = 652.0;
  static const _nameBaseline = 818.0;
  static const _nameSize = 112.0;
  static const _nameWidth = 736.0;

  @override
  void paint(Canvas canvas, Size size) {
    canvas.save();
    canvas.scale(size.width / 1024, size.height / 1024);
    canvas.drawRect(
      const Rect.fromLTWH(0, 0, 1024, 1024),
      Paint()..color = background,
    );
    if (frame) {
      canvas.drawRRect(
        RRect.fromLTRBR(56, 56, 968, 968, const Radius.circular(40)),
        _stroke(AppColors.ySilverMuted, 6),
      );
    }
    canvas.save();
    if (showName) {
      canvas.translate(512, _symbolCentreY);
      canvas.scale(_symbolScale);
      canvas.translate(-512, -512);
    }
    _symbol(canvas);
    canvas.restore();
    if (showName) _wordmark(canvas);
    canvas.restore();
  }

  /// The gaps cut around the front card and the manager's head.
  Paint get _cut => Paint()
    ..color = background
    ..isAntiAlias = true;

  void _symbol(Canvas canvas) {
    switch (pack) {
      case SupporterPack.supporter:
        _shield(canvas);
      case SupporterPack.themes:
        _flag(canvas);
      case SupporterPack.broadcast:
        _tv(canvas);
      case SupporterPack.kits:
      case SupporterPack.cards:
        _cards(canvas);
      case SupporterPack.manager:
        _manager(canvas);
      case SupporterPack.press:
        _microphone(canvas);
    }
  }

  static TextPainter _text(String s, double size, double spacing, Color c) =>
      TextPainter(
        text: TextSpan(
          text: s,
          style: TextStyle(
            fontFamily: AppFonts.mono,
            fontFamilyFallback: AppFonts.fallback,
            fontWeight: FontWeight.w800,
            fontSize: size,
            height: 1,
            letterSpacing: spacing,
            color: c,
          ),
        ),
        textDirection: TextDirection.ltr,
        maxLines: 1,
      )..layout();

  /// "— FNM —" over the pack's name. Every name is the same size; a long
  /// one closes its letter spacing to fit rather than shrinking.
  void _wordmark(Canvas c) {
    final name = PackEmblem.wordmark(pack);
    // The advance of one capital at zero spacing.
    final plain = _text(name, _nameSize, 0, AppColors.ySilver);
    final gaps = math.max(1, name.length - 1);
    final spacing = math.min(
      _nameSize * 0.3,
      (_nameWidth - plain.width) / gaps,
    );
    plain.dispose();
    final word = _text(name, _nameSize, spacing, AppColors.ySilver);
    final w = word.width;
    final top =
        _nameBaseline -
        word.computeDistanceToActualBaseline(TextBaseline.alphabetic);
    word.paint(c, Offset(512 - w / 2, top));
    word.dispose();

    final fnm = _text('FNM', 52, 52 * 0.32, AppColors.ySilverMuted);
    final fw = fnm.width;
    fnm.paint(c, Offset(512 - fw / 2, _ruleY - fnm.height / 2));
    fnm.dispose();
    final rule = _stroke(AppColors.ySilverMuted, 6);
    const half = _nameWidth / 2;
    final gap = fw / 2 + 36;
    c.drawLine(
      const Offset(512 - half, _ruleY),
      Offset(512 - gap, _ruleY),
      rule,
    );
    c.drawLine(
      Offset(512 + gap, _ruleY),
      const Offset(512 + half, _ruleY),
      rule,
    );
  }

  /// A silver shield: a darker silver band across its top, an ink keyline
  /// inside and an ink chevron.
  void _shield(Canvas c) {
    Path shield(double inset) {
      final l = 262.0 + inset, r = 762.0 - inset;
      final t = 222.0 + inset, b = 812.0 - inset * 1.4;
      return Path()
        ..moveTo(l, t)
        ..lineTo(r, t)
        ..lineTo(r, 520)
        ..quadraticBezierTo(r, 700, 512, b)
        ..quadraticBezierTo(l, 700, l, 520)
        ..close();
    }

    _silver(c, shield(0));
    c.drawRect(const Rect.fromLTRB(296, 256, 728, 340), _shade);
    c.drawPath(shield(34), _stroke(AppColors.surfaceContainerLowest, 14));
    final chevron = Path()
      ..moveTo(352, 440)
      ..lineTo(512, 580)
      ..lineTo(672, 440)
      ..lineTo(672, 520)
      ..lineTo(512, 660)
      ..lineTo(352, 520)
      ..close();
    c.drawPath(chevron, _ink);
  }

  /// A silver flag on a silver pole: three bands split by ink gaps, the
  /// band at the hoist in the darker silver.
  void _flag(Canvas c) {
    _silver(c, Path()..addRect(const Rect.fromLTWH(232, 212, 36, 600)));
    final flag = Path()
      ..moveTo(268, 232)
      ..cubicTo(420, 182, 560, 302, 792, 242)
      ..lineTo(792, 602)
      ..cubicTo(560, 662, 420, 542, 268, 592)
      ..close();
    c.drawPath(flag, _face);
    c.save();
    c.clipPath(flag);
    c.drawRect(const Rect.fromLTRB(268, 150, 427, 670), _shade);
    c.drawRect(const Rect.fromLTWH(418, 150, 18, 520), _ink);
    c.drawRect(const Rect.fromLTWH(614, 150, 18, 520), _ink);
    c.restore();
    c.drawPath(flag, _rim);
  }

  /// A silver TV on a stand: a dark screen with a silver score bug across
  /// its top (the score block in ink between two silver team blocks) and a
  /// halfway line.
  void _tv(Canvas c) {
    final body = RRect.fromLTRBR(192, 232, 832, 712, const Radius.circular(36));
    _silver(c, Path()..addRect(const Rect.fromLTWH(472, 712, 80, 56)));
    _silver(
      c,
      Path()..addRRect(
        RRect.fromLTRBR(352, 768, 672, 808, const Radius.circular(12)),
      ),
    );
    _silver(c, Path()..addRRect(body));
    final screen = RRect.fromLTRBR(
      236,
      276,
      788,
      668,
      const Radius.circular(16),
    );
    c.drawRRect(screen, _ink);
    c.drawRRect(
      RRect.fromLTRBR(280, 320, 744, 412, const Radius.circular(10)),
      _face,
    );
    c.drawRect(const Rect.fromLTRB(458, 320, 566, 412), _shade);
    final dash = _stroke(AppColors.surfaceContainerLowest, 12);
    c.drawLine(const Offset(486, 366), const Offset(538, 366), dash);
    final pitch = _stroke(AppColors.ySilverMuted, 12);
    c.drawLine(const Offset(280, 560), const Offset(744, 560), pitch);
    c.drawCircle(const Offset(512, 560), 50, pitch);
  }

  /// A fanned stack of three silver cards, a darker silver star on the
  /// front one inside an ink frame.
  void _cards(Canvas c) {
    const w = 290.0, h = 420.0;
    for (final (angle, dx) in [(-0.30, -96.0), (0.30, 96.0), (0.0, 0.0)]) {
      c.save();
      c.translate(512 + dx, 540);
      c.rotate(angle);
      final r = RRect.fromRectAndRadius(
        const Rect.fromLTWH(-w / 2, -h / 2, w, h),
        const Radius.circular(26),
      );
      c.drawRRect(r.inflate(16), _cut);
      _silver(c, Path()..addRRect(r));
      c.restore();
    }
    c.save();
    c.translate(512, 540);
    c.drawRRect(
      RRect.fromRectAndRadius(
        const Rect.fromLTWH(-w / 2 + 32, -h / 2 + 32, w - 64, h - 64),
        const Radius.circular(12),
      ),
      _stroke(AppColors.surfaceContainerLowest, 12),
    );
    final star = Path();
    for (var i = 0; i < 10; i++) {
      final rad = i.isEven ? 82.0 : 34.0;
      final a = -math.pi / 2 + i * math.pi / 5;
      final p = Offset(rad * math.cos(a), rad * math.sin(a) - 22);
      i == 0 ? star.moveTo(p.dx, p.dy) : star.lineTo(p.dx, p.dy);
    }
    star.close();
    c.drawPath(star, _shade);
    c.drawPath(star, _stroke(AppColors.surfaceContainerLowest, 8));
    c.drawRect(const Rect.fromLTWH(-80, 98, 160, 18), _ink);
    c.restore();
  }

  /// A silver manager: head over a jacket with an ink V collar and lapels,
  /// the tie in the darker silver.
  void _manager(Canvas c) {
    final body = Path()
      ..moveTo(232, 812)
      ..lineTo(232, 650)
      ..quadraticBezierTo(232, 490, 392, 480)
      ..lineTo(632, 480)
      ..quadraticBezierTo(792, 490, 792, 650)
      ..lineTo(792, 812)
      ..close();
    _silver(c, body);
    c.drawCircle(const Offset(512, 340), 140, _cut);
    _silver(
      c,
      Path()
        ..addOval(Rect.fromCircle(center: const Offset(512, 340), radius: 118)),
    );
    final collar = Path()
      ..moveTo(430, 486)
      ..lineTo(594, 486)
      ..lineTo(512, 646)
      ..close();
    c.drawPath(collar, _ink);
    final tie = Path()
      ..moveTo(494, 504)
      ..lineTo(530, 504)
      ..lineTo(544, 604)
      ..lineTo(512, 646)
      ..lineTo(480, 604)
      ..close();
    c.drawPath(tie, _shade);
    final lapel = _stroke(AppColors.surfaceContainerLowest, 14)
      ..strokeCap = StrokeCap.round;
    c.drawLine(const Offset(400, 496), const Offset(500, 700), lapel);
    c.drawLine(const Offset(624, 496), const Offset(524, 700), lapel);
  }

  /// A silver microphone on a desk stand: the head with an ink grille, the
  /// cradle and the foot in the darker silver.
  void _microphone(Canvas c) {
    final cradle = _stroke(AppColors.ySilverPressed, 36)
      ..strokeCap = StrokeCap.round;
    c.drawPath(
      Path()
        ..moveTo(338, 470)
        ..cubicTo(338, 720, 686, 720, 686, 470),
      cradle,
    );
    c.drawLine(const Offset(512, 660), const Offset(512, 770), cradle);
    _silver(
      c,
      Path()..addRRect(
        RRect.fromLTRBR(352, 768, 672, 812, const Radius.circular(20)),
      ),
    );
    final head = RRect.fromLTRBR(
      402,
      212,
      622,
      600,
      const Radius.circular(110),
    );
    _silver(c, Path()..addRRect(head));
    final grille = _stroke(AppColors.surfaceContainerLowest, 14)
      ..strokeCap = StrokeCap.round;
    for (final y in [320.0, 390.0, 460.0]) {
      c.drawLine(Offset(446, y), Offset(578, y), grille);
    }
  }

  @override
  bool shouldRepaint(PackEmblemPainter old) =>
      old.pack != pack ||
      old.showName != showName ||
      old.frame != frame ||
      old.background != background;
}
