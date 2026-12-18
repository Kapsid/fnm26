import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/util/match_stage.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/services/world_pack/active_world.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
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
  tearDown(() => ActiveWorld.current = ActiveWorld.none);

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
