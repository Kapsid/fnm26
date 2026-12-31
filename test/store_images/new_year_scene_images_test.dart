import 'dart:io';
import 'dart:math' as math;
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_look.dart';
import 'package:fnm/data/seed/bali_seed.dart';
import 'package:fnm/data/seed/dormant_seed.dart';
import 'package:fnm/data/seed/monaco_seed.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/core/theme/kit_colors.dart';
import 'package:fnm/domain/services/campaign/campaigns.dart';
import 'package:fnm/domain/services/match/pitch/pitch_geometry.dart';
import 'package:fnm/domain/services/match/stadium/daylight.dart';
import 'package:fnm/domain/services/match/stadium/match_weather.dart';
import 'package:fnm/domain/services/match/stadium/stadium_signature.dart';
import 'package:fnm/domain/services/nation/dormant_nations.dart';
import 'package:fnm/features/match/pitch/crowd_life.dart';
import 'package:fnm/features/match/pitch/figure_painter.dart';
import 'package:fnm/features/match/pitch/ground_live.dart';
import 'package:fnm/features/match/pitch/pitch_projection.dart';
import 'package:fnm/features/match/pitch/scene_look.dart';
import 'package:fnm/features/match/pitch/stadium_painter.dart';

import '../helpers/pitch_view_fixture.dart';
import '../helpers/stadium_shots.dart';

final env = Platform.environment;
double e(String k, double d) => double.tryParse(env[k] ?? '') ?? d;

void main() {
  setUpAll(loadShotFonts);
  setUp(() => AppLook.debugDesktop = true);
  tearDown(() => AppLook.debugDesktop = null);

  testWidgets('new year', (tester) async {
    final size = Size(e('W', 1080), e('H', 1350));
    final dpr = e('DPR', 1);
    // Every custom nation with a campaign, in the campaigns' own order.
    final nations = [
      for (final c in Campaigns.all)
        if (c.dormantNationId != null)
          DormantNations.all.firstWhere((n) => n.id == c.dormantNationId),
    ];
    debugPrint('${nations.length}: ${nations.map((n) => n.name).join(', ')}');
    final flags = <ui.Image>[];
    await tester.runAsync(() async {
      for (final n in nations) {
        flags.add(
          (await StadiumPainter.rasterFlag(
            n.code,
            size: const Size(600, 400),
            pixelRatio: 1,
          ))!,
        );
      }
    });

    final m = pitchMatch(seed: 5);
    // A neutral house: the fans in the game's own black and silver.
    Nation fans(Nation n, String a, String b) => Nation(
      id: n.id,
      name: n.name,
      code: n.code,
      confederation: n.confederation,
      ranking: n.ranking,
      primaryColor: a,
      secondaryColor: b,
    );
    final base = pitchStadiumFor(
      (
        script: m.script,
        names: m.names,
        home: fans(m.home, '#26344D', '#D5DCE4'),
        away: fans(m.away, '#D5DCE4', '#26344D'),
      ),
      capacity: 62000,
      fill: 1,
    );
    final spec = base.spec.withLook(
      signature: const StadiumSignature(
        roof: RoofStyle.ring,
        lights: FloodlightStyle.roofEdge,
        seats: SeatPattern.mosaic,
      ),
      weather: WeatherKind.clear,
    );
    const light = PitchLight.night;
    final look = SceneLook.at(light);
    final proj = PitchProjection(
      size,
      (centreX: PitchDims.length / 2, zoom: e('ZOOM', 4.6)),
      tilt: e('TILT', 1.35),
      top: e('TOP', .645),
      bottom: e('BOT', 1.27),
      rise: e('RISE', .9),
    );
    const boards = ['PF 2027', 'FNM', '', ''];
    final painter = StadiumPainter(
      spec,
      proj,
      light: light,
      sponsors: boards,
      goals: false,
    );
    final live = GroundLive(kits: base.kits, sponsors: boards)
      ..minute = 60
      ..atmosphere = 1
      ..projection = proj
      ..anchors = painter.anchors
      ..flood = look.flood
      ..grade = look.grade
      ..setScore(shotScore(home: 0, away: 0), at: 0)
      ..setScore(shotScore(home: 1, away: 0), at: 100)
      ..tick(104.2);
    final life = CrowdLifePainter(live);

    final rec = ui.PictureRecorder();
    final canvas = Canvas(rec)..scale(dpr);
    painter.paint(canvas, size);
    LiveGroundPainter(live).paint(canvas, size);
    life.crowd.paint(canvas);
    // The bursts are the only light in this sky: the moon goes behind smoke.
    final moon = Offset(e('MX', 130) * size.width / 1080, e('MY', 171));
    canvas.drawCircle(
      moon,
      e('MR', 70),
      Paint()
        ..shader = ui.Gradient.radial(moon, e('MR', 70), const [
          Color(0xFF070B12),
          Color(0xFF070B12),
          Color(0x00070B12),
        ], const [0, .55, 1]),
    );
    Fireworks(size, e('SKY', .545)).paint(canvas);
    _row(canvas, size, proj, nations, flags);

    final pic = rec.endRecording();
    await tester.runAsync(() async {
      final img = await pic.toImage(
        (size.width * dpr).round(),
        (size.height * dpr).round(),
      );
      final png = await img.toByteData(format: ui.ImageByteFormat.png);
      File(env['OUT'] ?? '/tmp/ny.png')
          .writeAsBytesSync(png!.buffer.asUint8List());
    });
    life.dispose();
    live.dispose();
  });
}

