import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/services/federation/federation_finance.dart';
import 'package:fnm/domain/services/ranking/elo.dart';
import 'package:fnm/features/hub/progress_providers.dart';
import 'package:fnm/features/hub/progress_views.dart';
import 'package:fnm/features/ranking/world_ranking_providers.dart';
import 'package:fnm/l10n/app_localizations.dart';

import '../helpers/seeded_save.dart';

const _phone = Size(360, 1400);

Future<void> _pump(WidgetTester tester, Size size, Widget child) async {
  tester.view.physicalSize = size;
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
  await tester.pumpWidget(
    MaterialApp(
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Scaffold(
        body: SingleChildScrollView(
          padding: const EdgeInsets.all(16),
          child: child,
        ),
      ),
    ),
  );
  await tester.pump();
  expect(tester.takeException(), isNull);
}

const _progress = CycleProgress(
  squadFrom: 52.4,
  squadTo: 55.1,
  rankFrom: 180,
  rankTo: 162,
  pointsFrom: 1102,
  pointsTo: 1160,
  bestFrom: 64,
  bestTo: 63,
  homegrownFrom: 2,
  homegrownTo: 7,
  homegrownBestFrom: 51,
  homegrownBestTo: 60,
  naturalizedAdded: 1,
  buildings: [
    (department: Department.youth, from: 1, to: 3),
    (department: Department.medical, from: 2, to: 2),
  ],
);

void main() {
  for (final (name, size) in [('phone', _phone), ('tablet', kTabletSize)]) {
    testWidgets('progress section shows starts, nows and moves ($name)', (
      tester,
    ) async {
      await _pump(tester, size, const CycleProgressBody(progress: _progress));
      expect(find.byKey(ProgressKeys.section), findsOneWidget);
      expect(find.text(enL.progressSquadAverage), findsOneWidget);
      expect(find.text('52.4 / 55.1'), findsOneWidget);
      expect(find.text('+2.7'), findsOneWidget);
      // A rank falling in number is a climb: green, though "-18".
      expect(find.text('#180 / #162'), findsOneWidget);
      final rank = tester.widget<Text>(find.text('-18'));
      expect(rank.style?.color, isNot(equals(const Color(0xFFFFB4AB))));
      // The best man got a point worse: red.
      expect(find.text('64 / 63'), findsOneWidget);
      expect(find.text('+5'), findsOneWidget);
      expect(find.text(enL.progressBuildings.toUpperCase()), findsOneWidget);
    });

    testWidgets('trend card draws both lines ($name)', (tester) async {
      await _pump(
        tester,
        size,
        const ProgressTrendBody(
          years: [
            (year: 2026, squadAverage: null, rank: 190),
            (year: 2027, squadAverage: 51.0, rank: 184),
            (year: 2028, squadAverage: 52.5, rank: 170),
          ],
        ),
      );
      expect(find.byKey(ProgressKeys.trend), findsOneWidget);
      expect(find.text('2026'), findsOneWidget);
      expect(find.text('2028'), findsOneWidget);
      expect(find.text('52.5'), findsOneWidget);
      expect(find.text('+1.5'), findsOneWidget);
      expect(find.text('#170'), findsOneWidget);
      expect(find.text('-20'), findsOneWidget);
      expect(
        find.byWidgetPredicate(
          (w) => w is CustomPaint && w.painter is ProgressLinePainter,
        ),
        findsNWidgets(2),
      );
      expect(find.text(enL.progressTrendEmpty), findsNothing);
    });
  }

  testWidgets('a trend with one year says the line is still to come', (
    tester,
  ) async {
    await _pump(
      tester,
      _phone,
      const ProgressTrendBody(
        years: [(year: 2026, squadAverage: 50.0, rank: 190)],
      ),
    );
    expect(find.text(enL.progressTrendEmpty), findsOneWidget);
  });

  group('ranking hint', () {
    Nation nation(int id) => Nation(
      id: id,
      name: 'Nation $id',
      code: 'N$id',
      confederation: Confederation.europe,
      ranking: id,
    );
    final nations = [for (var i = 1; i <= 9; i++) nation(i)];
    RankingData data(int me) => RankingData(
      nations: nations,
      points: {for (final n in nations) n.id: 1500 - n.id * 10},
      position: {for (final n in nations) n.id: n.id},
      movement: const {},
      playerNationId: me,
      baseline: RankBaseline.cycleStart,
    );

    test('prices one place and a result against a similar side', () {
      final h = rankingHintOf(data(5))!;
      expect(h.rank, 5);
      expect(h.points, 1450);
      expect(h.gapToNext, 11);
      // The six around it average out at its own points.
      expect(h.opponentPoints, 1450);
      expect(
        h.winQualifier,
        Elo.homeDelta(
          homePoints: 1450,
          awayPoints: 1450,
          homeScore: 1,
          awayScore: 0,
          weight: Elo.qualifier,
        ),
      );
      expect(h.winQualifier, greaterThan(0));
      expect(h.drawQualifier, 0);
      expect(h.winFriendly, lessThan(h.winQualifier));
      expect(rankingHintOf(data(1))!.gapToNext, isNull);
    });

    for (final (name, size) in [('phone', _phone), ('tablet', kTabletSize)]) {
      testWidgets('shows on the card ($name)', (tester) async {
        await _pump(tester, size, RankingHintLine(data: data(5)));
        expect(find.byKey(ProgressKeys.rankingHint), findsOneWidget);
        expect(
          find.text(enL.rankingHintNext(11).toUpperCase()),
          findsOneWidget,
        );
      });
    }
  });
}
