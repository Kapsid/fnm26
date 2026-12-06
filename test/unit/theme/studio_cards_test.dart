import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/domain/services/player/player_traits.dart';
import 'package:fnm/features/studio/cards_providers.dart';
import 'package:fnm/features/studio/legend_card.dart';
import 'package:fnm/features/studio/studio_cards.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// The Studio's legend cards as data: a card's numbers from the career,
/// the ribbon it may wear, which frames each ticket opens (and which a
/// player has to earn), the silent fall back when either is lost, and the
/// album stored across launches.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  const home = Nation(
    id: 7,
    name: 'Testland',
    code: 'CZE',
    confederation: Confederation.europe,
    ranking: 20,
    primaryColor: '#C8202F',
    secondaryColor: '#F4F1EA',
  );
  const other = 9;

  Honour honour(int year, String competition, int champion, {int? co}) => (
    year: year,
    competition: competition,
    championId: champion,
    coChampionId: co,
    runnerUpId: 99,
    thirdId: null,
    thirdId2: null,
    hostId: null,
    hostIds: const <int>[],
    finalHomeScore: 1,
    finalAwayScore: 0,
    topScorerName: null,
    topScorerGoals: null,
  );

  final honours = [
    honour(2034, 'World Championship', home.id),
    honour(2032, 'European Championship', home.id),
    honour(2030, 'World Championship', other),
    // Before his debut: not his.
    honour(2024, 'European Championship', home.id),
    // Shared: his too.
    honour(2036, 'Nations Cup', other, co: home.id),
  ];

  LegendCardData card({
    int caps = 112,
    int goals = 64,
    int? from = 2027,
    int? to = 2041,
    bool scorer = false,
    bool capped = false,
    List<Honour>? won,
  }) => legendCardFrom(
    careerId: 1,
    playerId: 42,
    name: 'Ari Testman',
    position: PlayerPosition.st,
    overall: 88,
    nation: home,
    caps: caps,
    goals: goals,
    honours: won ?? honours,
    fromYear: from,
    toYear: to,
    trait: PlayerTrait.leader,
    recordScorer: scorer,
    mostCapped: capped,
  );

  group('a card from the career', () {
    test('caps, goals, the titles won in his years, his years', () {
      final c = card();
      expect(c.caps, 112);
      expect(c.goals, 64);
      expect(c.titles, 3, reason: '2032, 2034 and the shared 2036');
      expect(c.fromYear, 2027);
      expect(c.toYear, 2041);
      expect(cardYears(c.fromYear, c.toYear), '27–41');
      expect(cardYears(2030, 2030), '2030');
      expect(cardYears(null, null), '–');
    });

    test('no caps: no years, no titles, a prospect', () {
      final c = card(caps: 0, goals: 0, from: null, to: null);
      expect(c.titles, 0);
      expect(c.ribbons, [const CardRibbon(CardRibbonKind.prospect)]);
      expect(c.hasRecord, isFalse);
    });

    test('best trait skips the faults', () {
      expect(
        bestTrait([PlayerTrait.hothead, PlayerTrait.pacey]),
        PlayerTrait.pacey,
      );
      expect(bestTrait([PlayerTrait.wasteful]), isNull);
    });
  });

  group('ribbons', () {
    test('world titles first, then the rest newest first, then records', () {
      final c = card(scorer: true, capped: true);
      expect(c.ribbons, [
        const CardRibbon(CardRibbonKind.worldChampion, year: 2034),
        const CardRibbon(
          CardRibbonKind.title,
          competition: 'Nations Cup',
          year: 2036,
        ),
        const CardRibbon(
          CardRibbonKind.title,
          competition: 'European Championship',
          year: 2032,
        ),
        const CardRibbon(CardRibbonKind.recordScorer),
        const CardRibbon(CardRibbonKind.mostCapped),
        const CardRibbon(CardRibbonKind.centuryOfCaps),
        const CardRibbon(CardRibbonKind.international, year: 2027),
      ]);
    });

    test('nothing won: when he was first capped', () {
      final c = card(caps: 12, won: const []);
      expect(c.ribbons, [
        const CardRibbon(CardRibbonKind.international, year: 2027),
      ]);
    });

    test('a ribbon he no longer holds falls back to his best', () {
      final c = card(won: const []);
      expect(
        c.ribbonFor(const CardRibbon(CardRibbonKind.recordScorer)),
        c.ribbons.first,
      );
      expect(
        c.ribbonFor(const CardRibbon(CardRibbonKind.centuryOfCaps)),
        const CardRibbon(CardRibbonKind.centuryOfCaps),
      );
    });

    test('printed with the game own competition names, no trademarks', () {
      final l = lookupAppLocalizations(const Locale('en'));
      final texts = [
        for (final r in card(scorer: true, capped: true).ribbons)
          cardRibbonText(l, r),
      ];
      expect(texts, [
        'World champion 2034',
        'Nations Cup winner 2036',
        'European Championship winner 2032',
        'Record scorer',
        'Most capped',
        'Century of caps',
        'International since 2027',
      ]);
      // A save that stored the old name still prints the game's own.
      expect(
        cardRibbonText(
          l,
          const CardRibbon(CardRibbonKind.worldChampion, year: 2030),
        ),
        isNot(contains('Cup')),
      );
      for (final t in texts) {
        expect(t, isNot(matches(RegExp('FIFA|UEFA|World Cup|Euro '))));
      }
    });

    test('ribbons round-trip through JSON', () {
      for (final r in card(scorer: true).ribbons) {
        expect(CardRibbon.fromJson(r.toJson()), r);
      }
      expect(CardRibbon.fromJson({'k': 'nope'}), isNull);
    });
  });

  group('frames', () {
    final titled = card(scorer: true);
    final plain = card(caps: 20, won: const []);

    test('each ticket opens its frames', () {
      for (final tier in SupporterTier.values) {
        final perks = SupporterPerks(tier);
        for (final f in CardFrame.values) {
          expect(
            cardFrameState(f, perks, titled) == CardFrameState.open,
            tier >= f.minTier,
            reason: '${tier.name} ${f.name}',
          );
        }
      }
    });

    test('titles and records must be earned', () {
      const fan = SupporterPerks(SupporterTier.fan);
      expect(
        cardFrameState(CardFrame.titles, fan, plain),
        CardFrameState.noTitles,
      );
      expect(
        cardFrameState(CardFrame.records, fan, plain),
        CardFrameState.noRecords,
      );
      expect(
        cardFrameState(CardFrame.records, fan, titled),
        CardFrameState.open,
      );
      // A hundred caps is a record by itself.
      expect(
        cardFrameState(CardFrame.records, fan, card(won: const [])),
        CardFrameState.open,
      );
      // Locked comes before earned: a Supporter sees the ticket first.
      expect(
        cardFrameState(
          CardFrame.titles,
          const SupporterPerks(SupporterTier.supporter),
          plain,
        ),
        CardFrameState.locked,
      );
    });

    test('a lost ticket or a lost record falls back to classic', () {
      expect(
        cardFrameWorn(
          CardFrame.gold,
          const SupporterPerks(SupporterTier.legend),
          titled,
        ),
        CardFrame.gold,
      );
      expect(
        cardFrameWorn(
          CardFrame.gold,
          const SupporterPerks(SupporterTier.fan),
          titled,
        ),
        CardFrame.classic,
      );
      expect(
        cardFrameWorn(
          CardFrame.records,
          const SupporterPerks(SupporterTier.legend),
          plain,
        ),
        CardFrame.classic,
      );
    });
  });

  group('album', () {
    SavedCard saved(int player, {CardFrame frame = CardFrame.classic}) =>
        SavedCard(
          careerId: 1,
          playerId: player,
          frame: frame,
          ribbon: const CardRibbon(CardRibbonKind.recordScorer),
          name: 'Player $player',
        );

    test('adds, keeps across launches, deletes', () async {
      final c = ProviderContainer();
      addTearDown(c.dispose);
      final album = c.read(cardAlbumProvider.notifier);
      expect(await addToCardAlbum(album, saved(1)), AlbumAddResult.added);
      expect(
        await addToCardAlbum(album, saved(2, frame: CardFrame.gold)),
        AlbumAddResult.added,
      );
      expect(
        await addToCardAlbum(album, saved(1)),
        AlbumAddResult.alreadyThere,
      );
      // The same man in another frame is another card.
      expect(
        await addToCardAlbum(album, saved(1, frame: CardFrame.foil)),
        AlbumAddResult.added,
      );
      final read = await readCardAlbum();
      expect(read, hasLength(3));
      expect(read[1].playerId, 2);
      expect(read[1].frame, CardFrame.gold);
      expect(read[1].ribbon, const CardRibbon(CardRibbonKind.recordScorer));
      expect(read[1].name, 'Player 2');

      await deleteFromCardAlbum(album, 0);
      expect((await readCardAlbum()).map((s) => s.playerId), [2, 1]);
    });

    test('stops at the cap', () async {
      final c = ProviderContainer();
      addTearDown(c.dispose);
      final album = c.read(cardAlbumProvider.notifier);
      for (var i = 0; i < kCardAlbumCap; i++) {
        expect(await addToCardAlbum(album, saved(i)), AlbumAddResult.added);
      }
      expect(await addToCardAlbum(album, saved(999)), AlbumAddResult.full);
      expect(c.read(cardAlbumProvider), hasLength(kCardAlbumCap));
      expect(kCardAlbumCap, 60);
    });

    test('an unreadable album is empty; unreadable cards are skipped', () {
      expect(decodeCardAlbum('not json'), isEmpty);
      expect(decodeCardAlbum('{"a":1}'), isEmpty);
      final cards = decodeCardAlbum(
        '[{"s":1,"p":5,"f":"gold","r":{"k":"prospect"}},'
        '{"s":1,"p":6,"f":"diamond","r":{"k":"prospect"}},'
        '{"p":7}]',
      );
      expect(cards.map((c) => c.playerId), [5]);
      expect(encodeCardAlbum(cards), contains('"f":"gold"'));
    });

    test('a stored album loads at start', () async {
      SharedPreferences.setMockInitialValues({
        kStudioCardsPrefKey: encodeCardAlbum([saved(3)]),
      });
      expect((await readCardAlbum()).single.playerId, 3);
    });
  });

  group('search', () {
    CardCandidate cand(int id, String name, int caps) => (
      playerId: id,
      name: name,
      position: PlayerPosition.cm,
      overall: 70,
      caps: caps,
      youth: false,
    );

    test('by name, case and accents aside, most capped first', () {
      final list = [
        cand(1, 'Émil Paperson', 3),
        cand(2, 'Bo Example', 40),
        cand(3, 'Ola Sampleby', 0),
      ]..sort(compareCardCandidates);
      expect(list.map((c) => c.playerId), [2, 1, 3]);
      expect(
        searchCardCandidates(list, 'emil').map((c) => c.playerId),
        [1],
      );
      expect(searchCardCandidates(list, 'PLE').map((c) => c.playerId), [
        2,
        3,
      ]);
      expect(searchCardCandidates(list, '  '), list);
      expect(searchCardCandidates(list, 'zz'), isEmpty);
    });
  });
}