/// One of the nation's own men in the game (an outfield player).
Player starOf(int id) => (switch (id) {
  212 => greenlandSquad,
  213 => zanzibarSquad,
  214 => isleOfManSquad,
  215 => czechoslovakiaSquad,
  216 => texasSquad,
  217 => vaticanSquad,
  218 => antarcticaSquad,
  219 => siberiaSquad,
  226 => kiribatiSquad,
  227 => baliSquad,
  _ => monacoSquad,
})[e('PICK', 14).round()];

const _facing = math.pi / 2;

FigureSkeleton _pose(int i, int n) {
  final r = math.Random(i * 31 + 7);
  double j(double a) => (r.nextDouble() - .5) * a;
  return FigureSkeleton(
    lean: j(.05),
    nod: .1 + j(.16),
    legL: limb(j(.12), .1 + j(.05), .04),
    legR: limb(j(.12), .1 + j(.05), .04),
    // His left hand high with the flag; his right arm round the next man
    // (the last man's is up in the air).
    armL: limb(0, 2.78, .0, .12),
    armR: i == 0 ? limb(0, 2.35, 0, .5) : limb(-.12, 1.62, 0, -.1),
  );
}

void _row(
  Canvas canvas,
  Size size,
  PitchProjection proj,
  List<dynamic> nations,
  List<ui.Image> flags,
) {
  final n = nations.length;
  const gap = .335;
  final h = e('MAN', size.width / (gap * (n - 1) + 1.2));
  final x0 = size.width / 2 - h * (gap * (n - 1) + .46) / 2;
  final footY = proj.toScreenOpen(52.5, e('ROWY', 36)).dy;
  Offset foot(int i) {
    final u = (i - (n - 1) / 2) / ((n - 1) / 2);
    return Offset(x0 + i * gap * h, footY - (1 - u * u) * h * .06);
  }

  double tall(int i) => h * (1 + ((i * 7) % 5 - 2) * .012);
  final skeletons = [for (var i = 0; i < n; i++) _pose(i, n)];
  final kits = [
    for (final x in nations)
      FigureKit.ofPair(KitClash.resolve(x, DormantNations.belarus).home),
  ];
  final looks = [
    for (final x in nations)
      FigureLook.forId(starOf(x.id as int).id, nationId: x.id as int),
  ];

  // Shadows, one from each side's lights.
  for (final cast in [Offset(h * .28, h * .16), Offset(-h * .28, h * .16)]) {
    final path = Path();
    for (var i = 0; i < n; i++) {
      FigurePainter.castShadow(
        path,
        skeletons[i],
        _facing,
        tall(i),
        foot(i),
        cast,
      );
    }
    canvas.drawPath(path, Paint()..color = const Color(0x4D000408));
  }

  Offset hand(int i) {
    final p = skeletons[i];
    final hh = tall(i);
    // As FigurePainter's own arm: shoulder, upper arm, forearm.
    final a = p.armL;
    final sx = .108 + .15 * math.sin(a.spread) +
        .14 * math.sin(a.spread + a.fold);
    final up = p.hip + .285 - .025 -
        .15 * math.cos(a.spread) -
        .14 * math.cos(a.spread + a.fold);
    return foot(i) + Offset(sx * hh, -up * hh);
  }

  void pole(int i) {
    final p = hand(i);
    final high = i.isOdd;
    final top = foot(i).dy - h * (high ? 2.0 : 1.56);
    final a = Offset(p.dx - h * .006, p.dy + h * .1), b = Offset(p.dx, top);
    canvas
      ..drawLine(
        a,
        b,
        Paint()
          ..strokeWidth = h * .026
          ..strokeCap = StrokeCap.round
          ..color = const Color(0xFF10151A),
      )
      ..drawLine(
        a,
        b,
        Paint()
          ..strokeWidth = h * .015
          ..strokeCap = StrokeCap.round
          ..color = const Color(0xFFCBD2D8),
      )
      ..drawCircle(b, h * .018, Paint()..color = const Color(0xFFE9D28A));
  }

  void flag(int i) {
    final x = hand(i).dx;
    final top = foot(i).dy - h * (i.isOdd ? 1.98 : 1.54);
    _flag(canvas, flags[i], Offset(x, top), h * .535, h * .357, i * 1.7);
  }

  void man(int i) {
    final f = foot(i);
    canvas
      ..save()
      ..translate(f.dx, f.dy);
    FigurePainter.paintFigure(
      canvas,
      tall(i),
      p: skeletons[i],
      kit: kits[i],
      look: looks[i],
      number: i + 1,
      facing: _facing,
    );
    // They are celebrating: a smile over the match face's straight mouth.
    final hh = tall(i), rr = hh * .074;
    final at = FigurePainter.headOf(skeletons[i], _facing, hh);
    final m = at + Offset(0, rr * .78);
    final smile = Path()
      ..moveTo(m.dx - rr * .42, m.dy - rr * .1)
      ..quadraticBezierTo(m.dx, m.dy + rr * .06, m.dx + rr * .42, m.dy - rr * .1)
      ..quadraticBezierTo(m.dx, m.dy + rr * .62, m.dx - rr * .42, m.dy - rr * .1)
      ..close();
    canvas
      ..drawPath(smile, Paint()..color = const Color(0xFFFDFDFB))
      ..drawPath(
        smile,
        Paint()
          ..style = PaintingStyle.stroke
          ..strokeJoin = StrokeJoin.round
          ..strokeWidth = rr * .085
          ..color = const Color(0xFF4A1C16),
      );
    canvas.restore();
  }

  for (var i = 1; i < n; i += 2) {
    pole(i);
  }
  for (var i = 1; i < n; i += 2) {
    flag(i);
  }
  for (var i = 0; i < n; i += 2) {
    pole(i);
  }
  for (var i = 0; i < n; i += 2) {
    flag(i);
  }
  // Right to left: each arm goes behind the next man's neck.
  for (var i = n - 1; i >= 0; i--) {
    man(i);
  }
  // The hands: fingers round the pole and over the next man's shoulder.
  for (var i = 0; i < n; i++) {
    final skin = looks[i].skin;
    final dark = Color.lerp(skin, const Color(0xFF10151A), .55)!;
    void fingers(Offset c, double angle) {
      canvas
        ..save()
        ..translate(c.dx, c.dy)
        ..rotate(angle);
      for (var k = 0; k < 4; k++) {
        final r = RRect.fromRectAndRadius(
          Rect.fromCenter(
            center: Offset(0, (k - 1.5) * h * .0165),
            width: h * .05,
            height: h * .0165,
          ),
          Radius.circular(h * .008),
        );
        canvas
          ..drawRRect(r.inflate(h * .004), Paint()..color = dark)
          ..drawRRect(r, Paint()..color = skin);
      }
      canvas.restore();
    }

    fingers(hand(i), 0);
    if (i > 0) {
      fingers(foot(i - 1) + Offset(-h * .112, -h * .715), math.pi / 2 - .35);
    }
  }
}

