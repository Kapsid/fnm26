import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/player_absence.dart';
import 'package:fnm/domain/entities/player_attributes.dart';
import 'package:fnm/domain/services/squad/absence_outlook.dart';
import 'package:fnm/features/squad/captain_providers.dart';
import 'package:fnm/features/tactics/absence_providers.dart';
import 'package:fnm/features/tactics/call_up_screen.dart';
import 'package:fnm/features/tactics/nation_squad_providers.dart';
import 'package:fnm/features/tactics/nation_squad_tab.dart';

import '../helpers/expect_whole.dart';
import '../helpers/find_name.dart';
import '../helpers/pump_app.dart';

Player _p(int id, String name, PlayerPosition pos, int overall) => Player(
  id: id,
  nationId: 1,
  name: name,
  position: pos,
  age: 25,
  club: 'Club $id',
  attributes: PlayerAttributes(
    physical: overall,
    technical: overall,
    stamina: overall,
  ),
);

NationSquadRow _row(
  Player p, {
  int caps = 0,
  int goals = 0,
  bool calledUp = false,
  PlayerAbsence? absence,
}) => (
  player: p,
  caps: caps,
  goals: goals,
  calledUp: calledUp,
  starting: false,
  absence: absence,
  condition: null,
);

final _data = NationSquadData(
  rows: [
    _row(
      _p(1, 'Alonso', PlayerPosition.st, 88),
      caps: 40,
      goals: 20,
      calledUp: true,
    ),
    _row(_p(2, 'Barrow', PlayerPosition.cb, 80), caps: 12),
    _row(_p(3, 'Costa', PlayerPosition.cm, 76), calledUp: true),
    _row(_p(4, 'Duval', PlayerPosition.gk, 74)),
    _row(
      _p(5, 'Engel', PlayerPosition.lb, 70),
      absence: const PlayerAbsence(playerId: 5, injuryMatches: 2),
    ),
  ],
  calledUp: 2,
  saveSeed: 7,
);

