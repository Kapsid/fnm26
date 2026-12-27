import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/team_id.dart';
import 'package:fnm/domain/services/squad/youth_pools.dart';
import 'package:fnm/domain/services/world_pack/pack_rules.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/features/editor/players/squad_edits.dart';
import 'package:fnm/features/editor/players/squad_screen.dart';

import '../helpers/editor_app.dart';
import '../helpers/seeded_save.dart';

/// A complete squad whose players are aged [ages] in turn.
List<PackPlayer> _aged(List<int> ages) => [
  for (final (i, p) in testSquad().indexed)
    SquadEdits.copy(p, age: ages[i % ages.length]),
];

void main() {
  final cze = nationIdOf('CZE');

  group('age bands', () {
    test("match the game's youth pools on a career's first day", () {
      // Season 2026: U-19 born 2007 or later, U-21 (2027 finals) 2004.
      for (final (age, band) in [
        (15, TeamLevel.u19),
        (19, TeamLevel.u19),
        (20, TeamLevel.u21),
        (22, TeamLevel.u21),
        (23, TeamLevel.senior),
        (34, TeamLevel.senior),
      ]) {
        final p = SquadEdits.copy(testSquad().first, age: age);
        expect(SquadEdits.ageBand(p), band, reason: 'age $age');
      }
    });

    test('are what YouthPools.split sorts by', () {
      final squad = _aged([16, 18, 19, 20, 21, 22, 23, 28]);
      final players = [
        for (final p in squad)
          Player(
            id: p.id,
            name: p.name,
            nationId: 1,
            position: p.position,
            age: p.age,
            attributes: p.attributes,
          ),
      ];
      final split = YouthPools.split(players, SquadEdits.packAgingYears);
      final counts = SquadEdits.bandCounts(squad);
      expect(counts[TeamLevel.u19], split.u19.length);
      expect(counts[TeamLevel.u21], split.u21.length);
      expect(
        counts[TeamLevel.senior],
        squad.length - split.u19.length - split.u21.length,
      );
    });
  });

  group('squad limit', () {
    test('a squad takes players up to 50 and no more', () {
      expect(PackRules.squadMax, 50);
      var pack = testPack('P', squads: {cze: testSquad()});
      while (pack.squads[cze]!.length < PackRules.squadMax) {
        pack = SquadEdits.add(pack, cze)!.pack;
      }
      expect(pack.squads[cze], hasLength(50));
      // New players are nameless (that is for the creator to fix); the size
      // itself is legal.
      expect(
        PackRules.squadIssues(cze, pack.squads[cze]!),
        isNot(contains(isA<SquadTooSmall>())),
      );
      expect(SquadEdits.add(pack, cze), isNull);
      expect(SquadEdits.missingCount(pack.squads[cze]!), 0);
    });
  });

  for (final tablet in [false, true]) {
    testWidgets('the band chips filter the squad (tablet: $tablet)', (
      tester,
    ) async {
      final c = await editorContainer(
        tester,
        formFactor: tablet ? FormFactor.tablet : FormFactor.phone,
      );
      final squad = _aged([17, 21, 27]);
      final id = await insertPack(
        tester,
        c,
        testPack('B', squads: {cze: squad}),
      );
      await pumpEditorRoute(
        tester,
        c,
        '${Routes.editorSquad}?id=$id&nation=$cze',
        size: tablet ? kTabletSizes.first : kPhoneSize,
      );
      expect(tester.takeException(), isNull);
      final counts = SquadEdits.bandCounts(squad);
      expect(
        find.text('ALL ${squad.length}'),
        findsOneWidget,
      );
      expect(find.text('U-19 ${counts[TeamLevel.u19]}'), findsOneWidget);
      expect(find.text('U-21 ${counts[TeamLevel.u21]}'), findsOneWidget);
      expect(find.text('SENIOR ${counts[TeamLevel.senior]}'), findsOneWidget);

      // The under-23s are no band of their own: a Summer Games side only.
      expect(
        find.byKey(SquadScreen.bandFilterKey(TeamLevel.u23)),
        findsNothing,
      );
      for (final band in const [
        TeamLevel.senior,
        TeamLevel.u21,
        TeamLevel.u19,
      ]) {
        await tester.tap(find.byKey(SquadScreen.bandFilterKey(band)));
        await tester.pump();
        for (final p in squad.take(9)) {
          expect(
            find.byKey(SquadScreen.playerKey(p.id)),
            SquadEdits.ageBand(p) == band ? findsOneWidget : findsNothing,
            reason: '${band.name}: ${p.name} aged ${p.age}',
          );
        }
      }
      await tester.tap(find.byKey(SquadScreen.bandFilterKey(null)));
      await tester.pump();
      expect(find.byKey(SquadScreen.playerKey(squad.first.id)), findsOneWidget);
    });
  }
}
