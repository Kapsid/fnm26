// The icon painters read as drawing steps, one canvas call per line.
// ignore_for_file: cascade_invocations

import 'dart:convert';
import 'dart:io';
import 'dart:math' as math;
import 'dart:typed_data';
import 'package:flutter/material.dart';

import 'package:flutter/rendering.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/theme/app_colors.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/domain/services/entitlement/supporter_service.dart';
import 'package:fnm/domain/services/player/player_traits.dart';
import 'package:fnm/features/studio/cards_providers.dart';
import 'package:fnm/features/studio/studio_broadcast.dart';
import 'package:fnm/features/studio/studio_cards.dart';
import 'package:fnm/features/studio/studio_manager.dart';
import 'package:fnm/features/studio/studio_screen.dart';
import 'package:fnm/features/studio/studio_theme.dart';
import 'package:fnm/features/studio/supporter_tag.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fake_store.dart';

/// Store images for the five Supporter Studio in-app purchases:
///
///  * `<pack>_review.png`: the App Store "Review Information" screenshot,
///    1290x2796 (iPhone 6.7"), the Studio tab the pack opens, owned.
///  * `<pack>_promo.png`: the 1024x1024 promotional image, which the App
///    Store shows as the purchase's icon: one flat silver symbol (the Y
///    feed's silver) with one small accent in the pack's badge colour, on
///    the app's dark surface. `<pack>_icon_512.png` is the same at 512x512.
///
/// Written to docs/store/iap-images/. Never runs in the normal suite:
///
///     STORE_IMAGES=1 flutter test test/store_images/
void main() {
  final on = Platform.environment['STORE_IMAGES'] == '1';
  const out = 'docs/store/iap-images';
  const root = Key('store.root');

  // Phone: 430x932 logical at 3x = 1290x2796.
  const logical = Size(430, 932);
  const dpr = 3.0;

  setUpAll(() async {
    if (!on) return;
    final icons = File(
      '${Platform.environment['FLUTTER_ROOT'] ?? '/opt/flutter'}'
      '/bin/cache/artifacts/material_fonts/MaterialIcons-Regular.otf',
    );
    if (icons.existsSync()) {
      await (FontLoader('MaterialIcons')..addFont(
            Future.value(ByteData.sublistView(icons.readAsBytesSync())),
          ))
          .load();
    }
    Directory(out).createSync(recursive: true);
  });

  setUp(() => SharedPreferences.setMockInitialValues({}));

  Future<void> write(WidgetTester tester, String name, double ratio) async {
    final boundary = tester.renderObject<RenderRepaintBoundary>(
      find.byKey(root),
    );
    await tester.runAsync(() async {
      final img = await boundary.toImage(pixelRatio: ratio);
      final rgba = await img.toByteData();
      File(
        '$out/$name.png',
      ).writeAsBytesSync(_opaquePng(img.width, img.height, rgba!));
      img.dispose();
    });
  }

  const home = Nation(
    id: 12,
    name: 'Czechia',
    code: 'CZE',
    confederation: Confederation.europe,
    ranking: 30,
    primaryColor: '#D7141A',
    secondaryColor: '#FFFFFF',
  );
  const italy = Nation(
    id: 40,
    name: 'Italy',
    code: 'ITA',
    confederation: Confederation.europe,
    ranking: 9,
    primaryColor: '#0066CC',
    secondaryColor: '#FFFFFF',
  );
  const brazil = Nation(
    id: 7,
    name: 'Brazil',
    code: 'BRA',
    confederation: Confederation.southAmerica,
    ranking: 5,
    primaryColor: '#FFDF00',
    secondaryColor: '#009C3B',
  );
  const japan = Nation(
    id: 50,
    name: 'Japan',
    code: 'JPN',
    confederation: Confederation.asia,
    ranking: 15,
    primaryColor: '#000080',
    secondaryColor: '#FFFFFF',
  );
  const nations = [
    home,
    brazil,
    italy,
    japan,
    Nation(
      id: 100,
      name: 'Argentina',
      code: 'ARG',
      confederation: Confederation.southAmerica,
      ranking: 20,
      primaryColor: '#75AADB',
      secondaryColor: '#FFFFFF',
    ),
    Nation(
      id: 101,
      name: 'France',
      code: 'FRA',
      confederation: Confederation.europe,
      ranking: 21,
      primaryColor: '#002395',
      secondaryColor: '#FFFFFF',
    ),
    Nation(
      id: 102,
      name: 'Germany',
      code: 'GER',
      confederation: Confederation.europe,
      ranking: 22,
      primaryColor: '#FFFFFF',
      secondaryColor: '#000000',
    ),
    Nation(
      id: 103,
      name: 'Korea Republic',
      code: 'KOR',
      confederation: Confederation.asia,
      ranking: 23,
      primaryColor: '#CD2E3A',
      secondaryColor: '#0047A0',
    ),
    Nation(
      id: 104,
      name: 'Mexico',
      code: 'MEX',
      confederation: Confederation.northAmerica,
      ranking: 24,
      primaryColor: '#006847',
      secondaryColor: '#FFFFFF',
    ),
    Nation(
      id: 105,
      name: 'Netherlands',
      code: 'NED',
      confederation: Confederation.europe,
      ranking: 25,
      primaryColor: '#FF7F00',
      secondaryColor: '#FFFFFF',
    ),
    Nation(
      id: 106,
      name: 'Norway',
      code: 'NOR',
      confederation: Confederation.europe,
      ranking: 26,
      primaryColor: '#BA0C2F',
      secondaryColor: '#FFFFFF',
    ),
    Nation(
      id: 107,
      name: 'Portugal',
      code: 'POR',
      confederation: Confederation.europe,
      ranking: 27,
      primaryColor: '#C8102E',
      secondaryColor: '#006600',
    ),
    Nation(
      id: 108,
      name: 'Spain',
      code: 'ESP',
      confederation: Confederation.europe,
      ranking: 28,
      primaryColor: '#C60B1E',
      secondaryColor: '#FFC400',
    ),
    Nation(
      id: 109,
      name: 'Sweden',
      code: 'SWE',
      confederation: Confederation.europe,
      ranking: 29,
      primaryColor: '#FECC00',
      secondaryColor: '#006AA7',
    ),
  ];
  const careerId = 3;

  Honour honour(int year, String competition) => (
    year: year,
    competition: competition,
    championId: home.id,
    coChampionId: null,
    runnerUpId: 99,
    thirdId: null,
    thirdId2: null,
    hostId: null,
    hostIds: const <int>[],
    finalHomeScore: 2,
    finalAwayScore: 1,
    topScorerName: null,
    topScorerGoals: null,
  );

  LegendCardData card(
    int id,
    String name, {
    int caps = 0,
    int goals = 0,
    int? from,
    int? to,
    List<Honour> honours = const [],
    bool scorer = false,
  }) => legendCardFrom(
    careerId: careerId,
    playerId: id,
    name: name,
    position: PlayerPosition.st,
    overall: 80 + id,
    nation: home,
    caps: caps,
    goals: goals,
    honours: honours,
    fromYear: from,
    toYear: to,
    trait: PlayerTrait.leader,
    recordScorer: scorer,
  );

  final cards = {
    1: card(
      1,
      'Ari Testman',
      caps: 112,
      goals: 64,
      from: 2027,
      to: 2041,
      honours: [
        honour(2034, 'World Championship'),
        honour(2032, 'European Championship'),
      ],
      scorer: true,
    ),
    2: card(2, 'Bo Example', caps: 48, goals: 11, from: 2030, to: 2038),
    3: card(3, 'Ola Sampleby', caps: 21, goals: 2, from: 2033, to: 2039),
  };

  /// The Studio on [tab], [packs] owned, in the app's own theme.
  Future<void> pumpStudio(
    WidgetTester tester, {
    required StudioTab tab,
    required List<SupporterPack> packs,
    List<Override> overrides = const [],
  }) async {
    final store = FakeStore();
    addTearDown(store.purchases.close);
    tester.view
      ..physicalSize = logical * dpr
      ..devicePixelRatio = dpr;
    addTearDown(tester.view.reset);
    await tester.pumpWidget(
      RepaintBoundary(
        key: root,
        child: ProviderScope(
          overrides: [
            premiumUnlockedProvider.overrideWith((ref) => true),
            formFactorProvider.overrideWithValue(FormFactor.phone),
            supporterOwnedPacksProvider.overrideWithValue(packs),
            studioOwnNationProvider.overrideWith((ref) async => home.id),
            studioThemeNationsProvider.overrideWith((ref) async => nations),
            studioCardPoolProvider.overrideWith(
              (ref) async => CardPool(
                careerId: careerId,
                nation: home,
                players: [
                  for (final c in cards.values)
                    (
                      playerId: c.playerId,
                      name: c.name,
                      position: c.position,
                      overall: c.overall,
                      caps: c.caps,
                      youth: false,
                    ),
                ],
              ),
            ),
            legendCardDataProvider.overrideWith(
              (ref, key) async =>
                  key.careerId == careerId ? cards[key.playerId] : null,
            ),
            supporterServiceProvider.overrideWith((ref) {
              final s = SupporterService(
                ref,
                iap: store,
                storeEntitlements: () async => const {},
                restoreTimeout: const Duration(milliseconds: 100),
              );
              ref.onDispose(s.dispose);
              return s;
            }),
            ...overrides,
          ],
          child: Consumer(
            builder: (context, ref, _) => MaterialApp(
              debugShowCheckedModeBanner: false,
              theme: ref.watch(appThemeProvider),
              localizationsDelegates: AppLocalizations.localizationsDelegates,
              supportedLocales: AppLocalizations.supportedLocales,
              home: StudioScreen(initialTab: tab),
            ),
          ),
        ),
      ),
    );
    await tester.pumpAndSettle();
    // Let flags and other images decode, then draw them.
    await tester.runAsync(
      () => Future<void>.delayed(const Duration(milliseconds: 300)),
    );
    await tester.pumpAndSettle();
  }

  final review = <SupporterPack, (StudioTab, List<Override>)>{
    SupporterPack.supporter: (StudioTab.support, const []),
    SupporterPack.themes: (
      StudioTab.theme,
      [
        storedStudioThemeProvider.overrideWith(
          (ref) => StudioThemeChoice.of(italy),
        ),
      ],
    ),
    SupporterPack.broadcast: (
      StudioTab.broadcast,
      [
        storedBroadcastBugStyleProvider.overrideWith(
          (ref) => BroadcastBugStyle.seventies,
        ),
        storedRetroFilterProvider.overrideWith(
          (ref) => RetroFilterLevel.classic,
        ),
      ],
    ),
    SupporterPack.cards: (StudioTab.cards, const []),
    SupporterPack.manager: (
      StudioTab.manager,
      [
        storedManagerOutfitProvider.overrideWith((ref) => ManagerOutfit.scarf),
        storedManagerFrameProvider.overrideWith((ref) => ManagerFrame.gold),
        storedManagerSignatureProvider.overrideWith(
          (ref) => const ManagerSignature(
            mode: SignatureMode.typed,
            text: 'J. Novak',
          ),
        ),
      ],
    ),
  };

  for (final MapEntry(key: pack, value: (tab, overrides)) in review.entries) {
    testWidgets('${pack.name}: review screenshot', skip: !on, (tester) async {
      await pumpStudio(
        tester,
        tab: tab,
        packs: [pack],
        overrides: overrides,
      );
      await write(tester, '${pack.name}_review', dpr);
    });
  }

  for (final pack in SupporterPack.sold) {
    testWidgets('${pack.name}: promotional image (icon)', skip: !on, (
      tester,
    ) async {
      tester.view
        ..physicalSize = const Size(1024, 1024)
        ..devicePixelRatio = 1;
      addTearDown(tester.view.reset);
      await tester.pumpWidget(
        RepaintBoundary(
          key: root,
          child: CustomPaint(
            size: const Size(1024, 1024),
            painter: _PackIcon(pack),
          ),
        ),
      );
      await write(tester, '${pack.name}_promo', 1);
      await write(tester, '${pack.name}_icon_512', 0.5);
    });
  }
}

