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
/// the frames each ticket opens (and those a player must earn), the album,
/// sharing the card as an image, and the page on tablets, in Arabic and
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
    required SupporterTier tier,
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
        supporterTierProvider.overrideWithValue(tier),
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

  testWidgets('Cards is live: the card of the most capped player', (
    tester,
  ) async {
    expect(kStudioLiveTabs, contains(StudioTab.cards));
    await pumpTab(tester, tier: SupporterTier.supporter);
    final c = shown(tester);
    expect(c.data.playerId, 1);
    expect(c.frame, CardFrame.classic);
    expect(c.ribbon.kind, CardRibbonKind.worldChampion);
    expect(c.number, 1);
    expect(find.text('ARI TESTMAN'), findsOneWidget);
    expect(find.text('WORLD CHAMPION 2034'), findsWidgets);
    expect(find.text('112'), findsOneWidget);
    expect(find.text('27–41'), findsOneWidget);
    expect(find.text('TESTLAND · LEADER'), findsOneWidget);
    expect(find.text('No. 01'), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  testWidgets('no save: a word, no card', (tester) async {
    await pumpTab(tester, tier: SupporterTier.legend, save: false);
    expect(find.byKey(StudioCardsTab.noNationKey), findsOneWidget);
    expect(find.byType(LegendCard), findsNothing);
  });

  group('per ticket', () {
    testWidgets('none: everything tagged, Add opens Support', (tester) async {
      await pumpTab(tester, tier: SupporterTier.none);
      for (final f in CardFrame.values) {
        expect(find.byKey(StudioCardsTab.frameLockKey(f)), findsOneWidget);
      }
      expect(find.byKey(StudioCardsTab.lockedHintKey), findsOneWidget);
      await expectOpensSupport(tester, StudioCardsTab.addKey);
    });

    testWidgets('Supporter: classic; the Fan and Legend frames tagged', (
      tester,
    ) async {
      await pumpTab(tester, tier: SupporterTier.supporter);
      expect(
        find.byKey(StudioCardsTab.frameLockKey(CardFrame.classic)),
        findsNothing,
      );
      for (final (f, tier) in [
        (CardFrame.titles, SupporterTier.fan),
        (CardFrame.records, SupporterTier.fan),
        (CardFrame.foil, SupporterTier.legend),
        (CardFrame.gold, SupporterTier.legend),
      ]) {
        expect(
          find.descendant(
            of: find.byKey(StudioCardsTab.frameKey(f)),
            matching: find.byKey(SupporterTag.keyFor(tier)),
          ),
          findsOneWidget,
        );
      }
      await expectOpensSupport(tester, StudioCardsTab.frameKey(CardFrame.gold));
    });

    testWidgets('Fan: titles and records, for a man who has them', (
      tester,
    ) async {
      await pumpTab(tester, tier: SupporterTier.fan);
      await tapKey(tester, StudioCardsTab.frameKey(CardFrame.titles));
      expect(shown(tester).frame, CardFrame.titles);
      await tapKey(tester, StudioCardsTab.frameKey(CardFrame.records));
      expect(shown(tester).frame, CardFrame.records);
      expect(
        find.byKey(StudioCardsTab.frameLockKey(CardFrame.foil)),
        findsOneWidget,
      );
    });

    testWidgets('Fan: titles and records faded, with why, for a man '
        'without', (tester) async {
      await pumpTab(tester, tier: SupporterTier.fan, first: 2);
      expect(shown(tester).data.playerId, 2);
      expect(
        find.byKey(StudioCardsTab.frameReasonKey(CardFrame.titles)),
        findsOneWidget,
      );
      expect(find.text('No titles yet'), findsOneWidget);
      expect(find.text('No records yet'), findsOneWidget);
      await tapKey(tester, StudioCardsTab.frameKey(CardFrame.titles));
      expect(find.byType(StudioCardsTab), findsOneWidget);
      expect(shown(tester).frame, CardFrame.classic);
    });

    testWidgets('Legend: gold, into the album, see all, delete', (
      tester,
    ) async {
      final c = await pumpTab(tester, tier: SupporterTier.legend);
      expect(find.byKey(StudioCardsTab.lockedHintKey), findsNothing);
      await tapKey(tester, StudioCardsTab.frameKey(CardFrame.gold));
      expect(shown(tester).frame, CardFrame.gold);
      await tapKey(tester, StudioCardsTab.addKey);
      final album = c.read(cardAlbumProvider);
      expect(album, hasLength(1));
      expect(album.single.frame, CardFrame.gold);
      expect(album.single.playerId, 1);
      expect(find.text('1 / 60'), findsOneWidget);
      expect(find.text('IN ALBUM'), findsOneWidget);
      expect(
        (await readCardAlbum()).single.frame,
        CardFrame.gold,
        reason: 'stored',
      );

      await tapKey(tester, StudioCardsTab.frameKey(CardFrame.foil));
      await tapKey(tester, StudioCardsTab.newCardKey);
      expect(c.read(cardAlbumProvider), hasLength(2));

      await tapKey(tester, StudioCardsTab.seeAllKey);
      expect(find.byKey(StudioCardsTab.albumGridKey), findsOneWidget);
      expect(find.byType(LegendCard), findsNWidgets(2));
      await tapKey(tester, StudioCardsTab.deleteKey(0));
      expect(c.read(cardAlbumProvider).single.frame, CardFrame.foil);
      await tapKey(tester, StudioCardsTab.deleteKey(0));
      expect(find.byKey(StudioCardsTab.albumEmptyKey), findsOneWidget);
      await tapKey(tester, StudioCardsTab.albumBackKey);
      expect(find.byKey(StudioCardsTab.cardKey), findsOneWidget);
      expect(tester.takeException(), isNull);
    });
  });

  testWidgets('search picks another player; the ribbon can be chosen', (
    tester,
  ) async {
    await pumpTab(tester, tier: SupporterTier.supporter);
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
      tier: SupporterTier.fan,
      overrides: [
        storedStudioKitsProvider.overrideWith((ref) => {nation.id: custom}),
      ],
    );
    expect(shown(tester).kit, c.read(studioWornKitsProvider)[nation.id]!.home);
    expect(shown(tester).kit.pattern, KitPattern.hoops);
  });

  testWidgets('a ticket lost: album cards fall back to classic', (
    tester,
  ) async {
    SharedPreferences.setMockInitialValues({
      kStudioCardsPrefKey: encodeCardAlbum([
        const SavedCard(
          careerId: careerId,
          playerId: 1,
          frame: CardFrame.gold,
          ribbon: CardRibbon(CardRibbonKind.recordScorer),
        ),
      ]),
    });
    final album = await readCardAlbum();
    await pumpTab(
      tester,
      tier: SupporterTier.supporter,
      overrides: [cardAlbumProvider.overrideWith((ref) => album)],
    );
    final thumb = tester.widget<LegendCard>(
      find.descendant(
        of: find.byKey(StudioCardsTab.thumbKey(0)),
        matching: find.byType(LegendCard),
      ),
    );
    expect(thumb.frame, CardFrame.classic);
    expect(thumb.ribbon.kind, CardRibbonKind.recordScorer);
  });

  testWidgets('Share renders the card as a 1080 PNG with the tag', (
    tester,
  ) async {
    final shared = <(Uint8List, String)>[];
    await pumpTab(
      tester,
      tier: SupporterTier.legend,
      overrides: [
        shareImageSinkProvider.overrideWithValue(
          (png, name, origin) async => shared.add((png, name)),
        ),
      ],
    );
    await tapKey(tester, StudioCardsTab.frameKey(CardFrame.gold));
    await tester.tap(find.byKey(StudioCardsTab.shareKey));
    for (
      var i = 0;
      i < 60 && find.byKey(ShareKeys.sheet).evaluate().isEmpty;
      i++
    ) {
      await tester.pump(const Duration(milliseconds: 50));
    }
    expect(find.byKey(ShareKeys.sheet), findsOneWidget);
    // The preview is the very card, over the watermark with the tag.
    final preview = find.byKey(ShareKeys.preview(ShareFormat.square));
    final tag = find.descendant(
      of: preview,
      matching: find.byKey(SupporterTag.keyFor(SupporterTier.legend)),
    );
    for (var i = 0; i < 60 && tag.evaluate().isEmpty; i++) {
      await tester.runAsync(
        () => Future<void>.delayed(const Duration(milliseconds: 30)),
      );
      await tester.pump(const Duration(milliseconds: 50));
    }
    expect(tag, findsOneWidget);
    await tester.pump(const Duration(seconds: 1));
    expect(
      find.descendant(of: preview, matching: find.byType(LegendCard)),
      findsOneWidget,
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
    expect(shared.single.$2, 'fnm-legend-card-square.png');
  });

  for (final size in kTabletSizes) {
    testWidgets('tablet $size: the tab fits', (tester) async {
      await pumpTab(
        tester,
        tier: SupporterTier.legend,
        size: size,
        formFactor: FormFactor.tablet,
      );
      expect(find.byKey(StudioScreen.tabletLayoutKey), findsOneWidget);
      expect(find.byType(LegendCard), findsWidgets);
      await tapKey(tester, StudioCardsTab.addKey);
      await tapKey(tester, StudioCardsTab.seeAllKey);
      expect(find.byKey(StudioCardsTab.albumGridKey), findsOneWidget);
      expect(tester.takeException(), isNull);
    });
  }

  testWidgets('Arabic, on a small phone', (tester) async {
    await pumpTab(
      tester,
      tier: SupporterTier.supporter,
      locale: const Locale('ar'),
      size: const Size(320, 1400),
    );
    expect(find.byType(LegendCard), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  testWidgets('a long name shrinks to fit the card', (tester) async {
    await pumpTab(tester, tier: SupporterTier.legend, first: 4);
    expect(shown(tester).data.name, longName);
    expect(find.text(longName.toUpperCase()), findsOneWidget);
    for (final f in CardFrame.values) {
      if (f == CardFrame.titles || f == CardFrame.records) continue;
      await tapKey(tester, StudioCardsTab.frameKey(f));
      expect(tester.takeException(), isNull, reason: f.name);
    }
  });
}