/// A flag flying from its pole: the game's own picture of it, in strips.
void _flag(
  Canvas canvas,
  ui.Image img,
  Offset at,
  double w,
  double h,
  double phase,
) {
  const strips = 60;
  double dy(double u) =>
      math.sin(u * 6.2 - phase) * h * .075 * (.15 + u) + u * h * .05;
  final edge = Path()..moveTo(at.dx, at.dy);
  for (var i = 0; i <= strips; i++) {
    final u = i / strips;
    edge.lineTo(at.dx + u * w, at.dy + dy(u));
  }
  for (var i = strips; i >= 0; i--) {
    final u = i / strips;
    edge.lineTo(at.dx + u * w, at.dy + h + dy(u));
  }
  edge.close();
  canvas
    ..drawPath(
      edge,
      Paint()
        ..style = PaintingStyle.stroke
        ..strokeJoin = StrokeJoin.round
        ..strokeWidth = h * .035
        ..color = const Color(0xFF10151A),
    )
    ..save()
    ..clipPath(edge);
  for (var i = 0; i < strips; i++) {
    final u = i / strips, v = (i + 1) / strips;
    final y = dy((u + v) / 2);
    final dst = Rect.fromLTRB(
      at.dx + u * w,
      at.dy + y - 1,
      at.dx + v * w + .6,
      at.dy + y + h + 1,
    );
    canvas.drawImageRect(
      img,
      Rect.fromLTRB(
        u * img.width,
        0,
        math.min(img.width.toDouble(), v * img.width + 1),
        img.height.toDouble(),
      ),
      dst,
      Paint()..filterQuality = FilterQuality.medium,
    );
    final s = math.cos(u * 6.2 - phase) * (.3 + .7 * u);
    canvas.drawRect(
      dst,
      Paint()
        ..color = s > 0
            ? Color.fromRGBO(0, 0, 16, .26 * s)
            : Color.fromRGBO(255, 255, 255, -.2 * s),
    );
  }
  canvas.restore();
}