/// The squad tab's controls.
///
/// The filters shipped as four stacked blocks of chips whose selected state was
/// only a border tint, so on a phone the pool was pushed off the screen and the
/// active filter was invisible. These pin the compacted strip down: it fits, it
/// says which slice is on, and it actually filters.
void main() {
  Future<void> pumpTab(WidgetTester tester) async {
    tester.view
      ..physicalSize = const Size(360, 780)
      ..devicePixelRatio = 1.0;
    addTearDown(tester.view.reset);
    await tester.pumpApp(
      const Scaffold(body: NationSquadTab(careerId: 1)),
      overrides: [
        nationSquadProvider(1).overrideWith((ref) async => _data),
        absenceOutlookProvider(
          1,
        ).overrideWith((ref) async => const <int, AbsenceOutlook>{}),
        captainProvider(1).overrideWith((ref) async => null),
        captainMoraleProvider(1).overrideWith((ref) async => 0),
      ],
    );
    await tester.pumpAndSettle();
  }

  Future<void> slice(WidgetTester tester, String item) async {
    await tester.tap(find.byKey(NationSquadTab.filterKey));
    await tester.pumpAndSettle();
    await tester.tap(find.text(item).last);
    await tester.pumpAndSettle();
  }

  testWidgets('the toolbar fits a narrow phone', (tester) async {
    await pumpTab(tester);
    expect(find.text('EVERYONE'), findsOneWidget);
    expect(find.byKey(NationSquadTab.lineKey(null)), findsOneWidget);
    expect(find.text('ALL LINES'), findsOneWidget);
    expect(find.byKey(NationSquadTab.sortKey('position')), findsOneWidget);
    expect(
      tester.takeException(),
      isNull,
      reason: 'the controls and rows must not overflow',
    );
  });

  testWidgets('the whole pool is listed by default, grouped by line', (
    tester,
  ) async {
    await pumpTab(tester);
    for (final name in ['Alonso', 'Barrow', 'Costa', 'Duval', 'Engel']) {
      expect(find.text(name), findsOneWidget);
    }
    expect(find.text('Showing 5 of 5 players'), findsOneWidget);
    // Keepers first, then the defence: Duval (GK, 74) above Barrow (CB, 80).
    expect(
      tester.getTopLeft(find.text('Duval')).dy,
      lessThan(tester.getTopLeft(find.text('Barrow')).dy),
    );
  });

  testWidgets('the squad filter narrows the list to the called-up', (
    tester,
  ) async {
    await pumpTab(tester);
    await slice(tester, 'In the squad');

    expect(find.text('Alonso'), findsOneWidget);
    expect(find.text('Costa'), findsOneWidget);
    expect(find.text('Barrow'), findsNothing);
    expect(find.text('Showing 2 of 5 players'), findsOneWidget);
    expect(find.text('IN THE SQUAD'), findsOneWidget, reason: 'the button');
  });

  testWidgets('the unavailable filter finds the injured player', (
    tester,
  ) async {
    await pumpTab(tester);
    await slice(tester, 'Unavailable');

    expect(find.text('Engel'), findsOneWidget);
    expect(find.text('Alonso'), findsNothing);
  });

  testWidgets('a line filter and a slice filter combine', (tester) async {
    await pumpTab(tester);
    await slice(tester, 'In the squad');
    await tester.tap(
      find.byKey(NationSquadTab.lineKey(PositionCategory.midfielder)),
    );
    await tester.pumpAndSettle();

    expect(find.text('Costa'), findsOneWidget);
    expect(find.text('Alonso'), findsNothing, reason: 'a forward, not a mid');
    expect(find.text('Showing 1 of 5 players'), findsOneWidget);
  });

  testWidgets('a line offers its positions, and one narrows the pool', (
    tester,
  ) async {
    await pumpTab(tester);
    // No line chosen: no position row.
    expect(
      find.byKey(CallUpScreen.positionFilterKey(PositionCategory.defender)),
      findsNothing,
    );
    await tester.tap(
      find.byKey(NationSquadTab.lineKey(PositionCategory.defender)),
    );
    await tester.pumpAndSettle();
    final cb = find.byKey(
      CallUpScreen.positionChipKey(
        PositionCategory.defender,
        PlayerPosition.cb,
      ),
    );
    expect(cb, findsOneWidget);
    await tester.tap(cb);
    await tester.pumpAndSettle();
    expect(find.text('Barrow'), findsOneWidget);
    expect(find.text('Engel'), findsNothing, reason: 'a left back');
    expect(find.text('Showing 1 of 5 players'), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  testWidgets('sorting is one tap on the bar; the rarer orders are a menu', (
    tester,
  ) async {
    await pumpTab(tester);
    for (final s in ['position', 'rating', 'age', 'form']) {
      expect(find.byKey(NationSquadTab.sortKey(s)), findsOneWidget);
    }
    await tester.tap(find.byKey(NationSquadTab.sortKey('rating')));
    await tester.pumpAndSettle();
    // One ranked list: Alonso (88) above Duval (74), no line headers.
    expect(
      tester.getTopLeft(find.text('Alonso')).dy,
      lessThan(tester.getTopLeft(find.text('Duval')).dy),
    );
    expect(find.text('KEEPERS'), findsOneWidget, reason: 'only the chip');

    await tester.tap(find.byKey(NationSquadTab.moreSortKey));
    await tester.pumpAndSettle();
    for (final order in ['Caps', 'Goals', 'Name']) {
      expect(find.text(order), findsOneWidget);
    }
    await tester.tap(find.text('Caps'));
    await tester.pumpAndSettle();
    expect(find.text('Goals'), findsNothing, reason: 'the menu closed');
    expect(find.text('CAPS'), findsOneWidget, reason: 'named on the bar');
  });

  testWidgets('the overflow menu holds the call-ups, kits and the key', (
    tester,
  ) async {
    await pumpTab(tester);
    await tester.tap(find.byKey(NationSquadTab.moreKey));
    await tester.pumpAndSettle();
    expect(find.text('What the marks mean'), findsOneWidget);
  });

  // Both widths and both languages. The names are data and do not translate,
  // but everything sharing their rows does — the filter strip, the sort menu,
  // the caps and the standing beside each man — and one of this batch's width
  // bugs failed at 400 while passing at 360, because what changes with the
  // width is which of the things sharing a row gets the leftover.
  for (final width in [360.0, 400.0]) {
    for (final locale in [const Locale('en'), const Locale('cs')]) {
      testWidgets(
        'a very long surname is shown whole at ${width.toInt()}px in '
        '${locale.languageCode}',
        (tester) async {
          // The reported bug: surnames arrived as "Papastathop…", which is not a
          // name, on the one screen whose whole job is telling the manager who is
          // in his pool.
          tester.view
            ..physicalSize = Size(width, 780)
            ..devicePixelRatio = 1.0;
          addTearDown(tester.view.reset);
          await tester.pumpApp(
            const Scaffold(body: NationSquadTab(careerId: 1)),
            locale: locale,
            overrides: [
              nationSquadProvider(1).overrideWith(
                (ref) async => NationSquadData(
                  rows: [
                    _row(_p(1, 'Papastathopoulos', PlayerPosition.cb, 82)),
                  ],
                  calledUp: 0,
                  saveSeed: 7,
                ),
              ),
              absenceOutlookProvider(
                1,
              ).overrideWith((ref) async => const <int, AbsenceOutlook>{}),
              captainProvider(1).overrideWith((ref) async => null),
              captainMoraleProvider(1).overrideWith((ref) async => 0),
            ],
          );
          await tester.pumpAndSettle();

          expectLocale(
            tester,
            find.byType(NationSquadTab),
            locale.languageCode,
          );
          expect(findName('Papastathopoulos'), findsOneWidget);
          expect(tester.takeException(), isNull);
          expectNothingCut(tester, 'the squad tab in ${locale.languageCode}');
          // The name is a WholeText, which scales itself rather than ellipsising,
          // so no cut guard can fail inside one. What is held there is how far it
          // had to shrink.
          expectLegible(
            tester,
            findName('Papastathopoulos'),
            'the longest surname in the pool',
          );
        },
      );
    }
  }

  testWidgets(
    'at a large text size the age and club stay readable; the record wraps',
    (tester) async {
      // The reported bug: with a second position and caps on the row, the age
      // and club were squeezed to nothing at a large text size.
      tester.view
        ..physicalSize = const Size(360, 780)
        ..devicePixelRatio = 1.0;
      addTearDown(tester.view.reset);
      tester.platformDispatcher.textScaleFactorTestValue = 1.6;
      addTearDown(tester.platformDispatcher.clearTextScaleFactorTestValue);
      await tester.pumpApp(
        const Scaffold(body: NationSquadTab(careerId: 1)),
        overrides: [
          nationSquadProvider(1).overrideWith(
            (ref) async => NationSquadData(
              rows: [
                _row(
                  _p(1, 'Kwanairara', PlayerPosition.cm, 52),
                  caps: 14,
                  goals: 1,
                ),
              ],
              calledUp: 0,
              saveSeed: 7,
            ),
          ),
          absenceOutlookProvider(
            1,
          ).overrideWith((ref) async => const <int, AbsenceOutlook>{}),
          captainProvider(1).overrideWith((ref) async => null),
          captainMoraleProvider(1).overrideWith((ref) async => 0),
        ],
      );
      await tester.pumpAndSettle();
      final ageClub = find.textContaining('Club 1');
      expect(ageClub, findsOneWidget);
      expect(tester.getSize(ageClub).width, greaterThan(60));
      final record = find.text('14 Caps · 1 Gls');
      expect(record, findsOneWidget);
      expect(tester.getSize(record).width, greaterThan(40));
      expect(tester.takeException(), isNull);
    },
  );
}
