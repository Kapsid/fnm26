import 'dart:typed_data';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/domain/services/entitlement/supporter_service.dart';
import 'package:fnm/features/studio/kit_designer_screen.dart';
import 'package:fnm/features/studio/kits_tab.dart';
import 'package:fnm/features/studio/studio_kits.dart';
import 'package:fnm/features/studio/studio_screen.dart';
import 'package:fnm/features/studio/studio_theme.dart';
import 'package:fnm/features/studio/support_tab.dart';
import 'package:fnm/features/studio/supporter_tag.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fake_store.dart';
import '../helpers/pump_app.dart';
import '../helpers/seeded_save.dart' show kTabletSizes;

/// The kit designer (once the Studio's Kits tab, now a page of the game): the manager's nation's home, away and keeper kits,
/// all of the designer open to everyone (it is no longer a pack's), Apply
/// storing the kits by nation, the saved sets' slots, and the page fitting
/// tablets and Arabic.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  const czechia = Nation(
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

  // The swatches: Czechia's red and white, then the curated colours.
  const black = 3;
  const royal = 12;

  Future<ProviderContainer> pumpTab(
    WidgetTester tester, {
    required List<SupporterPack> packs,
    Size size = const Size(390, 2400),
    FormFactor formFactor = FormFactor.phone,
    Locale? locale,
    int? ownNation = 12,
  }) async {
    final store = FakeStore();
    addTearDown(store.purchases.close);
    tester.view
      ..physicalSize = size
      ..devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpApp(
      const KitDesignerScreen(),
      locale: locale,
      overrides: [
        premiumUnlockedProvider.overrideWith((ref) => true),
        formFactorProvider.overrideWithValue(formFactor),
        supporterOwnedPacksProvider.overrideWithValue(packs),
        studioOwnNationProvider.overrideWith((ref) async => ownNation),
        studioThemeNationsProvider.overrideWith(
          (ref) async => const [czechia, italy],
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
      ],
    );
    await tester.pumpAndSettle();
    return ProviderScope.containerOf(
      tester.element(find.byType(KitDesignerScreen)),
    );
  }

  Future<void> tapKey(WidgetTester tester, Key key) async {
    await tester.ensureVisible(find.byKey(key));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(key));
    await tester.pumpAndSettle();
  }

  const kits = [SupporterPack.kits];
  const otherPacks = [
    SupporterPack.supporter,
    SupporterPack.themes,
    SupporterPack.broadcast,
    SupporterPack.cards,
  ];

  testWidgets('the designer opens on its own page, not in the Studio', (
    tester,
  ) async {
    expect(StudioTab.values.map((t) => t.name), isNot(contains('kits')));
    await pumpTab(tester, packs: kits);
    expect(find.byKey(StudioKitsTab.previewKey), findsOneWidget);
    expect(find.byKey(StudioKitsTab.figureKey), findsOneWidget);
    expect(find.byType(SupporterTag), findsNothing);
    expect(tester.takeException(), isNull);
  });

  testWidgets('no save: a word, no designer', (tester) async {
    await pumpTab(tester, packs: kits, ownNation: null);
    expect(find.byKey(StudioKitsTab.noNationKey), findsOneWidget);
    expect(find.byKey(StudioKitsTab.previewKey), findsNothing);
  });

  group('without any pack', () {
    for (final packs in [const <SupporterPack>[], otherPacks]) {
      testWidgets('owning ${packs.length} packs: nothing locked, a colour '
          'and a pattern apply', (tester) async {
        final c = await pumpTab(tester, packs: packs);
        expect(find.byType(SupporterTag), findsNothing);
        await tapKey(tester, StudioKitsTab.swatchKey('base', black));
        await tapKey(tester, StudioKitsTab.patternKey(KitPattern.stripes));
        await tapKey(tester, StudioKitsTab.collarKey(KitCollar.polo));
        await tapKey(tester, StudioKitsTab.partKey(KitPart.keeper));
        expect(find.byType(StudioKitsTab), findsOneWidget);
        expect(find.byType(StudioSupportTab), findsNothing);
        await tapKey(tester, StudioKitsTab.applyKey);
        final worn = c.read(studioWornKitsProvider)[12]!;
        expect(worn.home.base, const Color(0xFF0C0E10));
        expect(worn.home.pattern, KitPattern.stripes);
      });
    }
  });

  group('a former kits pack buyer', () {
    testWidgets('nothing locked; colours apply and are stored by nation', (
      tester,
    ) async {
      final c = await pumpTab(tester, packs: kits);
      expect(find.byType(SupporterTag), findsNothing);
      await tapKey(tester, StudioKitsTab.swatchKey('base', royal));
      expect(c.read(studioWornKitsProvider), isEmpty);
      await tapKey(tester, StudioKitsTab.applyKey);
      final worn = c.read(studioWornKitsProvider)[12]!;
      expect(worn.home.base, const Color(0xFF1D3FA8));
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getString(kStudioKitsPrefKey), contains('#1D3FA8'));
      // The away kit is its own.
      await tapKey(tester, StudioKitsTab.partKey(KitPart.away));
      await tapKey(tester, StudioKitsTab.swatchKey('base', black));
      await tapKey(tester, StudioKitsTab.applyKey);
      expect(
        c.read(studioWornKitsProvider)[12]!.away.base,
        const Color(0xFF0C0E10),
      );
      expect(
        c.read(studioWornKitsProvider)[12]!.home.base,
        const Color(0xFF1D3FA8),
      );
    });

    testWidgets("a home kit like the referee's warns", (tester) async {
      await pumpTab(tester, packs: kits);
      expect(find.byKey(StudioKitsTab.refereeWarningKey), findsNothing);
      await tapKey(tester, StudioKitsTab.swatchKey('base', black));
      expect(find.byKey(StudioKitsTab.refereeWarningKey), findsOneWidget);
      await tapKey(tester, StudioKitsTab.revertKey);
      expect(find.byKey(StudioKitsTab.refereeWarningKey), findsNothing);
    });

    testWidgets('stripes, a polo collar and the keeper apply', (tester) async {
      final c = await pumpTab(tester, packs: kits);
      await tapKey(tester, StudioKitsTab.patternKey(KitPattern.stripes));
      await tapKey(tester, StudioKitsTab.collarKey(KitCollar.polo));
      await tapKey(tester, StudioKitsTab.partKey(KitPart.keeper));
      await tapKey(tester, StudioKitsTab.patternKey(KitPattern.hoops));
      await tapKey(tester, StudioKitsTab.applyKey);
      final worn = c.read(studioWornKitsProvider)[12]!;
      expect(worn.home.pattern, KitPattern.stripes);
      expect(worn.home.collar, KitCollar.polo);
      expect(worn.keeper!.pattern, KitPattern.hoops);
      // Back to the nation's own: nothing stored.
      await tapKey(tester, StudioKitsTab.resetKey);
      await tapKey(tester, StudioKitsTab.applyKey);
      expect(c.read(storedStudioKitsProvider), isEmpty);
    });

    testWidgets('five saved sets, then full; a set loads back', (
      tester,
    ) async {
      final c = await pumpTab(tester, packs: kits);
      await tapKey(tester, StudioKitsTab.patternKey(KitPattern.sash));
      for (final n in ['A', 'B', 'C', 'D', 'E', 'F']) {
        await tester.enterText(find.byKey(StudioKitsTab.setNameKey), n);
        await tapKey(tester, StudioKitsTab.saveSetKey);
      }
      expect(c.read(savedKitSetsProvider).map((s) => s.name), [
        'A',
        'B',
        'C',
        'D',
        'E',
      ]);
      expect(find.byKey(StudioKitsTab.setsFullKey), findsOneWidget);
      await tapKey(tester, StudioKitsTab.revertKey);
      await tapKey(tester, StudioKitsTab.loadSetKey(2));
      await tapKey(tester, StudioKitsTab.applyKey);
      expect(
        c.read(studioWornKitsProvider)[12]!.home.pattern,
        KitPattern.sash,
      );
      await tapKey(tester, StudioKitsTab.deleteSetKey(0));
      expect(c.read(savedKitSetsProvider), hasLength(4));
    });
  });

  testWidgets('a saved set shows its own stored colours', (tester) async {
    const pinstripes = KitDesign(
      base: Color(0xFF14213D),
      detail: Color(0xFFF4F1EA),
      number: Color(0xFFF2C200),
      pattern: KitPattern.pinstripes,
    );
    const stripes = KitDesign(
      base: Color(0xFFF2C200),
      detail: Color(0xFF0C0E10),
      number: Color(0xFF0C0E10),
      pattern: KitPattern.stripes,
    );
    const keeper = KitDesign(
      base: Color(0xFF5B2A86),
      detail: Color(0xFF8E9195),
      number: Color(0xFFF4F1EA),
    );
    const stored = KitSet(home: pinstripes, away: stripes, keeper: keeper);
    final c = await pumpTab(tester, packs: kits);
    c.read(savedKitSetsProvider.notifier).state = const [
      NamedKitSet('Night', stored),
    ];
    await tester.pumpAndSettle();

    /// The colour most of [px]'s pixels in [rect] are.
    Color dominant(ByteData px, int width, Rect rect) {
      final counts = <int, int>{};
      for (var y = rect.top.toInt(); y < rect.bottom.toInt(); y++) {
        for (var x = rect.left.toInt(); x < rect.right.toInt(); x++) {
          final rgba = px.getUint32((y * width + x) * 4);
          counts[rgba] = (counts[rgba] ?? 0) + 1;
        }
      }
      final top = counts.entries.reduce((a, b) => a.value >= b.value ? a : b);
      final v = top.key;
      return Color.fromARGB(
        v & 0xFF,
        (v >> 24) & 0xFF,
        (v >> 16) & 0xFF,
        (v >> 8) & 0xFF,
      );
    }

    for (final (part, design) in [
      (KitPart.home, pinstripes),
      (KitPart.away, stripes),
      (KitPart.keeper, keeper),
    ]) {
      final tile = find.byKey(StudioKitsTab.savedKitKey(0, part));
      expect(tile, findsOneWidget);
      final paint = tester.widget<CustomPaint>(
        find.descendant(of: tile, matching: find.byType(CustomPaint)),
      );
      final painter = paint.painter! as SavedKitPainter;
      // The stored kit, not the nation's own or the one being designed.
      expect(painter.design, design);
      // And it reads as that kit: the shirt mostly its base colour, the
      // shorts its detail colour.
      final size = tester.getSize(tile);
      final w = size.width.round(), h = size.height.round();
      late ByteData px;
      await tester.runAsync(() async {
        final rec = ui.PictureRecorder();
        painter.paint(Canvas(rec), size);
        final img = await rec.endRecording().toImage(w, h);
        px = (await img.toByteData())!;
        img.dispose();
      });
      expect(
        dominant(px, w, Rect.fromLTWH(0, 0, w.toDouble(), h * 0.6)),
        design.base,
        reason: '${part.name} shirt',
      );
      expect(
        dominant(px, w, Rect.fromLTWH(0, h * 0.75, w.toDouble(), h * 0.25)),
        design.detail,
        reason: '${part.name} shorts',
      );
    }
    expect(tester.takeException(), isNull);
  });

  testWidgets('a design applied under the old pack is still worn', (
    tester,
  ) async {
    final c = await pumpTab(tester, packs: otherPacks);
    const hoops = KitSet(
      home: KitDesign(
        base: Color(0xFF1D3FA8),
        detail: Color(0xFFF4F1EA),
        number: Color(0xFFF4F1EA),
        pattern: KitPattern.hoops,
      ),
      away: KitDesign(
        base: Color(0xFFF4F1EA),
        detail: Color(0xFF1D3FA8),
        number: Color(0xFF1D3FA8),
      ),
    );
    c.read(storedStudioKitsProvider.notifier).state = {12: hoops};
    await tester.pumpAndSettle();
    expect(c.read(studioWornKitsProvider)[12], hoops);
    expect(find.text('IN USE: YOUR KITS'), findsOneWidget);
  });

  for (final size in kTabletSizes) {
    testWidgets('tablet $size: the tab lays out beside the list', (
      tester,
    ) async {
      await pumpTab(
        tester,
        packs: kits,
        size: size,
        formFactor: FormFactor.tablet,
      );
      expect(find.byKey(KitDesignerScreen.tabletLayoutKey), findsOneWidget);
      expect(find.byKey(StudioKitsTab.previewKey), findsOneWidget);
      expect(tester.takeException(), isNull);
    });
  }

  testWidgets('Arabic, a narrow phone, with the pack: the tab fits', (
    tester,
  ) async {
    await pumpTab(
      tester,
      packs: kits,
      size: const Size(360, 2400),
      locale: const Locale('ar'),
    );
    expect(find.byKey(StudioKitsTab.previewKey), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  testWidgets('every language, a narrow phone, no pack: the designer fits', (
    tester,
  ) async {
    for (final locale in AppLocalizations.supportedLocales) {
      await pumpTab(
        tester,
        packs: const [],
        size: const Size(360, 2400),
        locale: locale,
      );
      expect(find.byKey(StudioKitsTab.previewKey), findsOneWidget);
      expect(tester.takeException(), isNull, reason: '$locale');
    }
  });
}