class Fireworks {
  Fireworks(this.size, this.sky);
  final Size size;

  /// Where the roofs begin, as a fraction of the height.
  final double sky;

  static const gold = Color(0xFFFFC94D), silver = Color(0xFFE3ECF6);
  static const red = Color(0xFFFF4757), blue = Color(0xFF4DA3FF);
  static const green = Color(0xFF46E08A), pink = Color(0xFFFF7AD0);
  static const orange = Color(0xFFFF9955), violet = Color(0xFFA98BFF);

  void paint(Canvas canvas) {
    final w = size.width, sh = size.height * sky;
    final s = math.min(w, sh * 1.55);
    canvas.saveLayer(null, Paint()..blendMode = BlendMode.plus);
    // x, y (of the sky), radius, colours, kind.
    final bursts = <(double, double, double, Color, Color, int)>[
      (.50, .36, .235, gold, silver, 0),
      (.19, .27, .165, red, orange, 1),
      (.82, .25, .17, blue, silver, 1),
      (.30, .66, .10, green, gold, 2),
      (.72, .64, .105, pink, violet, 2),
      (.07, .60, .10, violet, silver, 1),
      (.94, .60, .10, orange, gold, 0),
      (.35, .10, .085, silver, blue, 2),
      (.66, .09, .085, red, gold, 2),
    ];
    for (final (i, b) in bursts.indexed) {
      final c = Offset(b.$1 * w, b.$2 * sh);
      _trail(canvas, c, sh, i);
      _burst(canvas, c, b.$3 * s, b.$4, b.$5, b.$6, i);
    }
    canvas.restore();
    // Their light over the ground.
    for (final b in bursts.take(3)) {
      final c = Offset(b.$1 * w, sh * 1.15);
      final r = w * .5;
      canvas.drawCircle(
        c,
        r,
        Paint()
          ..blendMode = BlendMode.screen
          ..shader = ui.Gradient.radial(c, r, [
            b.$4.withValues(alpha: .13),
            b.$4.withValues(alpha: 0),
          ]),
      );
    }
  }