/// A pack's icon on a 1024 square, in the app's silver (the Y feed's
/// actions and the helpful trait chips): the dark surface edge to edge, a
/// thin muted-silver keyline inset from the edge, and one symbol drawn as
/// a flat silver face ([AppColors.ySilver]) with a darker silver rim
/// ([AppColors.ySilverPressed]) and dark ink details
/// ([AppColors.surfaceContainerLowest]). One small part of each symbol is
/// in the pack's badge colour so the five tell apart. The symbol keeps a
/// safe margin of about 20% each side (clear of any rounded mask). No
/// gradients, no glows, no text.
class _PackIcon extends CustomPainter {
  _PackIcon(this.pack);

  final SupporterPack pack;

  static final _face = Paint()
    ..color = AppColors.ySilver
    ..isAntiAlias = true;
  static final _rim = Paint()
    ..color = AppColors.ySilverPressed
    ..style = PaintingStyle.stroke
    ..strokeWidth = 12
    ..strokeJoin = StrokeJoin.round
    ..isAntiAlias = true;
  static final _ink = Paint()
    ..color = AppColors.surfaceContainerLowest
    ..isAntiAlias = true;
  static final _cut = Paint()
    ..color = AppColors.surface
    ..isAntiAlias = true;

  Paint get _accent => Paint()
    ..color = supporterMetal(pack)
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

