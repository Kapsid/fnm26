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
/// the ribbon it may wear, which looks the ticket opens, the silent fall
/// back when it is lost, and the album stored across launches (an old
/// album of frames reading back as looks).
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

  group('looks', () {
    final cards = SupporterPerks(const [SupporterPack.cards]);

    test('the cards pack opens both looks; nothing else opens any', () {
      for (final f in CardLook.values) {
        expect(cardLookState(f, cards), CardLookState.open);
        expect(cardLookState(f, SupporterPerks.none), CardLookState.locked);
        for (final p in SupporterPack.values) {
          if (p == SupporterPack.cards) continue;
          expect(
            cardLookState(f, SupporterPerks([p])),
            CardLookState.locked,
            reason: '${p.name} ${f.name}',
          );
        }
      }
    });

    test('a lost pack falls back to black', () {
      expect(cardLookWorn(CardLook.metal, cards), CardLook.metal);
      expect(
        cardLookWorn(
          CardLook.metal,
          SupporterPerks(const [SupporterPack.themes]),
        ),
        CardLook.black,
      );
    });

    test('the old frames read as the nearest look', () {
      for (final f in ['classic', 'titles', 'records', null, 'x', 3]) {
        expect(CardLook.fromStored(f), CardLook.black, reason: '$f');
      }
      for (final f in ['foil', 'gold', 'silver', 'metal']) {
        expect(CardLook.fromStored(f), CardLook.metal, reason: f);
      }
      expect(CardLook.fromStored('black'), CardLook.black);
      expect(CardLayout.fromStored('pass'), CardLayout.pass);
      expect(CardLayout.fromStored(null), CardLayout.collector);
      expect(CardLayout.fromStored('plaque'), CardLayout.collector);
    });
  });

  group('album', () {
    SavedCard saved(int player, {CardLook look = CardLook.black}) => SavedCard(
      careerId: 1,
      playerId: player,
      look: look,
      ribbon: const CardRibbon(CardRibbonKind.recordScorer),
      name: 'Player $player',
    );

    test('adds, keeps across launches, deletes', () async {
      final c = ProviderContainer();
      addTearDown(c.dispose);
      final album = c.read(cardAlbumProvider.notifier);
      expect(await addToCardAlbum(album, saved(1)), AlbumAddResult.added);
      expect(
        await addToCardAlbum(album, saved(2, look: CardLook.metal)),
        AlbumAddResult.added,
      );
      expect(
        await addToCardAlbum(album, saved(1)),
        AlbumAddResult.alreadyThere,
      );
      // The same man in another look is another card.
      expect(
        await addToCardAlbum(album, saved(1, look: CardLook.metal)),
        AlbumAddResult.added,
      );
      final read = await readCardAlbum();
      expect(read, hasLength(3));
      expect(read[1].playerId, 2);
      expect(read[1].look, CardLook.metal);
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
      expect(kCardAlbumCap, 100);
    });

    test('an unreadable album is empty; unreadable cards are skipped', () {
      expect(decodeCardAlbum('not json'), isEmpty);
      expect(decodeCardAlbum('{"a":1}'), isEmpty);
      final cards = decodeCardAlbum(
        '[{"s":1,"p":5,"f":"gold","r":{"k":"prospect"}},'
        '{"s":1,"p":6,"f":"diamond","r":{"k":"nope"}},'
        '{"p":7}]',
      );
      expect(cards.map((c) => c.playerId), [5]);
      expect(encodeCardAlbum(cards), contains('"f":"metal"'));
    });

    test('an old album of frames loads, every card in its nearest look', () {
      final old = decodeCardAlbum(
        '[{"s":1,"p":1,"f":"classic","r":{"k":"prospect"}},'
        '{"s":1,"p":2,"f":"titles","r":{"k":"prospect"},"n":"Bo"},'
        '{"s":1,"p":3,"f":"records","r":{"k":"recordScorer"}},'
        '{"s":1,"p":4,"f":"foil","r":{"k":"prospect"}},'
        '{"s":1,"p":5,"f":"gold","r":{"k":"worldChampion","y":2034}},'
        '{"s":1,"p":6,"f":"silver","r":{"k":"prospect"}},'
        '{"s":1,"p":7,"f":"diamond","r":{"k":"prospect"},"v":"x"},'
        '{"s":1,"p":8,"r":{"k":"prospect"},"v":-3,"a":7}]',
      );
      expect(old.map((c) => c.playerId), [1, 2, 3, 4, 5, 6, 7, 8]);
      expect(old.map((c) => c.look), [
        CardLook.black,
        CardLook.black,
        CardLook.black,
        CardLook.metal,
        CardLook.metal,
        CardLook.metal,
        CardLook.black,
        CardLook.black,
      ]);
      expect(old.every((c) => c.face == 0), isTrue);
      expect(old.every((c) => c.layout == CardLayout.collector), isTrue);
      expect(old[1].name, 'Bo');
      // Written back in the new shape; a face and a layout kept.
      const card = SavedCard(
        careerId: 1,
        playerId: 9,
        look: CardLook.metal,
        ribbon: CardRibbon(CardRibbonKind.prospect),
        face: 424242,
        layout: CardLayout.pass,
      );
      final back = decodeCardAlbum(encodeCardAlbum([card])).single;
      expect(back.face, 424242);
      expect(back.layout, CardLayout.pass);
      expect(back.sameAs(card), isTrue);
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