  void _trail(Canvas canvas, Offset c, double sh, int seed) {
    final r = math.Random(seed + 90);
    final from = Offset(c.dx + (r.nextDouble() - .5) * 90, sh * .97);
    final mid = Offset((c.dx + from.dx) / 2 + 12, (c.dy + from.dy) / 2);
    canvas.drawPath(
      Path()
        ..moveTo(from.dx, from.dy)
        ..quadraticBezierTo(mid.dx, mid.dy, c.dx, c.dy),
      Paint()
        ..style = PaintingStyle.stroke
        ..strokeWidth = 1.8
        ..shader = ui.Gradient.linear(from, c, const [
          Color(0x00FFD9A0),
          Color(0x60FFD9A0),
        ]),
    );
  }

  void _burst(
    Canvas canvas,
    Offset c,
    double r,
    Color a,
    Color b,
    int kind,
    int seed,
  ) {
    final rnd = math.Random(seed * 13 + 5);
    canvas
      ..drawCircle(
        c,
        r * 1.7,
        Paint()
          ..shader = ui.Gradient.radial(c, r * 1.7, [
            a.withValues(alpha: .20),
            a.withValues(alpha: .045),
            a.withValues(alpha: 0),
          ], const [0, .45, 1]),
      )
      ..drawCircle(
        c,
        r * .2,
        Paint()
          ..shader = ui.Gradient.radial(c, r * .2, [
            Colors.white.withValues(alpha: .9),
            a.withValues(alpha: 0),
          ]),
      );
    void shell(int count, double reach, Color col, {double fall = .16}) {
      for (var i = 0; i < count; i++) {
        final q = (i + rnd.nextDouble() * .5) * 2 * math.pi / count;
        final len = r * reach * (.86 + rnd.nextDouble() * .2);
        final d = Offset(math.cos(q), math.sin(q));
        Offset on(double t) =>
            c + d * len * t + Offset(0, r * fall * t * t);
        // A streak that brightens and widens outward.
        const steps = 12;
        for (var k = 2; k < steps; k++) {
          final t0 = k / steps, t1 = (k + 1) / steps;
          canvas.drawLine(
            on(t0),
            on(t1),
            Paint()
              ..strokeWidth = math.max(1, r * .017 * (.35 + t1))
              ..color = Color.lerp(Colors.white, col, .35 + .65 * t0)!
                  .withValues(alpha: .12 + .75 * t1 * t1),
          );
        }
        final tip = on(1);
        final g = r * .055;
        canvas
          ..drawCircle(
            tip,
            g,
            Paint()
              ..shader = ui.Gradient.radial(tip, g, [
                col.withValues(alpha: .85),
                col.withValues(alpha: 0),
              ]),
          )
          ..drawCircle(tip, r * .014, Paint()..color = Colors.white);
      }
    }

    switch (kind) {
      case 0: // A willow: long, falling, with a second shell inside.
        shell(38, 1, a, fall: .3);
        shell(22, .6, b, fall: .16);
      case 1: // A peony of two colours.
        shell(30, 1, a);
        shell(18, .55, b, fall: .08);
      default:
        shell(20, 1, a, fall: .1);
    }
    // Glitter.
    for (var i = 0; i < 46; i++) {
      final q = rnd.nextDouble() * 2 * math.pi;
      final l = r * (.35 + rnd.nextDouble() * .95);
      final p = c + Offset(math.cos(q) * l, math.sin(q) * l + r * .12);
      canvas.drawCircle(
        p,
        r * (.004 + rnd.nextDouble() * .008),
        Paint()
          ..color = Color.lerp(b, Colors.white, .5)!
              .withValues(alpha: .3 + rnd.nextDouble() * .6),
      );
    }
  }
}