  @override
  void paint(Canvas canvas, Size size) {
    final s = size.width / 1024;
    canvas.scale(s);
    canvas.drawRect(
      const Rect.fromLTWH(0, 0, 1024, 1024),
      Paint()..color = AppColors.surface,
    );
    // The thin silver frame, like the rim of a Y card.
    canvas.drawRRect(
      RRect.fromLTRBR(56, 56, 968, 968, const Radius.circular(40)),
      _stroke(AppColors.ySilverMuted, 6),
    );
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
    }
  }

  /// A silver shield: an ink keyline inside, a bronze band across its top
  /// (the accent) and an ink chevron.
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
    // The bronze chief, inside the keyline.
    c.drawRect(const Rect.fromLTRB(296, 256, 728, 340), _accent);
    c.drawPath(
      shield(34),
      _stroke(AppColors.surfaceContainerLowest, 14),
    );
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
  /// band at the hoist in red (the accent).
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
    c.drawRect(const Rect.fromLTRB(268, 150, 427, 670), _accent);
    c.drawRect(const Rect.fromLTWH(418, 150, 18, 520), _ink);
    c.drawRect(const Rect.fromLTWH(614, 150, 18, 520), _ink);
    c.restore();
    c.drawPath(flag, _rim);
  }

  /// A silver TV on a stand: a dark screen with a silver score bug across
  /// its top (the score block in blue, the accent) and a halfway line.
  void _tv(Canvas c) {
    final body = RRect.fromLTRBR(
      192,
      232,
      832,
      712,
      const Radius.circular(36),
    );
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
    // The bug: two silver team blocks, the score between them in blue.
    c.drawRRect(
      RRect.fromLTRBR(280, 320, 744, 412, const Radius.circular(10)),
      _face,
    );
    c.drawRect(const Rect.fromLTRB(458, 320, 566, 412), _accent);
    // A halfway line and centre circle under it.
    final pitch = _stroke(AppColors.ySilverMuted, 12);
    c.drawLine(const Offset(280, 560), const Offset(744, 560), pitch);
    c.drawCircle(const Offset(512, 560), 50, pitch);
  }

  /// A fanned stack of three silver cards, a star in violet on the front
  /// one (the accent) inside an ink frame.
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
    c.drawPath(star, _accent);
    c.drawPath(star, _stroke(AppColors.surfaceContainerLowest, 8));
    c.drawRect(const Rect.fromLTWH(-80, 98, 160, 18), _ink);
    c.restore();
  }

  /// A silver manager: head over a jacket with an ink V collar and lapels,
  /// the tie in teal (the accent).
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
    // Gap between head and shoulders, then the head.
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
    c.drawPath(tie, _accent);
    final lapel = _stroke(AppColors.surfaceContainerLowest, 14)
      ..strokeCap = StrokeCap.round;
    c.drawLine(const Offset(400, 496), const Offset(500, 700), lapel);
    c.drawLine(const Offset(624, 496), const Offset(524, 700), lapel);
  }

  @override
  bool shouldRepaint(_PackIcon old) => old.pack != pack;
}

