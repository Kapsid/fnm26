import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/util/competition_label.dart';
import 'package:fnm/core/util/match_stage.dart';
import 'package:fnm/core/util/message_text.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/services/world_pack/active_world.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/features/hub/hub_event.dart';
import 'package:fnm/features/records/record_book_providers.dart';
import 'package:fnm/features/share/share_data.dart';
import 'package:fnm/features/tactics/call_up_match_tiles.dart';
import 'package:fnm/features/world_pack/world_pack_providers.dart';
import 'package:fnm/l10n/app_localizations.dart';

import '../helpers/seeded_save.dart';

/// The call-ups name a competition as the career's world names it.
///
/// A world from the editor can rename the World Championship, a continent's
/// championship and its Nations Cup; the call-up tiles kept the game's fan
/// abbreviations ("WC Q", "EC") for them, so a world whose qualifying was
/// the "Taiga Cup" never said so on the one screen named for it.
const _pack = WorldPack(
  uuid: 'taiga',
  name: 'Taiga',
  author: '',
  formatVersion: kPackFormatVersion,
  madeWithVersion: '1.2.2',
  competitions: {
    'World Championship': 'Taiga Cup',
    'European Championship': 'Steppe Trophy',
    'Nations Cup': 'Rail League',
    'Continental Clash': 'Tundra Clash',
  },
);

/// Names a tester's database gives the competitions: several hold the game's
/// own name for one inside them.
const _realNames = WorldPack(
  uuid: 'real',
  name: 'Real',
  author: '',
  formatVersion: kPackFormatVersion,
  madeWithVersion: '1.2.3',
  competitions: {
    'World Championship': 'FIFA World Cup',
    'European Championship': 'UEFA European Championship',
    'Asian Championship': 'AFC Asian Cup',
    'North America Cup': 'CONCACAF Gold Cup',
    'Oceania Cup': 'OFC Nations Cup',
    'Nations Cup': 'UEFA Nations League',
    'North America Nations Cup': 'CONCACAF Nations League',
    'African Nations Cup': 'African Nations League',
  },
);

Fixture _at(String? round, {int id = 1}) => Fixture(
  id: id,
  careerId: 1,
  competitionId: 1,
  matchday: 1,
  date: DateTime(2030, 6),
  homeNationId: 1,
  awayNationId: 2,
  round: round,
);

