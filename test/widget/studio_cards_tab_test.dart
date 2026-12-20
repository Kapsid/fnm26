import 'dart:typed_data';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/domain/services/entitlement/supporter_service.dart';
import 'package:fnm/domain/services/player/player_traits.dart';
import 'package:fnm/features/share/share_capture.dart';
import 'package:fnm/features/share/share_card_kit.dart';
import 'package:fnm/features/share/share_sheet.dart';
import 'package:fnm/features/studio/cards_providers.dart';
import 'package:fnm/features/studio/cards_tab.dart';
import 'package:fnm/features/studio/legend_card.dart';
import 'package:fnm/features/studio/studio_cards.dart';
import 'package:fnm/features/studio/studio_kits.dart';
import 'package:fnm/features/studio/studio_screen.dart';
import 'package:fnm/features/studio/studio_theme.dart';
import 'package:fnm/features/studio/support_tab.dart';
import 'package:fnm/features/studio/supporter_tag.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fake_store.dart';
import '../helpers/pump_app.dart';
import '../helpers/seeded_save.dart' show kTabletSizes;

/// The Studio's Cards tab: a legend card of any of the manager's players,
/// its looks and layouts (the cards pack opens them), the album (a gallery
/// and a grid), sharing the card's front, back or both as an image, and the page on tablets, in Arabic and
/// with a long name.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  const nation = Nation(
    id: 12,
    name: 'Testland',
    code: 'CZE',
    confederation: Confederation.europe,
    ranking: 30,
    primaryColor: '#D7141A',
    secondaryColor: '#FFFFFF',
  );
  const careerId = 3;
  const longName = 'Maximiliano-Bartholomew Fictitiousname-Longerton';

  Honour honour(int year, String competition) => (
    year: year,
    competition: competition,
    championId: nation.id,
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

  LegendCardData data(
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
    nation: nation,
    caps: caps,
    goals: goals,
    honours: honours,
    fromYear: from,
    toYear: to,
    trait: PlayerTrait.leader,
    recordScorer: scorer,
  );

  final cards = {
    1: data(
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
    2: data(2, 'Bo Example', caps: 12, goals: 1, from: 2030, to: 2033),
    3: data(3, 'Ola Sampleby'),
    4: data(4, longName, caps: 3, from: 2031, to: 2031),
  };

  CardCandidate cand(LegendCardData d) => (
    playerId: d.playerId,
    name: d.name,
    position: d.position,
    overall: d.overall,
    caps: d.caps,
    youth: d.caps == 0,
  );

  Future<ProviderContainer> pumpTab(
    WidgetTester tester, {
    required List<SupporterPack> packs,
    Size size = const Size(390, 2000),
    FormFactor formFactor = FormFactor.phone,
    Locale? locale,
    bool save = true,
    int first = 1,
    List<Override> overrides = const [],
  }) async {
    final store = FakeStore();
    addTearDown(store.purchases.close);
    tester.view
      ..physicalSize = size
      ..devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    final order = [
      cards[first]!,
      for (final c in cards.values)
        if (c.playerId != first) c,
    ];
    await tester.pumpApp(
      const StudioScreen(initialTab: StudioTab.cards),
      locale: locale,
      overrides: [
        premiumUnlockedProvider.overrideWith((ref) => true),
        formFactorProvider.overrideWithValue(formFactor),
        supporterOwnedPacksProvider.overrideWithValue(packs),
        studioOwnNationProvider.overrideWith((ref) async => nation.id),
        studioThemeNationsProvider.overrideWith((ref) async => const [nation]),
        studioCardPoolProvider.overrideWith(
          (ref) async => save
              ? CardPool(
                  careerId: careerId,
                  nation: nation,
                  players: [for (final c in order) cand(c)],
                )
              : null,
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
    );
    await tester.pumpAndSettle();
    return ProviderScope.containerOf(
      tester.element(find.byType(StudioScreen)),
    );
  }

  Future<void> tapKey(WidgetTester tester, Key key) async {
    if (find.byKey(key).evaluate().isEmpty) {
      await tester.scrollUntilVisible(
        find.byKey(key),
        200,
        scrollable: find
            .descendant(
              of: find.byType(StudioCardsTab),
              matching: find.byType(Scrollable),
            )
            .first,
      );
    }
    await tester.ensureVisible(find.byKey(key));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(key));
    await tester.pumpAndSettle();
  }

  LegendCard shown(WidgetTester tester) => tester.widget<LegendCard>(
    find.descendant(
      of: find.byKey(StudioCardsTab.cardKey),
      matching: find.byType(LegendCard),
    ),
  );

  Future<void> expectOpensSupport(WidgetTester tester, Key key) async {
    await tapKey(tester, key);
    expect(find.byType(StudioCardsTab), findsNothing);
    expect(find.byType(StudioSupportTab), findsOneWidget);
    expect(find.byType(Dialog), findsNothing);
  }

  const cardsPack = [SupporterPack.cards];
  const otherPacks = [
    SupporterPack.supporter,
    SupporterPack.themes,
    SupporterPack.broadcast,
    SupporterPack.kits,
  ];

  testWidgets('Cards is live: the card of the most capped player', (
    tester,
  ) async {
    expect(kStudioLiveTabs, contains(StudioTab.cards));
    await pumpTab(tester, packs: cardsPack);
    final c = shown(tester);
    expect(c.data.playerId, 1);
    expect(c.look, CardLook.black);
    expect(c.layout, CardLayout.collector);
    expect(c.ribbon.kind, CardRibbonKind.worldChampion);
    expect(c.number, 1);
    expect(find.text('ARI TESTMAN'), findsOneWidget);
    expect(find.text('WORLD CHAMPION 2034'), findsWidgets);
    expect(find.text('112'), findsOneWidget);
    expect(find.text('27–41'), findsOneWidget);
    expect(find.text('TESTLAND · LEADER'), findsOneWidget);
    expect(find.text('NO. 01'), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  testWidgets('no save: a word, no card', (tester) async {
    await pumpTab(tester, packs: cardsPack, save: false);
    expect(find.byKey(StudioCardsTab.noNationKey), findsOneWidget);
    expect(find.byType(LegendCard), findsNothing);
  });

  group('without the cards pack', () {
    for (final packs in [const <SupporterPack>[], otherPacks]) {
      testWidgets('owning ${packs.length} other packs: both looks wear '
          'COLLECTOR, Add opens Support', (tester) async {
        await pumpTab(tester, packs: packs);
        for (final f in CardLook.values) {
          expect(find.byKey(StudioCardsTab.lookLockKey(f)), findsOneWidget);
          expect(
            find.descendant(
              of: find.byKey(StudioCardsTab.lookKey(f)),
              matching: find.byKey(SupporterTag.keyFor(SupporterPack.cards)),
            ),
            findsOneWidget,
          );
        }
        expect(find.byKey(StudioCardsTab.lockedHintKey), findsOneWidget);
        await expectOpensSupport(tester, StudioCardsTab.addKey);
      });
    }

    testWidgets('a locked look opens Support', (tester) async {
      await pumpTab(tester, packs: otherPacks);
      await expectOpensSupport(
        tester,
        StudioCardsTab.lookKey(CardLook.metal),
      );
    });

    testWidgets('a layout opens Support', (tester) async {
      await pumpTab(tester, packs: otherPacks);
      await expectOpensSupport(
        tester,
        StudioCardsTab.layoutKey(CardLayout.pass),
      );
    });
  });

  group('with the cards pack', () {
    testWidgets('both looks and both layouts open, every one fits', (
      tester,
    ) async {
      await pumpTab(tester, packs: cardsPack);
      for (final f in CardLook.values) {
        expect(find.byKey(StudioCardsTab.lookLockKey(f)), findsNothing);
      }
      expect(find.byKey(StudioCardsTab.lockedHintKey), findsNothing);
      for (final layout in CardLayout.values) {
        await tapKey(tester, StudioCardsTab.layoutKey(layout));
        for (final f in CardLook.values) {
          await tapKey(tester, StudioCardsTab.lookKey(f));
          expect(shown(tester).look, f);
          expect(shown(tester).layout, layout);
          expect(tester.takeException(), isNull, reason: '$layout $f');
        }
      }
    });

    testWidgets('metal, into the album; the gallery, the grid, delete', (
      tester,
    ) async {
      final c = await pumpTab(tester, packs: cardsPack);
      await tapKey(tester, StudioCardsTab.lookKey(CardLook.metal));
      expect(shown(tester).look, CardLook.metal);
      await tapKey(tester, StudioCardsTab.addKey);
      final album = c.read(cardAlbumProvider);
      expect(album, hasLength(1));
      expect(album.single.look, CardLook.metal);
      expect(album.single.playerId, 1);
      expect(find.text('1 / 60'), findsOneWidget);
      expect(find.text('IN ALBUM'), findsOneWidget);
      expect(
        (await readCardAlbum()).single.look,
        CardLook.metal,
        reason: 'stored',
      );

      await tapKey(tester, StudioCardsTab.lookKey(CardLook.black));
      await tapKey(tester, StudioCardsTab.newCardKey);
      expect(c.read(cardAlbumProvider), hasLength(2));

      await tapKey(tester, StudioCardsTab.seeAllKey);
      // The gallery first, on the newest card.
      expect(find.byKey(StudioCardsTab.albumGalleryKey), findsOneWidget);
      expect(find.byKey(StudioCardsTab.galleryIndexKey), findsOneWidget);
      expect(find.text('2 / 2'), findsOneWidget);
      await tapKey(tester, StudioCardsTab.albumViewToggleKey);
      expect(find.byKey(StudioCardsTab.albumGridKey), findsOneWidget);
      expect(find.byType(LegendCard), findsNWidgets(2));
      await tapKey(tester, StudioCardsTab.deleteKey(0));
      expect(c.read(cardAlbumProvider).single.look, CardLook.black);
      await tapKey(tester, StudioCardsTab.albumViewToggleKey);
      expect(find.byKey(StudioCardsTab.albumGalleryKey), findsOneWidget);
      await tapKey(tester, StudioCardsTab.deleteKey(0));
      expect(find.byKey(StudioCardsTab.albumEmptyKey), findsOneWidget);
      await tapKey(tester, StudioCardsTab.albumBackKey);
      expect(find.byKey(StudioCardsTab.cardKey), findsOneWidget);
      expect(tester.takeException(), isNull);
    });
  });

  testWidgets('the album gallery: swiped beside the card it pages, on the '
      'card it spins', (tester) async {
    final c = await pumpTab(
      tester,
      packs: cardsPack,
      size: const Size(390, 900),
      overrides: [
        cardAlbumProvider.overrideWith(
          (ref) => [
            for (final p in [1, 2, 3])
              SavedCard(
                careerId: careerId,
                playerId: p,
                look: p.isOdd ? CardLook.metal : CardLook.black,
                ribbon: cards[p]!.ribbons.first,
                layout: p == 2 ? CardLayout.pass : CardLayout.collector,
              ),
          ],
        ),
      ],
    );
    String? index() =>
        tester.widget<Text>(find.byKey(StudioCardsTab.galleryIndexKey)).data;
    await tapKey(tester, StudioCardsTab.seeAllKey);
    expect(find.byKey(StudioCardsTab.albumGalleryKey), findsOneWidget);
    expect(index(), '3 / 3');
    // A swipe at the page's edge, beside the card, pages back.
    final gallery = tester.getRect(find.byKey(StudioCardsTab.albumGalleryKey));
    await tester.flingFrom(
      Offset(gallery.left + 8, gallery.top + 150),
      const Offset(300, 0),
      1500,
    );
    await tester.pumpAndSettle();
    expect(index(), '2 / 3');
    // The middle card is the second, in its own layout; a drag on it spins
    // it over (the page stays).
    final card = find.byKey(StudioCardsTab.galleryCardKey(1));
    final front = tester.widget<LegendCard3D>(card).front as LegendCard;
    expect(front.layout, CardLayout.pass);
    final g = await tester.startGesture(tester.getCenter(card));
    for (var i = 0; i < 10; i++) {
      await g.moveBy(const Offset(30, 0));
      await tester.pump();
    }
    await g.up();
    await tester.pumpAndSettle();
    expect(index(), '2 / 3', reason: 'it did not page');
    expect(
      tester.state<LegendCard3DState>(card).showingBack,
      isTrue,
      reason: 'turned over',
    );
    // Neighbours stand smaller and turned away.
    expect(find.byKey(StudioCardsTab.galleryCardKey(0)), findsOneWidget);
    expect(c.read(cardAlbumProvider), hasLength(3));
    expect(tester.takeException(), isNull);
  });

  testWidgets('search picks another player; the ribbon can be chosen', (
    tester,
  ) async {
    await pumpTab(tester, packs: cardsPack);
    await tester.enterText(find.byKey(StudioCardsTab.searchKey), 'exam');
    await tester.pumpAndSettle();
    expect(find.byKey(StudioCardsTab.resultKey(2)), findsOneWidget);
    expect(find.byKey(StudioCardsTab.resultKey(1)), findsNothing);
    await tapKey(tester, StudioCardsTab.resultKey(2));
    expect(shown(tester).data.playerId, 2);
    expect(shown(tester).ribbon.kind, CardRibbonKind.international);

    await tester.enterText(find.byKey(StudioCardsTab.searchKey), 'zzz');
    await tester.pumpAndSettle();
    expect(find.byKey(StudioCardsTab.noMatchKey), findsOneWidget);

    await tester.enterText(find.byKey(StudioCardsTab.searchKey), 'ari');
    await tester.pumpAndSettle();
    await tapKey(tester, StudioCardsTab.resultKey(1));
    await tapKey(tester, StudioCardsTab.ribbonKey(2));
    expect(shown(tester).ribbon.kind, CardRibbonKind.recordScorer);
    expect(find.text('RECORD SCORER'), findsWidgets);
  });

  testWidgets('the panel wears the kit designed in Studio Kits', (
    tester,
  ) async {
    const custom = KitSet(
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
    final c = await pumpTab(
      tester,
      packs: const [SupporterPack.cards, SupporterPack.kits],
      overrides: [
        storedStudioKitsProvider.overrideWith((ref) => {nation.id: custom}),
      ],
    );
    expect(shown(tester).kit, c.read(studioWornKitsProvider)[nation.id]!.home);
    expect(shown(tester).kit.pattern, KitPattern.hoops);
  });

  testWidgets('a pack lost: album cards fall back to black', (
    tester,
  ) async {
    SharedPreferences.setMockInitialValues({
      kStudioCardsPrefKey: encodeCardAlbum([
        const SavedCard(
          careerId: careerId,
          playerId: 1,
          look: CardLook.metal,
          ribbon: CardRibbon(CardRibbonKind.recordScorer),
        ),
      ]),
    });
    final album = await readCardAlbum();
    await pumpTab(
      tester,
      packs: otherPacks,
      overrides: [cardAlbumProvider.overrideWith((ref) => album)],
    );
    final thumb = tester.widget<LegendCard>(
      find.descendant(
        of: find.byKey(StudioCardsTab.thumbKey(0)),
        matching: find.byType(LegendCard),
      ),
    );
    expect(thumb.look, CardLook.black);
    expect(thumb.ribbon.kind, CardRibbonKind.recordScorer);
  });

  for (final (side, stem, type) in [
    ('front', 'fnm-legend-card', LegendShareCard),
    ('back', 'fnm-legend-card-back', LegendShareCard),
    ('both', 'fnm-legend-card-both', LegendBothShareCard),
  ]) {
    testWidgets('Share $side renders a 1080 PNG with the badge', (
      tester,
    ) async {
      final shared = <(Uint8List, String)>[];
      await pumpTab(
        tester,
        packs: const [SupporterPack.kits, SupporterPack.cards],
        overrides: [
          shareImageSinkProvider.overrideWithValue(
            (png, name, origin) async => shared.add((png, name)),
          ),
        ],
      );
      await tapKey(tester, StudioCardsTab.lookKey(CardLook.metal));
      await tester.tap(find.byKey(StudioCardsTab.shareKey));
      for (
        var i = 0;
        i < 60 && find.byKey(ShareKeys.sheet).evaluate().isEmpty;
        i++
      ) {
        await tester.pump(const Duration(milliseconds: 50));
      }
      expect(find.byKey(ShareKeys.sheet), findsOneWidget);
      for (final v in const ['front', 'back', 'both']) {
        expect(find.byKey(ShareKeys.variant(v)), findsOneWidget);
      }
      // The preview is the very image, over the watermark with the tag.
      final preview = find.byKey(ShareKeys.preview(ShareFormat.square));
      final tag = find.descendant(
        of: preview,
        matching: find.byKey(SupporterTag.keyFor(SupporterPack.cards)),
      );
      for (var i = 0; i < 60 && tag.evaluate().isEmpty; i++) {
        await tester.runAsync(
          () => Future<void>.delayed(const Duration(milliseconds: 30)),
        );
        await tester.pump(const Duration(milliseconds: 50));
      }
      expect(tag, findsOneWidget);
      await tester.pump(const Duration(seconds: 1));
      await tester.tap(find.byKey(ShareKeys.variant(side)));
      await tester.pump(const Duration(milliseconds: 300));
      expect(
        find.descendant(of: preview, matching: find.byType(type)),
        findsOneWidget,
      );
      expect(
        find.descendant(of: preview, matching: find.byType(LegendCard)),
        side == 'back' ? findsNothing : findsOneWidget,
      );
      expect(
        find.descendant(of: preview, matching: find.byType(LegendCardBack)),
        side == 'front' ? findsNothing : findsOneWidget,
      );
      await tester.tap(find.byKey(ShareKeys.action(ShareAction.share)));
      for (var i = 0; i < 100 && shared.isEmpty; i++) {
        await tester.runAsync(
          () => Future<void>.delayed(const Duration(milliseconds: 30)),
        );
        await tester.pump(const Duration(milliseconds: 50));
      }
      expect(find.byType(SnackBar), findsNothing);
      expect(shared, hasLength(1));
      final png = shared.single.$1;
      final w = ByteData.sublistView(png, 16, 20).getUint32(0);
      final h = ByteData.sublistView(png, 20, 24).getUint32(0);
      expect((w, h), (1080, 1080));
      expect(shared.single.$2, '$stem-square.png');
    });
  }

  for (final size in kTabletSizes) {
    testWidgets('tablet $size: the tab fits', (tester) async {
      await pumpTab(
        tester,
        packs: cardsPack,
        size: size,
        formFactor: FormFactor.tablet,
      );
      expect(find.byKey(StudioScreen.tabletLayoutKey), findsOneWidget);
      expect(find.byType(LegendCard), findsWidgets);
      await tapKey(tester, StudioCardsTab.addKey);
      await tapKey(tester, StudioCardsTab.seeAllKey);
      expect(find.byKey(StudioCardsTab.albumGalleryKey), findsOneWidget);
      expect(tester.takeException(), isNull);
    });
  }

  testWidgets('Arabic, on a small phone', (tester) async {
    await pumpTab(
      tester,
      packs: const [],
      locale: const Locale('ar'),
      size: const Size(320, 1400),
    );
    expect(find.byType(LegendCard), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  testWidgets('a long name shrinks to fit the card', (tester) async {
    await pumpTab(tester, packs: cardsPack, first: 4);
    expect(shown(tester).data.name, longName);
    expect(find.text(longName.toUpperCase()), findsOneWidget);
    for (final layout in CardLayout.values) {
      await tapKey(tester, StudioCardsTab.layoutKey(layout));
      for (final f in CardLook.values) {
        await tapKey(tester, StudioCardsTab.lookKey(f));
        expect(tester.takeException(), isNull, reason: '$layout ${f.name}');
      }
    }
  });
}
