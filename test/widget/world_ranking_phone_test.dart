import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/features/nations/nation_vitrine_screen.dart';
import 'package:fnm/features/ranking/world_ranking_providers.dart';
import 'package:fnm/features/ranking/world_ranking_screen.dart';

import '../helpers/seeded_save.dart';

/// The phone ranking: the manager's nation on a silver plate above the table,
/// the table one card of dense rows with his row on silver, and the full
/// chart one tap away on the plate.
void main() {
  testWidgets('the team card names the place and opens the full chart', (
    tester,
  ) async {
    final save = await seedSave(tester);
    await pumpRoute(
      tester,
      save,
      '${Routes.ranking}?careerId=${save.careerId}',
    );
    final card = find.byKey(WorldRankingScreen.teamCardKey);
    expect(card, findsOneWidget);
    final mine = tester
        .widgetList<RankRow>(find.byType(RankRow))
        .firstWhere((r) => r.isPlayer);
    expect(
      find.descendant(
        of: card,
        matching: find.text('#${mine.rank}'),
      ),
      findsOneWidget,
    );
    // The plate says whose it is, and what the arrows measure from.
    expect(
      find.descendant(of: card, matching: find.text(mine.nation.name)),
      findsOneWidget,
    );
    expect(find.text(enL.rankingOwnTeam), findsOneWidget);
    expect(
      find.descendant(
        of: card,
        matching: find.textContaining(
          RegExp(
            '${enL.rankingSinceCycleStartShort}|${enL.rankingSinceWcDrawShort}',
            caseSensitive: false,
          ),
        ),
      ),
      findsOneWidget,
    );
    // The old separate chart card is gone from the page.
    expect(find.text(enL.rankingYourRankingOverTime), findsNothing);

    await tester.tap(card);
    await settle(tester);
    expect(find.byKey(WorldRankingScreen.historySheetKey), findsOneWidget);
    expect(find.byType(RankMovementHeader), findsOneWidget);
    expect(tester.takeException(), isNull);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets("the table opens centred on the manager's row", (tester) async {
    final save = await seedSave(tester);
    await pumpRoute(
      tester,
      save,
      '${Routes.ranking}?careerId=${save.careerId}',
    );
    final mine = find.byWidgetPredicate((w) => w is RankRow && w.isPlayer);
    expect(mine, findsOneWidget);
    final list = tester.getRect(find.byType(ListView).last);
    final row = tester.getRect(mine);
    expect(row.top, greaterThanOrEqualTo(list.top));
    expect(row.bottom, lessThanOrEqualTo(list.bottom));
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('the biggest climb and fall of the whole world, and a tap opens '
      'the nation', (tester) async {
    final (save, nations) = await _openMoved(tester, kPhoneSize);
    final movers = find.byKey(WorldRankingScreen.moversKey);
    expect(movers, findsOneWidget);
    // Two climb the same: the better placed one is named.
    for (final text in [
      enL.rankingBiggestClimb,
      nations[2].name,
      '▲12',
      enL.rankingBiggestFall,
      nations[7].name,
      '▼9',
    ]) {
      expect(
        find.descendant(of: movers, matching: find.text(text)),
        findsOneWidget,
        reason: text,
      );
    }
    await tester.tap(find.text(enL.rankingBiggestFall));
    await settle(tester);
    expect(
      tester.widget<NationView>(find.byType(NationView)).nationId,
      nations[7].id,
    );
    expect(save.nationId, isNonZero);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('nobody has moved: no movers', (tester) async {
    final save = await seedSave(tester);
    await pumpRoute(
      tester,
      save,
      '${Routes.ranking}?careerId=${save.careerId}',
    );
    expect(find.byKey(WorldRankingScreen.moversKey), findsNothing);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('a row says where the nation was', (tester) async {
    final (_, nations) = await _openMoved(tester, kPhoneSize);
    final row = find.byWidgetPredicate(
      (w) => w is RankRow && w.nation.id == nations[2].id,
    );
    // Third now, twelve places up.
    expect(
      find.descendant(of: row, matching: find.text('15')),
      findsOneWidget,
    );
    await tester.pumpWidget(const SizedBox());
  });

  // A short phone and a large text size both keep room for the table.
  for (final (size, scale) in [
    (const Size(320, 568), 1.0),
    (const Size(375, 667), 1.0),
    (const Size(360, 740), 1.6),
    (kPhoneSize, 1.3),
  ]) {
    for (final locale in ['en', 'de', 'ar']) {
      testWidgets('fits $size at text $scale in $locale', (tester) async {
        await _openMoved(
          tester,
          size,
          textScale: scale,
          locale: Locale(locale),
        );
        expect(tester.takeException(), isNull);
        final mine = find.byWidgetPredicate((w) => w is RankRow && w.isPlayer);
        expect(mine, findsOneWidget);
        final list = tester.getRect(find.byType(ListView).last);
        expect(tester.getRect(mine).top, greaterThanOrEqualTo(list.top));
        await tester.pumpWidget(const SizedBox());
      });
    }
  }
}

/// The ranking after some movement: the manager 5th, up from 11th; two
/// nations twelve places up, one nine down.
Future<(SeededSave, List<Nation>)> _openMoved(
  WidgetTester tester,
  Size size, {
  double textScale = 1,
  Locale locale = const Locale('en'),
}) async {
  late List<Nation> nations;
  final save = await seedSave(
    tester,
    overrides: [
      worldRankingProvider.overrideWith((ref, careerId) async {
        final career = await ref.watch(careerRepositoryProvider).byId(careerId);
        final all = await ref.watch(nationRepositoryProvider).all();
        final me = all.firstWhere((n) => n.id == career!.nationId);
        nations = all.where((n) => n.id != me.id).toList()..insert(4, me);
        return RankingData(
          nations: nations,
          points: {
            for (var i = 0; i < nations.length; i++) nations[i].id: 2000 - i,
          },
          position: {
            for (var i = 0; i < nations.length; i++) nations[i].id: i + 1,
          },
          movement: {
            me.id: 6,
            nations[2].id: 12,
            nations[5].id: 12,
            nations[7].id: -9,
          },
          playerNationId: me.id,
          baseline: RankBaseline.worldChampionshipDraw,
        );
      }),
      rankHistoryProvider.overrideWith(
        (ref, careerId) async => [
          for (final (i, rank) in const [11, 9, 10, 8, 6, 5].indexed)
            (date: DateTime(2027, i + 1), rank: rank),
        ],
      ),
    ],
  );
  await pumpRoute(
    tester,
    save,
    '${Routes.ranking}?careerId=${save.careerId}',
    size: size,
    textScale: textScale,
    locale: locale,
  );
  return (save, nations);
}