void main() {
  tearDown(() {
    ActiveWorld.current = ActiveWorld.none;
    MatchStage.careerConfederation = null;
  });

  group('everywhere else', () {
    test("the hub's call-up event names the world's finals", () {
      const eu = Confederation.europe;
      expect(callUpLabel(enL, _at('GROUP'), eu), enL.hubCallUpWorldCup);
      expect(callUpLabel(enL, _at('NGROUP'), eu), enL.hubCallUpNationsCup);
      ActiveWorld.current = ActiveWorld(_pack);
      expect(
        callUpLabel(enL, _at('GROUP'), eu),
        enL.hubCallUpRegional('Taiga Cup'),
      );
      expect(
        callUpLabel(enL, _at('CGROUP'), eu),
        enL.hubCallUpRegional('Steppe Trophy'),
      );
      expect(
        callUpLabel(enL, _at('NGROUP'), eu),
        enL.hubCallUpRegional('Rail League'),
      );
      // A guest of another continent's championship is called up for that
      // one (its competition's confederation), not for his own continent's.
      const asia = Confederation.asia;
      expect(callUpLabel(enL, _at('CGROUP'), asia), enL.hubCallUpFinals);
      expect(
        callUpLabel(enL, _at('CGROUP'), asia, cup: eu),
        enL.hubCallUpRegional('Steppe Trophy'),
      );
      // The event's own line, written in the copy's words, is read back too.
      final event = HubEvent(
        kind: HubEventKind.advance,
        label: enL.hubCallUpWorldCup,
        icon: Icons.groups,
        subtitle: enL.compWorldCup.toUpperCase(),
      );
      expect(event.label, 'Name your Taiga Cup squad');
      expect(event.subtitle, 'TAIGA CUP');
    });

    test('copy naming a competition in its own words', () {
      expect(withWorldNames(enL, enL.objectiveNcWinIt), enL.objectiveNcWinIt);
      ActiveWorld.current = ActiveWorld(_pack);
      MatchStage.careerConfederation = Confederation.europe;
      expect(withWorldNames(enL, enL.objectiveNcWinIt), 'Win the Rail League');
      expect(
        renderMsgKey(enL, const MsgText(MsgKey.objectiveNcWinIt)),
        'Win the Rail League',
      );
      // A longer name is never read as a shorter one inside it.
      expect(
        withWorldNames(enL, 'North America Nations Cup'),
        'North America Nations Cup',
      );
      // Africa's cup shares Europe's English name: the manager's is meant.
      MatchStage.careerConfederation = Confederation.africa;
      expect(withWorldNames(enL, enL.objectiveNcWinIt), enL.objectiveNcWinIt);
    });

    test('a new name holding a game name inside it is swapped once', () {
      ActiveWorld.current = ActiveWorld(_realNames);
      MatchStage.careerConfederation = Confederation.europe;
      for (final stored in _realNames.competitions.keys) {
        for (final name in [
          competitionLabel(enL, stored),
          competitionLabel(enL, '$stored Qualifiers'),
          competitionLabel(enL, stored, year: 2028),
          competitionLabel(enL, stored).toUpperCase(),
        ]) {
          expect(withWorldNames(enL, name), name);
        }
      }
      // The game's own words are still read as the world's, once.
      expect(
        withWorldNames(enL, 'The European Championship is here'),
        'The UEFA European Championship is here',
      );
    });

    test('plain "Nations Cup" copy means the cup of the manager', () {
      ActiveWorld.current = ActiveWorld(_realNames);
      String squad() => withWorldNames(enL, enL.hubCallUpNationsCup);
      MatchStage.careerConfederation = Confederation.europe;
      expect(squad(), 'Name your UEFA Nations League squad');
      MatchStage.careerConfederation = Confederation.northAmerica;
      expect(squad(), 'Name your CONCACAF Nations League squad');
      expect(
        withWorldNames(enL, enL.objectiveNcWinItNorthAmerica),
        'Win the CONCACAF Nations League',
      );
      // Europe's, named by its new name, stays Europe's.
      expect(
        withWorldNames(enL, competitionLabel(enL, 'Nations Cup')),
        'UEFA Nations League',
      );
      MatchStage.careerConfederation = Confederation.africa;
      expect(squad(), 'Name your African Nations League squad');
      // A continent with no such cup is not handed Europe's name.
      MatchStage.careerConfederation = Confederation.asia;
      expect(squad(), enL.hubCallUpNationsCup);
      // Nor is North America, when the world renamed only Europe's.
      ActiveWorld.current = ActiveWorld(_pack);
      MatchStage.careerConfederation = Confederation.northAmerica;
      expect(squad(), enL.hubCallUpNationsCup);
    });

    test("headings without a confederation use the career's", () {
      MatchStage.careerConfederation = Confederation.europe;
      // The game's own world reads them as it always did.
      expect(
        MatchStage.category(enL, 'CGROUP'),
        enL.resultsCategoryContinentalCup,
      );
      ActiveWorld.current = ActiveWorld(_pack);
      expect(MatchStage.category(enL, 'CGROUP'), 'Steppe Trophy');
      expect(MatchStage.category(enL, 'NGROUP'), 'Rail League');
      expect(
        MatchStage.labelCompact(enL, _at('CQ')),
        startsWith(enL.compQualifiers('Steppe Trophy').toUpperCase()),
      );
      expect(MatchStage.labelCompact(enL, _at('FFINAL')), 'TUNDRA CLASH');
    });
  });

  group('tags and labels', () {
    test("a default career keeps the game's names", () {
      const eu = Confederation.europe;
      expect(MatchStage.labelTiny(enL, _at(null), eu), startsWith('WC Q'));
      expect(MatchStage.tinyParts(enL, _at('CGROUP'), eu).competition, 'EC');
      expect(MatchStage.tinyParts(enL, _at('NGROUP'), eu).competition, 'NC');
      expect(trophyTag(enL, 'World Championship'), 'WC');
      expect(
        shareOccasion(enL, _at('FFINAL'), eu).competition,
        enL.compContinentalClash,
      );
    });

    test("a custom world's names replace the abbreviations", () {
      ActiveWorld.current = ActiveWorld(_pack);
      const eu = Confederation.europe;
      expect(
        MatchStage.tinyParts(enL, _at(null), eu).competition,
        enL.matchTinyQualifying('Taiga Cup'),
      );
      expect(
        MatchStage.tinyParts(enL, _at('GROUP'), eu).competition,
        'Taiga Cup',
      );
      expect(
        MatchStage.tinyParts(enL, _at('CQ'), eu).competition,
        enL.matchTinyQualifying('Steppe Trophy'),
      );
      expect(
        MatchStage.tinyParts(enL, _at('CQF'), eu),
        (competition: 'Steppe Trophy', stage: enL.matchTinyQuarterFinal),
      );
      expect(
        MatchStage.tinyParts(enL, _at('NGROUP'), eu).competition,
        'Rail League',
      );
      expect(
        MatchStage.tinyParts(enL, _at('FFINAL'), eu).competition,
        'Tundra Clash',
      );
      // A friendly and a competition the world kept read as before.
      expect(
        MatchStage.tinyParts(enL, _at('FRIENDLY'), eu).competition,
        enL.matchTinyFriendly,
      );
      expect(
        MatchStage.tinyParts(
          enL,
          _at('CGROUP'),
          Confederation.africa,
        ).competition,
        enL.matchTinyAfrica,
      );
      expect(trophyTag(enL, 'World Championship'), 'Taiga Cup');
      expect(trophyTag(enL, 'European Championship'), 'Steppe Trophy');
      expect(
        shareOccasion(enL, _at('FFINAL'), eu).competition,
        'Tundra Clash',
      );
      expect(
        shareOccasion(enL, _at('CGROUP'), eu).competition,
        'Steppe Trophy',
      );
    });

    testWidgets('the tiles print the renamed competition', (tester) async {
      ActiveWorld.current = ActiveWorld(_pack);
      await tester.pumpWidget(
        MaterialApp(
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Scaffold(
            body: CallUpMatchTiles(
              matches: [_at(null), _at('NGROUP', id: 2)],
              nations: const {},
              playerNationId: 1,
            ),
          ),
        ),
      );
      expect(find.text(enL.matchTinyQualifying('Taiga Cup')), findsOneWidget);
      expect(find.text('Rail League'), findsOneWidget);
    });
  });

  // The whole screen, opened the way the hub opens it, on a career whose
  // world renames the European Championship: the seeded career opens on its
  // qualifying, which reads by that name.
  String location(SeededSave save) =>
      '${Routes.callUps}?careerId=${save.careerId}'
      '&event=callup_test&cycle=${save.career.cyclePointer}';

  Future<SeededSave> onTaiga(WidgetTester tester, FormFactor form) async {
    final save = await seedSave(tester, formFactor: form);
    await tester.runAsync(() async {
      final packs = save.container.read(worldPackRepositoryProvider);
      final id = await packs.insert(_pack, const {});
      await packs.copyToCareer(id, save.careerId);
    });
    save.container.read(activeWorldSyncProvider).noteWorld(save.careerId);
    return save;
  }

  for (final form in FormFactor.values) {
    testWidgets("the call-up screen names the world's competition "
        '(${form.name})', (tester) async {
      final save = await onTaiga(tester, form);
      await pumpRoute(
        tester,
        save,
        location(save),
        size: form == FormFactor.tablet ? kTabletSize : kPhoneSize,
      );
      expect(tester.takeException(), isNull);
      // Entering the career told the labels whose championships are meant.
      expect(MatchStage.careerConfederation, Confederation.europe);
      final tiles = find.byType(CallUpMatchTiles);
      expect(tiles, findsOneWidget);
      expect(
        find.descendant(
          of: tiles,
          matching: find.text(enL.matchTinyQualifying('Steppe Trophy')),
        ),
        findsWidgets,
      );
      expect(
        find.descendant(
          of: tiles,
          matching: find.text(enL.matchTinyQualifying(enL.matchTinyEurope)),
        ),
        findsNothing,
      );
      await tester.pumpWidget(const SizedBox());
    });
  }

  testWidgets("a default career's call-ups keep the game's names", (
    tester,
  ) async {
    final save = await seedSave(tester);
    await pumpRoute(tester, save, location(save));
    final tiles = find.byType(CallUpMatchTiles);
    expect(tiles, findsOneWidget);
    expect(
      find.descendant(
        of: tiles,
        matching: find.text(enL.matchTinyQualifying(enL.matchTinyEurope)),
      ),
      findsWidgets,
    );
    await tester.pumpWidget(const SizedBox());
  });
}
