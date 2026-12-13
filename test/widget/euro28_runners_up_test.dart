import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_colors.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/group_standing.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/domain/services/competition/euro_qualifying28.dart';
import 'package:fnm/features/tournaments/euro28_runners_up.dart';
import 'package:fnm/l10n/app_localizations_en.dart';

import '../helpers/pump_app.dart';

/// The tester: "In the European qualifying I don't see the table of
/// second-placed teams that decides direct qualification vs play-off." The
/// card ranks every runner-up on the very ladder the domain cuts, the best
/// eight green, the rest yellow, and says results against the bottom side
/// of the larger groups are not counted.
void main() {
  final l = AppLocalizationsEn();

  Fixture f(int home, int away, int hs, int as) => Fixture(
    id: 0,
    careerId: 1,
    competitionId: 1,
    matchday: 1,
    date: DateTime(2027),
    homeNationId: home,
    awayNationId: away,
    homeScore: hs,
    awayScore: as,
    played: true,
  );

  /// Every side beats every side below it by [margin], home and away.
  List<GroupStanding> pecking(List<int> members, int margin) =>
      GroupStanding.table(members, [
        for (var i = 0; i < members.length; i++)
          for (var j = i + 1; j < members.length; j++) ...[
            f(members[i], members[j], margin, 0),
            f(members[j], members[i], 0, margin),
          ],
      ]);

  /// Europe's twelve groups, six of five and six of four. The margins are
  /// shuffled so the ladder is not simply the draw's order, and the groups
  /// of five's runners-up would lead on raw totals.
  const margins = [3, 1, 6, 2, 5, 4, 2, 6, 1, 5, 3, 4];
  final groups = <FinalsGroupTable>[
    for (var g = 0; g < 12; g++)
      (
        name: String.fromCharCode(65 + g),
        standings: pecking([
          for (var p = 0; p < (g < 6 ? 5 : 4); p++) 100 * (g + 1) + p,
        ], margins[g]),
      ),
  ];
  final tables = [for (final g in groups) g.standings];

  Future<void> pump(WidgetTester tester, Size size) async {
    tester.view.physicalSize = size;
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpApp(
      Scaffold(
        body: SingleChildScrollView(
          child: Euro28RunnersUpCard(
            groups: groups,
            playerNationId: 0,
            code: (_) => 'ABC',
            name: (id) => 'Nation $id',
          ),
        ),
      ),
    );
  }

  Color? accentOf(WidgetTester tester, int id) {
    final box = tester.widget<Container>(
      find.byKey(Euro28RunnersUpCard.rowKey(id)),
    );
    final border = (box.decoration! as BoxDecoration).border!;
    final start = (border as BorderDirectional).start.color;
    return start == Colors.transparent ? null : start;
  }

  for (final (label, size) in [
    ('phone', const Size(360, 2000)),
    ('tablet', const Size(1024, 2000)),
  ]) {
    testWidgets('$label: the domain ladder, top eight green, rest play-off', (
      tester,
    ) async {
      await pump(tester, size);
      final ranked = Euro28.runnersUp(tables);
      expect(ranked, hasLength(12));
      // On screen in the domain's order.
      final ys = [
        for (final s in ranked)
          tester
              .getTopLeft(find.byKey(Euro28RunnersUpCard.rowKey(s.nationId)))
              .dy,
      ];
      expect(ys, [...ys]..sort());
      // The green eight are exactly the runners-up the decision sends
      // straight through.
      final direct = Euro28.direct(tables).toSet();
      for (final (i, s) in ranked.indexed) {
        expect(
          accentOf(tester, s.nationId),
          i < 8 ? AppColors.positive : AppColors.playoff,
          reason: 'row ${i + 1}',
        );
        expect(direct.contains(s.nationId), i < 8);
      }
      // The legend: green, yellow, the order and the discarded results.
      expect(find.text(l.euro28RunnersUpTitle), findsOne);
      expect(find.text(l.euro28RunnersUpDirect(8)), findsOne);
      expect(find.text(l.euro28LegendPlayoff), findsOne);
      expect(find.text(l.euro28RunnersUpOrder), findsOne);
      expect(find.text(l.tourThirdsUneven), findsOne);
      expect(tester.takeException(), isNull);
    });
  }

  testWidgets('the records shown are the comparable ones', (tester) async {
    await pump(tester, const Size(360, 2000));
    // Group A (five): its runner-up played eight, six over the comparable
    // record (its two games against the fifth struck off).
    final row = find.byKey(Euro28RunnersUpCard.rowKey(101));
    expect(tables[0][1].played, 8);
    expect(
      find.descendant(of: row, matching: find.text('6')),
      findsWidgets,
    );
    expect(find.descendant(of: row, matching: find.text('8')), findsNothing);
  });
}
