import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/entities/team_id.dart' show TeamLevel;
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/features/match/broadcast_look.dart';
import 'package:fnm/features/match/match_screen.dart';
import 'package:fnm/features/match/match_team_level.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:fnm/shared/widgets/widgets.dart' show AppCard;

/// The Studio's broadcast style dresses every TV graphic, not the score bug
/// alone: on the 2D TV the goal's banner and the other moments' strips (the
/// phone's under the bug, the tablet header's strip), and without the 2D
/// picture the Timeline's scoreboard and its goal card. Each style draws
/// its own family; Modern keeps the match's own graphics.
void main() {
  const goal = MatchEvent(
    minute: 90,
    stoppage: 3,
    type: MatchEventType.goal,
    teamNationId: 1,
    playerId: 7,
    playerName: 'Jan Novak',
  );
  const sub = MatchEvent(
    minute: 61,
    type: MatchEventType.substitution,
    teamNationId: 1,
    playerId: 8,
    playerName: 'Petr Svoboda',
    secondaryName: 'Karel Dvorak',
  );
  const TvStats stats = (
    shots: (3, 1),
    xg: (0.8, 0.2),
    yellows: (0, 0),
    reds: (0, 0),
    possession: null,
    lastGoal: null,
  );
  final styled = [
    for (final s in BroadcastBugStyle.values)
      if (s != BroadcastBugStyle.modern) s,
  ];

  Future<void> pump(
    WidgetTester tester,
    Widget child, {
    required BroadcastBugStyle style,
    double width = 390,
    double height = 700,
    String locale = 'en',
    TeamLevel level = TeamLevel.senior,
  }) async {
    tester.view
      ..physicalSize = Size(width, height)
      ..devicePixelRatio = 1.0;
    addTearDown(tester.view.reset);
    await tester.pumpWidget(
      MaterialApp(
        theme: AppTheme.theme,
        locale: Locale(locale),
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: MediaQuery(
          data: MediaQueryData(
            size: Size(width, height),
            disableAnimations: true,
          ),
          child: MatchTeamLevel(
            level: level,
            child: BroadcastLook(
              style: style,
              child: Scaffold(body: child),
            ),
          ),
        ),
      ),
    );
    await tester.pump();
  }

  MatchScoreboard board({
    bool compact = false,
    bool wholeNames = false,
    MatchEvent? goal,
    MatchEvent? notice,
    String homeName = 'Czechia',
    String awayName = 'Portugal',
  }) => MatchScoreboard(
    homeCode: 'CZE',
    awayCode: 'POR',
    homeName: homeName,
    awayName: awayName,
    homeScore: 2,
    awayScore: 1,
    clock: '90+3',
    live: true,
    compact: compact,
    wholeNames: wholeNames,
    homeColor: Colors.red,
    awayColor: Colors.green,
    goal: goal,
    goalForHome: true,
    notice: notice,
    noticeForHome: true,
    halfTime: 'HT 1-0',
    homeScorers: const ["J. Novak 12'", "J. Novak 90+3'"],
    awayScorers: const ["R. Silva 40'"],
  );

  Finder anyStyledKey(Key Function(BroadcastBugStyle) key) =>
      find.byWidgetPredicate(
        (w) => BroadcastBugStyle.values.any((s) => w.key == key(s)),
      );

  group('2D TV, phone: the goal banner', () {
    for (final style in styled) {
      for (final locale in ['en', 'cs']) {
        for (final width in [320.0, 390.0]) {
          testWidgets('${style.name}, $locale, ${width.toInt()} px', (
            tester,
          ) async {
            await pump(
              tester,
              board(compact: true, goal: goal),
              style: style,
              width: width,
              locale: locale,
            );
            final l = await AppLocalizations.delegate.load(Locale(locale));
            // The bug and the banner, both in the style.
            expect(find.byKey(broadcastBugKey(style)), findsOneWidget);
            expect(find.byKey(broadcastGoalKey(style)), findsOneWidget);
            // Still the match's banner (its key, its slide), and it says
            // the same: the shout, the scorer, the minute.
            expect(
              find.descendant(
                of: find.byKey(matchGoalBannerKey),
                matching: find.byKey(broadcastGoalKey(style)),
              ),
              findsOneWidget,
            );
            expect(find.text(l.matchGoalShout), findsOneWidget);
            expect(find.text('J. Novak'), findsOneWidget);
            expect(tester.takeException(), isNull);
          });
        }
      }
    }

    testWidgets("a substitution: the style's event strip", (tester) async {
      for (final style in styled) {
        await pump(tester, board(compact: true, notice: sub), style: style);
        expect(find.byKey(broadcastEventKey(style)), findsOneWidget);
        expect(find.byKey(matchEventBannerKey), findsOneWidget);
        expect(find.byKey(matchSubMarkKey), findsOneWidget);
        expect(tester.takeException(), isNull);
      }
    });

    testWidgets("youth: the strip keeps the flag's level tag", (
      tester,
    ) async {
      for (final style in styled) {
        await pump(
          tester,
          board(compact: true, goal: goal),
          style: style,
          width: 320,
          level: TeamLevel.u21,
        );
        expect(
          find.descendant(
            of: find.byKey(broadcastGoalKey(style)),
            matching: find.byKey(matchLevelTagKey),
          ),
          findsOneWidget,
        );
        expect(tester.takeException(), isNull);
      }
    });

    testWidgets("Modern: today's banner, no style's graphics", (
      tester,
    ) async {
      await pump(
        tester,
        board(compact: true, goal: goal),
        style: BroadcastBugStyle.modern,
      );
      expect(find.byKey(matchGoalBannerKey), findsOneWidget);
      expect(anyStyledKey(broadcastGoalKey), findsNothing);
      expect(anyStyledKey(broadcastBugKey), findsNothing);
      expect(tester.takeException(), isNull);
    });
  });

  group('2D TV, tablet: the header strip', () {
    Widget header({MatchEvent? goal, List<TvMoment> moments = const []}) =>
        Center(
          child: SizedBox(
            width: 760,
            child: MatchTvHeader(
              homeCode: 'CZE',
              awayCode: 'POR',
              homeName: 'Czechia',
              awayName: 'Portugal',
              homeScore: 2,
              awayScore: 1,
              clock: '90+3',
              live: true,
              stats: stats,
              homeNationId: 1,
              homeColor: Colors.red,
              awayColor: Colors.green,
              goal: goal,
              goalForHome: true,
              moments: moments,
            ),
          ),
        );

    for (final style in styled) {
      testWidgets('${style.name}: the goal in the style', (tester) async {
        await pump(tester, header(goal: goal), style: style, width: 800);
        expect(find.byKey(broadcastBugKey(style)), findsOneWidget);
        expect(find.byKey(broadcastGoalKey(style)), findsOneWidget);
        expect(find.byKey(matchTvEventStripKey), findsOneWidget);
        expect(tester.takeException(), isNull);
      });
    }

    testWidgets("Modern: today's strip", (tester) async {
      await pump(
        tester,
        header(goal: goal),
        style: BroadcastBugStyle.modern,
        width: 800,
      );
      expect(find.byKey(matchTvEventStripKey), findsOneWidget);
      expect(anyStyledKey(broadcastGoalKey), findsNothing);
      expect(tester.takeException(), isNull);
    });
  });

  group('no 2D: the Timeline scoreboard', () {
    for (final style in styled) {
      for (final (label, width, whole) in [
        ('phone 320', 320.0, false),
        ('phone 390', 390.0, false),
        ('tablet', 500.0, true),
      ]) {
        testWidgets('${style.name}, $label', (tester) async {
          await pump(
            tester,
            Align(
              alignment: Alignment.topCenter,
              child: board(
                wholeNames: whole,
                homeName: 'Bosnia and Herzegovina',
                awayName: 'Portugal',
              ),
            ),
            style: style,
            width: width,
          );
          final key = find.byKey(broadcastBoardKey(style));
          expect(key, findsOneWidget);
          expect(find.byType(AppCard), findsNothing);
          // Everything the Modern card says, said in the style.
          for (final t in ['90+3', 'HT 1-0', "R. Silva 40'"]) {
            expect(
              find.descendant(of: key, matching: find.text(t)),
              findsOneWidget,
              reason: t,
            );
          }
          expect(tester.takeException(), isNull);
        });
      }
    }

    testWidgets("Modern: today's card", (tester) async {
      await pump(tester, board(), style: BroadcastBugStyle.modern);
      expect(find.byType(AppCard), findsOneWidget);
      expect(anyStyledKey(broadcastBoardKey), findsNothing);
      expect(tester.takeException(), isNull);
    });
  });

  group('no 2D: the goal card', () {
    for (final style in styled) {
      testWidgets('${style.name}: its own card, whole at 320 px', (
        tester,
      ) async {
        await pump(
          tester,
          Center(
            child: BroadcastGoalCard(
              style: style,
              kit: Colors.red,
              flag: const SizedBox(width: 36, height: 24),
              shout: 'GÓÓÓL!',
              scorer: 'Jan Novak-Svobodova Dvorakova',
              detail: "Penalta · 90+3'",
            ),
          ),
          style: style,
          width: 320,
        );
        expect(find.byKey(broadcastGoalCardKey(style)), findsOneWidget);
        expect(
          tester.getSize(find.byKey(broadcastGoalCardKey(style))).width,
          lessThanOrEqualTo(300),
        );
        expect(tester.takeException(), isNull);
      });
    }
  });
}
