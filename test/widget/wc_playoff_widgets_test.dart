import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/domain/services/competition/euro_playoffs.dart';
import 'package:fnm/domain/services/competition/wc_playoffs.dart';
import 'package:fnm/features/settings/settings_providers.dart';
import 'package:fnm/features/tournaments/animated_draw_ceremony.dart';
import 'package:fnm/features/tournaments/draw_ceremony.dart';
import 'package:fnm/features/tournaments/draw_theme.dart';
import 'package:fnm/features/tournaments/drawn_groups.dart';
import 'package:fnm/features/tournaments/euro_playoff_draw_screen.dart';
import 'package:fnm/features/tournaments/finals_draw_providers.dart';
import 'package:fnm/features/tournaments/finals_draw_screen.dart';
import 'package:fnm/features/tournaments/wc_playoff_draw_screen.dart';
import 'package:fnm/features/tournaments/wc_playoff_providers.dart';

import '../helpers/pump_app.dart';
import '../helpers/test_database.dart';

/// The World Championship's calendar2 play-offs on screen: Europe's paths
/// and the intercontinental paths read from what is stored, the finals'
/// groups with a placeholder for every path winner, and the finals draw
/// ceremony telling a manager in the play-offs where his path's winner was
/// drawn. Never drawn here.
void main() {
  const codes = [
    'ENG', 'FRA', 'GER', 'ESP', 'ITA', 'NED', 'POR', 'BEL', //
    'CRO', 'DEN', 'SUI', 'AUT', 'POL', 'SWE', 'NOR', 'CZE',
    'JAM', 'IRQ', 'BOL', 'SUR', 'COD', 'NCL',
  ];
  final nations = {
    for (final (i, code) in codes.indexed)
      i + 1: Nation(
        id: i + 1,
        name: 'Nation ${i + 1}',
        code: code,
        confederation: i < 16 ? Confederation.europe : Confederation.asia,
        ranking: i + 1,
      ),
  };

  const pathA = (letter: 'A', seeds: [1, 2, 3, 4], finalHostSemi: 1);
  const pathB = (letter: 'B', seeds: [5, 6, 7, 16], finalHostSemi: 0);
  const ic1 = (path: '1', seed: 17, semiHome: 19, semiAway: 22);
  const ic2 = (path: '2', seed: 18, semiHome: 20, semiAway: 21);
  DrawSlot slot(String g, int pos, {int? id, String? key}) => (
    groupName: g,
    position: pos,
    nationId: id,
    placeholderKey: key,
    resolvedNationId: null,
  );
  final finalsSlots = [
    slot('A', 0, id: 8),
    slot('A', 1, id: 9),
    slot('A', 2, id: 10),
    slot('A', 3, key: UefaWcPlayoffs.placeholderKey('B')),
    slot('B', 0, id: 11),
    slot('B', 1, id: 12),
    slot('B', 2, id: 13),
    slot('B', 3, key: IcPlayoffs.placeholderKey('1')),
    slot('C', 0, id: 14),
    slot('C', 1, id: 15),
    slot('C', 2, key: UefaWcPlayoffs.placeholderKey('A')),
    slot('C', 3, key: IcPlayoffs.placeholderKey('2')),
  ];
  Fixture fx(
    int id,
    String round,
    int home,
    int away, {
    int? hs,
    int? as,
  }) => Fixture(
    id: id,
    careerId: 1,
    competitionId: 1,
    matchday: 99,
    date: DateTime(2030, 3, 26),
    homeNationId: home,
    awayNationId: away,
    homeScore: hs,
    awayScore: as,
    played: hs != null,
    round: round,
  );

  WcPlayoffData data({int player = 16}) => WcPlayoffData(
    uefaPaths: const [pathA, pathB],
    icPaths: const [ic1, ic2],
    fixtures: [
      fx(1, UefaWcPlayoffs.semiRound, 1, 4, hs: 2, as: 1),
      fx(2, UefaWcPlayoffs.semiRound, 2, 3, hs: 0, as: 1),
      fx(3, UefaWcPlayoffs.semiRound, 5, 16),
      fx(4, UefaWcPlayoffs.semiRound, 6, 7),
      fx(5, IcPlayoffs.semiRound, 19, 22, hs: 3, as: 0),
      fx(6, IcPlayoffs.semiRound, 20, 21),
      fx(7, IcPlayoffs.finalRound, 17, 19),
    ],
    finalsSlots: finalsSlots,
    nations: nations,
    playerNationId: player,
  );

  testWidgets("Europe's paths and the intercontinental paths, with each "
      "winner's finals group", (tester) async {
    await tester.pumpApp(
      Scaffold(
        body: SingleChildScrollView(
          child: WcPlayoffPaths(data: data(), headings: true),
        ),
      ),
    );
    await tester.pumpAndSettle();
    expect(find.byKey(const Key('wcPlayoff.uefa.A')), findsOneWidget);
    expect(find.byKey(const Key('wcPlayoff.uefa.B')), findsOneWidget);
    expect(find.byKey(const Key('wcPlayoff.ic.1')), findsOneWidget);
    expect(find.byKey(const Key('wcPlayoff.ic.2')), findsOneWidget);
    // The manager's path is marked, once.
    expect(
      find.descendant(
        of: find.byKey(const Key('wcPlayoff.uefa.B')),
        matching: find.text('Your path'),
      ),
      findsOneWidget,
    );
    expect(find.text('Your path'), findsOneWidget);
    expect(find.text('The winner goes to Group A'), findsOneWidget);
    expect(find.text('The winner goes to Group C'), findsNWidgets(2));
    expect(find.text('The winner goes to Group B'), findsOneWidget);
    // Path 1's final is set (the seed against the semi's winner); path 2's
    // seed waits.
    expect(
      find.descendant(
        of: find.byKey(const Key('wcPlayoff.ic.2')),
        matching: find.text('Seeded into the path final'),
      ),
      findsOneWidget,
    );
    expect(
      find.text('Nation 18 v the winner of the semi-final'),
      findsOneWidget,
    );
    expect(find.text('3'), findsOneWidget);
  });

  testWidgets('the draw screen: the European paths only, then continue', (
    tester,
  ) async {
    final db = createTestDatabase();
    addTearDown(db.close);
    await tester.pumpApp(
      const WcPlayoffDrawScreen(careerId: 1),
      overrides: [
        appDatabaseProvider.overrideWithValue(db),
        wcPlayoffProvider.overrideWith((ref, id) async => data()),
      ],
    );
    await tester.pumpAndSettle();
    expect(find.byKey(const Key('wcPlayoff.uefa.A')), findsOneWidget);
    expect(find.byKey(const Key('wcPlayoff.ic.1')), findsNothing);
    expect(find.byKey(WcPlayoffDrawScreen.continueKey), findsOneWidget);
  });

  testWidgets('the finals groups name each placeholder until it is won', (
    tester,
  ) async {
    final stored = wcDrawWithPlaceholders(finalsSlots);
    await tester.pumpApp(
      Scaffold(
        body: EuroPendingGroups(
          draw: stored.draw,
          letters: {
            for (final e in stored.keys.entries)
              e.key: wcPlaceholderMark(e.value),
          },
          labels: {
            for (final e in stored.keys.entries) e.key: 'L:${e.value}',
          },
          playerNationId: 16,
          playerPathLetter: 'B',
          code: (id) => nations[id]?.code ?? '??',
          name: (id) => nations[id]?.name ?? '?',
        ),
      ),
    );
    await tester.pumpAndSettle();
    expect(find.text('L:UEFA-B'), findsOneWidget);
    expect(find.text('L:IC-1'), findsOneWidget);
    expect(find.text('L:IC-2'), findsOneWidget);
    expect(find.text('Nation 8'), findsOneWidget);
    // In the slots they were drawn into.
    expect(stored.keys[stored.draw.groups[0].nationIds[3]], 'UEFA-B');
    expect(stored.keys[stored.draw.groups[2].nationIds[2]], 'UEFA-A');
  });

  FinalsDrawData finalsData({int player = 16, String? pathKey}) {
    final stored = wcDrawWithPlaceholders(finalsSlots);
    return FinalsDrawData(
      draw: stored.draw,
      nations: nations,
      playerNationId: player,
      potByNation: potsFromGroups([
        for (final g in stored.draw.groups)
          (name: g.name, nationIds: g.nationIds),
      ]),
      cycle: 0,
      alreadyWatched: false,
      placeholderKeys: stored.keys,
      playerPathKey: pathKey,
    );
  }

  /// Opens the finals draw on [data] and starts the ceremony.
  Future<AnimatedDrawCeremonyState> startDraw(
    WidgetTester tester,
    FinalsDrawData data,
  ) async {
    final db = createTestDatabase();
    addTearDown(db.close);
    await tester.pumpApp(
      const FinalsDrawScreen(careerId: 1),
      overrides: [
        appDatabaseProvider.overrideWithValue(db),
        finalsDrawProvider.overrideWith((ref, id) async => data),
      ],
    );
    await tester.pumpAndSettle();
    await tester.tap(find.text('Start the draw'));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 100));
    return tester.state<AnimatedDrawCeremonyState>(
      find.byType(AnimatedDrawCeremony),
    );
  }

  /// Where [id]'s ball comes out of the pots in [data]'s ceremony.
  int stepOf(FinalsDrawData data, int id) => drawRevealOrder([
    for (final g in data.draw.groups) (name: g.name, nationIds: g.nationIds),
  ], 4).indexWhere((s) => s.nationId == id);

  Future<void> tearDownDraw(WidgetTester tester) async {
    // Let the ceremony's timers run out before the test ends.
    await tester.pumpWidget(const SizedBox());
    await tester.pump(const Duration(seconds: 1));
  }

  const pathNote = 'Your group if you win Path B: Group A';

  testWidgets('the finals draw names the path group only once its ball '
      'is drawn (player report 1.2.3)', (tester) async {
    final data = finalsData(pathKey: UefaWcPlayoffs.placeholderKey('B'));
    expect(data.highlightId, UefaWcPlayoffs.pseudoId(1));
    expect(data.playerPathGroup, 'A');
    final draw = await startDraw(tester, data);
    // The draw under way, the path's ball still in its pot: no group named.
    expect(find.byKey(FinalsDrawScreen.pathNoteKey), findsNothing);
    expect(find.text(pathNote), findsNothing);
    final at = stepOf(data, data.highlightId);
    expect(at, greaterThan(0));
    // Its own ball on the stage, slip out, not yet in its group: still not.
    draw.freeze(at, 0.7);
    await tester.pump();
    await tester.pump();
    expect(find.byKey(FinalsDrawScreen.pathNoteKey), findsNothing);
    // Landed in Group A: now the note may say so.
    draw.freeze(at + 1, 0);
    await tester.pump();
    await tester.pump();
    expect(find.byKey(FinalsDrawScreen.pathNoteKey), findsOneWidget);
    expect(find.text(pathNote), findsOneWidget);
    // The same ceremony carried on under the note: not restarted.
    expect(
      tester.state<AnimatedDrawCeremonyState>(
        find.byType(AnimatedDrawCeremony),
      ),
      same(draw),
    );
    expect(draw.landed, at + 1);
    await tearDownDraw(tester);
  });

  testWidgets('skipping the finals draw names the path group', (
    tester,
  ) async {
    final data = finalsData(pathKey: UefaWcPlayoffs.placeholderKey('B'));
    await startDraw(tester, data);
    expect(find.byKey(FinalsDrawScreen.pathNoteKey), findsNothing);
    await tester.tap(find.byKey(AnimatedDrawCeremony.skipKey));
    await tester.pump();
    await tester.pump();
    expect(find.text(pathNote), findsOneWidget);
    await tearDownDraw(tester);
  });

  testWidgets('the classic finals draw also waits for the path ball', (
    tester,
  ) async {
    final db = createTestDatabase();
    addTearDown(db.close);
    final data = finalsData(pathKey: UefaWcPlayoffs.placeholderKey('B'));
    await tester.pumpApp(
      const FinalsDrawScreen(careerId: 1),
      overrides: [
        appDatabaseProvider.overrideWithValue(db),
        finalsDrawProvider.overrideWith((ref, id) async => data),
        drawStyleProvider.overrideWith((ref) => DrawStyle.classic),
      ],
    );
    await tester.pumpAndSettle();
    await tester.tap(find.text('Start the draw'));
    await tester.pump();
    final at = stepOf(data, data.highlightId);
    final draw = tester.state<DrawCeremonyState>(find.byType(DrawCeremony));
    // Autoplay, one ball at a time: nothing named while it is in the pot.
    while (draw.revealed <= at) {
      expect(find.byKey(FinalsDrawScreen.pathNoteKey), findsNothing);
      await tester.pump(const Duration(milliseconds: 950));
      await tester.pump();
    }
    await tester.pump();
    expect(find.text(pathNote), findsOneWidget);
    expect(
      tester.state<DrawCeremonyState>(find.byType(DrawCeremony)),
      same(draw),
    );
    await tearDownDraw(tester);
  });

  testWidgets('a manager drawn straight in: his group is never announced '
      'ahead of his ball', (tester) async {
    final data = finalsData(player: 8);
    expect(data.playerPathGroup, isNull);
    final draw = await startDraw(tester, data);
    final at = stepOf(data, 8);
    for (final landed in [0, at]) {
      draw.freeze(landed, 0.1);
      await tester.pump();
      await tester.pump();
      expect(find.byKey(FinalsDrawScreen.pathNoteKey), findsNothing);
      expect(find.textContaining('Your group'), findsNothing);
    }
    await tester.tap(find.byKey(AnimatedDrawCeremony.skipKey));
    await tester.pump();
    await tester.pump();
    expect(find.byKey(FinalsDrawScreen.pathNoteKey), findsNothing);
    await tearDownDraw(tester);
  });

  for (final classic in [false, true]) {
    testWidgets('the ceremony reports the own ball only once it is drawn '
        '(${classic ? 'classic' : 'animated'})', (tester) async {
      final data = finalsData(player: 8);
      final groups = [
        for (final g in data.draw.groups)
          (name: g.name, nationIds: g.nationIds),
      ];
      var drawn = 0;
      await tester.pumpApp(
        classic
            ? DrawCeremony(
                groups: groups,
                nations: nations,
                onContinue: () {},
                highlightNationId: 8,
                potCount: 4,
                onHighlightDrawn: () => drawn++,
              )
            : AnimatedDrawCeremony(
                groups: groups,
                nations: nations,
                onContinue: () {},
                theme: DrawTheme.world(title: 'T', subtitle: 'S'),
                highlightNationId: 8,
                potCount: 4,
                onHighlightDrawn: () => drawn++,
              ),
      );
      final at = stepOf(data, 8);
      if (classic) {
        final draw = tester.state<DrawCeremonyState>(
          find.byType(DrawCeremony),
        );
        while (draw.revealed <= at) {
          expect(drawn, 0);
          await tester.pump(const Duration(milliseconds: 950));
          await tester.pump();
        }
      } else {
        await tester.pump();
        final draw = tester.state<AnimatedDrawCeremonyState>(
          find.byType(AnimatedDrawCeremony),
        );
        draw.freeze(at, 0.9);
        await tester.pump();
        await tester.pump();
        expect(drawn, 0);
        draw.freeze(at + 1, 0);
      }
      await tester.pump();
      await tester.pump();
      expect(drawn, 1);
      await tearDownDraw(tester);
    });
  }

  test('a manager drawn straight in follows his own ball', () {
    final stored = wcDrawWithPlaceholders(finalsSlots);
    final d = FinalsDrawData(
      draw: stored.draw,
      nations: nations,
      playerNationId: 8,
      potByNation: const {},
      cycle: 0,
      alreadyWatched: false,
      placeholderKeys: stored.keys,
    );
    expect(d.highlightId, 8);
    expect(d.playerPathGroup, isNull);
    expect(EuroPlayoffs.letterOf('UEFA-B'), isNull);
  });
}
