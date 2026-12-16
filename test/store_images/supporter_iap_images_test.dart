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
///    Store shows as the purchase's icon: one flat symbol in the pack's
///    badge colour on the app's dark surface. `<pack>_icon_512.png` is the
///    same at 512x512.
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

/// A pack's icon on a 1024 square: the app's dark surface edge to edge, a
/// 2px inset keyline, and one flat symbol in the pack's badge colour inside
/// a safe area of about 22% each side (well clear of any rounded mask).
class _PackIcon extends CustomPainter {
  _PackIcon(this.pack);

  final SupporterPack pack;

  @override
  void paint(Canvas canvas, Size size) {
    final s = size.width / 1024;
    canvas.scale(s);
    canvas.drawRect(
      const Rect.fromLTWH(0, 0, 1024, 1024),
      Paint()..color = AppColors.surface,
    );
    final metal = supporterMetal(pack);
    final fill = Paint()
      ..color = metal
      ..isAntiAlias = true;
    final cut = Paint()..color = AppColors.surface;
    final line = Paint()
      ..color = metal
      ..style = PaintingStyle.stroke
      ..strokeWidth = 16;
    switch (pack) {
      case SupporterPack.supporter:
        _shield(canvas, fill, cut);
      case SupporterPack.themes:
        _flag(canvas, fill, cut);
      case SupporterPack.broadcast:
        _scoreBug(canvas, fill, cut, line);
      case SupporterPack.kits:
      case SupporterPack.cards:
        _cards(canvas, fill, cut);
      case SupporterPack.manager:
        _manager(canvas, fill, cut);
    }
  }

  /// A shield with a chevron cut through it.
  void _shield(Canvas c, Paint fill, Paint cut) {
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

    c.drawPath(shield(0), fill);
    c.drawPath(
      shield(34),
      Paint()
        ..color = AppColors.surface
        ..style = PaintingStyle.stroke
        ..strokeWidth = 14,
    );
    // A bold chevron.
    final chevron = Path()
      ..moveTo(352, 420)
      ..lineTo(512, 560)
      ..lineTo(672, 420)
      ..lineTo(672, 500)
      ..lineTo(512, 640)
      ..lineTo(352, 500)
      ..close();
    c.drawPath(chevron, cut);
  }

  /// A flag on a pole, cut in three bands like a nation's colours.
  void _flag(Canvas c, Paint fill, Paint cut) {
    c.drawRect(const Rect.fromLTWH(232, 212, 36, 600), fill);
    final flag = Path()
      ..moveTo(268, 232)
      ..cubicTo(420, 182, 560, 302, 792, 242)
      ..lineTo(792, 602)
      ..cubicTo(560, 662, 420, 542, 268, 592)
      ..close();
    c.drawPath(flag, fill);
    // Two vertical gaps: a tricolour swatch.
    c.save();
    c.clipPath(flag);
    c.drawRect(const Rect.fromLTWH(418, 150, 18, 520), cut);
    c.drawRect(const Rect.fromLTWH(614, 150, 18, 520), cut);
    c.restore();
  }

  /// A TV frame with a score bug bar across its top.
  void _scoreBug(Canvas c, Paint fill, Paint cut, Paint line) {
    final screen = RRect.fromLTRBR(
      192,
      252,
      832,
      712,
      const Radius.circular(28),
    );
    c.drawRRect(screen, line..strokeWidth = 28);
    // Stand.
    c.drawRect(const Rect.fromLTWH(472, 712, 80, 60), fill);
    c.drawRect(const Rect.fromLTWH(372, 772, 280, 28), fill);
    // The bug: two team blocks and the score between them.
    final bug = RRect.fromLTRBR(262, 322, 762, 422, const Radius.circular(10));
    c.drawRRect(bug, fill);
    c.drawRect(const Rect.fromLTWH(452, 322, 12, 100), cut);
    c.drawRect(const Rect.fromLTWH(560, 322, 12, 100), cut);
    // A pitch line under it.
    c.drawRect(const Rect.fromLTWH(262, 592, 500, 12), fill);
    c.drawCircle(const Offset(512, 598), 46, line..strokeWidth = 12);
  }

  /// A fanned stack of three cards.
  void _cards(Canvas c, Paint fill, Paint cut) {
    const w = 330.0, h = 470.0;
    for (final (angle, dx) in [(-0.30, -110.0), (0.30, 110.0), (0.0, 0.0)]) {
      c.save();
      c.translate(512 + dx, 560);
      c.rotate(angle);
      final r = RRect.fromRectAndRadius(
        const Rect.fromLTWH(-w / 2, -h / 2, w, h),
        const Radius.circular(26),
      );
      c.drawRRect(r.inflate(18), cut);
      c.drawRRect(r, fill);
      c.restore();
    }
    // The front card's frame and star.
    c.save();
    c.translate(512, 560);
    final inner = RRect.fromRectAndRadius(
      const Rect.fromLTWH(-w / 2 + 30, -h / 2 + 30, w - 60, h - 60),
      const Radius.circular(12),
    );
    c.drawRRect(
      inner,
      Paint()
        ..color = AppColors.surface
        ..style = PaintingStyle.stroke
        ..strokeWidth = 12,
    );
    final star = Path();
    for (var i = 0; i < 10; i++) {
      final rad = i.isEven ? 86.0 : 36.0;
      final a = -math.pi / 2 + i * math.pi / 5;
      final p = Offset(rad * math.cos(a), rad * math.sin(a) - 20);
      i == 0 ? star.moveTo(p.dx, p.dy) : star.lineTo(p.dx, p.dy);
    }
    star.close();
    c.drawPath(star, cut);
    c.drawRect(const Rect.fromLTWH(-90, 110, 180, 16), cut);
    c.restore();
  }

  /// A manager: head over a jacket with a V collar and a tie.
  void _manager(Canvas c, Paint fill, Paint cut) {
    c.drawCircle(const Offset(512, 340), 118, fill);
    final body = Path()
      ..moveTo(232, 812)
      ..lineTo(232, 650)
      ..quadraticBezierTo(232, 490, 392, 480)
      ..lineTo(632, 480)
      ..quadraticBezierTo(792, 490, 792, 650)
      ..lineTo(792, 812)
      ..close();
    c.drawPath(body, fill);
    // Gap between head and shoulders.
    c.drawCircle(
      const Offset(512, 340),
      134,
      Paint()
        ..color = AppColors.surface
        ..style = PaintingStyle.stroke
        ..strokeWidth = 16,
    );
    c.drawCircle(const Offset(512, 340), 118, fill);
    // V collar (the shirt) and the tie.
    final collar = Path()
      ..moveTo(430, 480)
      ..lineTo(594, 480)
      ..lineTo(512, 640)
      ..close();
    c.drawPath(collar, cut);
    final tie = Path()
      ..moveTo(496, 500)
      ..lineTo(528, 500)
      ..lineTo(540, 600)
      ..lineTo(512, 640)
      ..lineTo(484, 600)
      ..close();
    c.drawPath(tie, Paint()..color = supporterMetal(pack));
    // Lapel lines.
    final lapel = Paint()
      ..color = AppColors.surface
      ..style = PaintingStyle.stroke
      ..strokeWidth = 14;
    c.drawLine(const Offset(400, 490), const Offset(500, 700), lapel);
    c.drawLine(const Offset(624, 490), const Offset(524, 700), lapel);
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