/// [rgba] as an opaque 8-bit RGB PNG (no alpha channel: the stores ask for
/// no transparency), flattened onto the app's surface colour.
Uint8List _opaquePng(int width, int height, ByteData rgba) {
  const bg = AppColors.surface;
  final bgr = (bg.r * 255).round();
  final bgg = (bg.g * 255).round();
  final bgb = (bg.b * 255).round();
  final raw = Uint8List(height * (width * 3 + 1));
  var o = 0;
  for (var y = 0; y < height; y++) {
    raw[o++] = 0; // filter: none
    for (var x = 0; x < width; x++) {
      final i = (y * width + x) * 4;
      final a = rgba.getUint8(i + 3);
      int mix(int c, int b) => (c * a + b * (255 - a)) ~/ 255;
      raw[o++] = mix(rgba.getUint8(i), bgr);
      raw[o++] = mix(rgba.getUint8(i + 1), bgg);
      raw[o++] = mix(rgba.getUint8(i + 2), bgb);
    }
  }
  final b = BytesBuilder()
    ..add(const [0x89, 0x50, 0x4E, 0x47, 0x0D, 0x0A, 0x1A, 0x0A]);
  void chunk(String type, List<int> data) {
    final t = ascii.encode(type);
    b
      ..add(_u32(data.length))
      ..add(t)
      ..add(data)
      ..add(_u32(_crc32([...t, ...data])));
  }

  chunk('IHDR', [..._u32(width), ..._u32(height), 8, 2, 0, 0, 0]);
  chunk('sRGB', const [0]);
  chunk('IDAT', ZLibEncoder(level: 9).convert(raw));
  chunk('IEND', const []);
  return b.toBytes();
}

List<int> _u32(int v) => [v >> 24 & 255, v >> 16 & 255, v >> 8 & 255, v & 255];

int _crc32(List<int> data) {
  var c = 0xFFFFFFFF;
  for (final byte in data) {
    c ^= byte;
    for (var k = 0; k < 8; k++) {
      c = (c & 1) != 0 ? 0xEDB88320 ^ (c >> 1) : c >> 1;
    }
  }
  return c ^ 0xFFFFFFFF;
}
