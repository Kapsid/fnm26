import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_colors.dart';
import 'package:fnm/core/util/competition_label.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/group_standing.dart';
import 'package:fnm/domain/services/competition/nations_cups.dart';
import 'package:fnm/features/tournaments/na_championship_route.dart';
import 'package:fnm/features/tournaments/nations_cup_providers.dart';

import '../helpers/competition_fixtures.dart';
import '../helpers/seeded_save.dart';

/// North America's Nations Cup says, under its league tables, what its places
/// mean for the next North American championship: the top two of each League
/// A group straight into the next cycle's first edition, or this cycle's
/// second edition read off the league phase table. The other cups do not.
void main() {
  const na = Confederation.northAmerica;

  /// [fakeNationsCup] as North America's, browsed on League A, with [route].
  NationsCupData naCup(NaChampionshipRoute Function(NationsCupData) route) {
    final b = fakeNationsCup(seededNationId);
    NationsCupData make(NaChampionshipRoute? r) => (
      confederation: na,
      cupName: NationsCups.northAmerica,
      format: b.format,
      isMine: false,
      playerLeague: 'A',
      playerGroup: null,
      groups: b.groups,
      roundOf16: b.roundOf16,
      quarters: b.quarters,
      semis: b.semis,
      thirdPlace: b.thirdPlace,
      finalFx: b.finalFx,
      honours: b.honours,
      scorers: b.scorers,
      playerNames: b.playerNames,
      drawWatched: true,
      playerNationId: b.playerNationId,
      myNationIds: b.myNationIds,
      nations: b.nations,
      maxTier: b.maxTier,
      naRoute: r,
      hasPlayoffs: false,
      playoffLegs: const [],
      quarterLegs: const [],
      na27: false,
      naSeeds: const [],
      playInLegs: const [],
      lowerFinals: const {},
    );
    return make(route(make(null)));
  }

  Future<void> open(
    WidgetTester tester,
    NationsCupData data, {
    Confederation conf = na,
    FormFactor formFactor = FormFactor.phone,
    Size size = kPhoneSize,
  }) async {
    final save = await seedSave(
      tester,
      formFactor: formFactor,
      overrides: [
        nationsCupProvider((
          careerId: kSeededCareerId,
          confederation: conf,
        )).overrideWith((ref) async => data),
      ],
    );
    await pumpRoute(
      tester,
      save,
      '${Routes.nationsCup}?careerId=${save.careerId}&conf=${conf.name}',
      size: size,
    );
    expect(tester.takeException(), isNull);
  }

  Future<void> scrollToLegend(WidgetTester tester) async {
    await tester.scrollUntilVisible(
      find.byKey(NaChampionshipLegend.legendKey),
      200,
      scrollable: find.byType(Scrollable).last,
    );
  }

  /// The colour at the end of [id]'s row in the tables.
  Color? endMark(WidgetTester tester, int id) {
    final name = realNationsById[id]!.name;
    final row = find
        .ancestor(
          of: find.text(name),
          matching: find.byWidgetPredicate(
            (w) =>
                w is Container &&
                w.decoration is BoxDecoration &&
                (w.decoration! as BoxDecoration).border is BorderDirectional,
          ),
        )
        .first;
    final border =
        (tester.widget<Container>(row).decoration! as BoxDecoration).border!
            as BorderDirectional;
    return border.end.width == 0 ? null : border.end.color;
  }

  testWidgets('edition 0: the top two of each League A group, straight in', (
    tester,
  ) async {
    final data = naCup(
      (d) => (
        edition: 0,
        year: 2027,
        field: naLeagueATopTwo(d.groups),
        hosts: const <int>{},
        leagueB: const <int>{},
        realShape: false,
      ),
    );
    await open(tester, data);
    await scrollToLegend(tester);
    final cup = continentalCupLabel(enL, na);
    expect(find.text(enL.ncNaRouteTopTwo(cup, 2027)), findsOneWidget);
    expect(find.text(enL.ncNaRouteOthers), findsOneWidget);
    expect(find.text(enL.ncNaRouteTable), findsNothing);
    // The rows: A1's top two marked green, its bottom two unmarked.
    final a1 = data.groups.firstWhere((g) => g.name == 'A1').standings;
    expect(endMark(tester, a1[0].nationId), AppColors.positive);
    expect(endMark(tester, a1[1].nationId), AppColors.positive);
    expect(endMark(tester, a1[3].nationId), Colors.transparent);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('edition 1: the places read off this table, the hosts first', (
    tester,
  ) async {
    late int host;
    final data = naCup((d) {
      host = d.groups.firstWhere((g) => g.name == 'A2').standings.last.nationId;
      final order = naFieldOrder(d.groups, (id) => id);
      return (
        edition: 1,
        year: 2029,
        field: {host, ...order.where((id) => id != host).take(5)},
        hosts: {host},
        leagueB: const <int>{},
        realShape: false,
      );
    });
    await open(tester, data);
    await scrollToLegend(tester);
    final cup = continentalCupLabel(enL, na);
    expect(find.text(enL.ncNaRouteTable), findsOneWidget);
    expect(find.text(enL.ncNaRouteInNow(cup, 2029)), findsOneWidget);
    expect(find.text(enL.ncNaRouteHosts), findsOneWidget);
    expect(find.text(enL.ncNaRouteOthers), findsNothing);
    expect(endMark(tester, host), AppColors.hostPlace);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('three leagues: League B group winners straight in too, '
      'their number off the format', (tester) async {
    late Set<int> leagueB;
    final data = naCup((d) {
      // League B's leaders as the tables stand (any three sides will do for
      // the legend: it counts them).
      leagueB = {
        for (final g in d.groups.take(3)) g.standings.first.nationId,
      };
      return (
        edition: 0,
        year: 2027,
        field: {...naLeagueATopTwo(d.groups), ...leagueB},
        hosts: const <int>{},
        leagueB: leagueB,
        realShape: false,
      );
    });
    await open(tester, data);
    await scrollToLegend(tester);
    final cup = continentalCupLabel(enL, na);
    expect(find.text(enL.ncNaRouteTopTwo(cup, 2027)), findsOneWidget);
    expect(
      find.text(enL.ncNaRouteLeagueBWinners(3, cup, 2027)),
      findsOneWidget,
    );
    expect(
      enL.ncNaRouteLeagueBWinners(3, cup, 2027),
      'League B group winners (3): straight into the $cup 2027',
    );
    expect(find.text(enL.ncNaRouteOthers), findsOneWidget);
    await tester.pumpWidget(const SizedBox());
  });

  test('League B leaders count only on the three-league ladder', () {
    GroupStanding s(int id) => GroupStanding(id)..played = 2;
    final two = [
      (name: 'A1', standings: [s(1), s(2)]),
      (name: 'B1', standings: [s(5), s(6)]),
    ];
    expect(naLeagueBLeaders(two), isEmpty);
    expect(
      naLeagueBLeaders([
        ...two,
        (name: 'B2', standings: [s(7), s(8)]),
        (name: 'C1', standings: [s(9), s(10)]),
      ]),
      [5, 7],
    );
  });

  testWidgets('on a tablet too', (tester) async {
    final data = naCup(
      (d) => (
        edition: 0,
        year: 2027,
        field: naLeagueATopTwo(d.groups),
        hosts: const <int>{},
        leagueB: const <int>{},
        realShape: false,
      ),
    );
    await open(
      tester,
      data,
      formFactor: FormFactor.tablet,
      size: kTabletSize,
    );
    await scrollToLegend(tester);
    expect(find.byKey(NaChampionshipLegend.legendKey), findsOneWidget);
    expect(tester.takeException(), isNull);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets("Europe's cup has no such legend", (tester) async {
    await open(
      tester,
      fakeNationsCup(seededNationId),
      conf: Confederation.europe,
    );
    expect(find.byKey(NaChampionshipLegend.legendKey), findsNothing);
    await tester.pumpWidget(const SizedBox());
  });

  test('the edition 1 order: league, group finish, points', () {
    GroupStanding s(int id, int won) => GroupStanding(id)
      ..played = 4
      ..won = won;
    final groups = [
      (name: 'A1', standings: [s(1, 3), s(2, 1)]),
      (name: 'A2', standings: [s(3, 2), s(4, 2)]),
      (name: 'B1', standings: [s(5, 4), s(6, 0)]),
    ];
    expect(naFieldOrder(groups, (id) => id), [1, 3, 4, 2, 5, 6]);
    expect(naLeagueATopTwo(groups), {1, 2, 3, 4});
  });
}
