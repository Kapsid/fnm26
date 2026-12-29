import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/domain/services/achievements/achievements.dart';
import 'package:fnm/domain/services/competition/south_america_cup.dart';
import 'package:fnm/features/awards/award_providers.dart';
import 'package:fnm/features/achievements/achievement_providers.dart';
import 'package:fnm/features/messages/message_popup.dart';
import 'package:fnm/features/messages/message_providers.dart';
import 'package:fnm/features/messages/message_sheet.dart';
import 'package:fnm/l10n/app_localizations.dart';

import '../helpers/test_database.dart';

/// News should arrive over the screen, not only land in the inbox to be found.
void main() {
  late AppDatabase db;
  late ProviderContainer container;
  late CompetitionRepository comp;
  const careerId = 1;

  setUp(() async {
    db = createTestDatabase();
    container = ProviderContainer(
      overrides: [
        appDatabaseProvider.overrideWithValue(db),
        // These tests are about what the popup SHOWS, and they file their news
        // by hand. The real generator would file its own on top and change
        // what is on screen; standing it down keeps each test's subject the
        // messages it wrote itself.
        messageServiceProvider.overrideWith(_NoNewsService.new),
      ],
    );
    comp = container.read(competitionRepositoryProvider);
    // A career row for the messages to hang off.
    await container
        .read(careerRepositoryProvider)
        .create(
          managerName: 'M',
          nationId: 1,
          rngSeed: 1,
          startDate: DateTime(2026, 9),
        );
  });

  tearDown(() async {
    container.dispose();
    await db.close();
  });

  Future<void> addMessage(String key, String title) => comp.addMessage(
    careerId: careerId,
    dedupKey: key,
    category: 'ranking',
    title: title,
    body: 'Body of $title',
    year: 2026,
  );

  /// Pumps a host widget that runs the popups against the real container.
  Future<void> pumpAndPop(WidgetTester tester) async {
    late WidgetRef capturedRef;
    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: container,
        child: MaterialApp(
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Consumer(
            builder: (context, ref, _) {
              capturedRef = ref;
              return const Scaffold(body: Text('host'));
            },
          ),
        ),
      ),
    );
    await tester.pumpAndSettle();
    unawaited(
      showUnreadMessagePopups(
        tester.element(find.text('host')),
        capturedRef,
        careerId,
      ),
    );
    await tester.pumpAndSettle();
  }

  testWidgets('an unread message pops up over the screen', (tester) async {
    await addMessage('a', 'World ranking · #7');
    await pumpAndPop(tester);

    expect(find.text('World ranking · #7'), findsOneWidget);
    expect(find.text('Body of World ranking · #7'), findsOneWidget);
    expect(find.text('Done'), findsOneWidget);
  });

  testWidgets('no award message pops while its gala waits in the hub', (
    tester,
  ) async {
    // Two years filed by a catch-up: both ceremonies due, neither seen yet
    // (the older is marked seen only when the catch-up ends). Neither
    // year's results may pop before the gala is tapped in the hub; the
    // popup used to hold back only the oldest waiting year.
    await container
        .read(careerRepositoryProvider)
        .updateInGameDate(careerId, DateTime(2028, 1, 15));
    for (final year in [2026, 2027]) {
      await comp.markDrawWatched(careerId, 0, potyDueKind(year));
      await comp.addMessage(
        careerId: careerId,
        dedupKey: 'poty:$year',
        category: 'award',
        title: 'Awards $year',
        body: 'Results $year',
        year: year,
      );
    }
    await addMessage('a', 'World ranking · #7');
    await pumpAndPop(tester);
    expect(find.text('World ranking · #7'), findsOneWidget);
    expect(find.text('Awards 2026'), findsNothing);
    expect(find.text('Awards 2027'), findsNothing);
    await tester.tap(find.text('Done'));
    await tester.pumpAndSettle();
    // Held from the inbox's count as well, and still unread behind it.
    expect(await comp.unreadMessageCount(careerId), 0);
    final held = await comp.messages(careerId, includeHeld: true);
    expect(held.where((m) => m.category == 'award' && !m.read), hasLength(2));
  });

  group('the gala results wait for the gala', () {
    const year = 2027;

    /// Files [year]'s vote (its ceremony due) and the manager's own men
    /// honoured, as the vote does, and a ranking message beside them.
    Future<void> fileGala({bool due = true}) async {
      await container
          .read(careerRepositoryProvider)
          .updateInGameDate(careerId, DateTime(year + 1, 1, 2));
      if (due) await comp.markDrawWatched(careerId, 0, potyDueKind(year));
      await comp.addMessage(
        careerId: careerId,
        dedupKey: 'poty:$year',
        category: 'award',
        title: 'Player of the Year $year',
        body: 'Results $year',
        year: year,
      );
      await comp.addMessage(
        careerId: careerId,
        dedupKey: 'galaOwn:$year',
        category: 'award',
        title: 'Your men honoured $year',
        body: 'Honoured $year',
        year: year,
      );
      await addMessage('a', 'World ranking · #7');
    }

    Future<List<String>> inbox() async => [
      for (final m in (await container.read(
        messageInboxProvider(careerId).future,
      )).messages)
        m.title,
    ];

    test('while its ceremony waits: not in the inbox, its unread badge, '
        'nor the hub\'s inbox panel (the same inbox)', () async {
      await fileGala();
      expect(await inbox(), ['World ranking · #7']);
      expect(
        await container.read(unreadMessagesProvider(careerId).future),
        1,
      );
      expect(await comp.unreadMessageCount(careerId), 1);
      // "Mark all read" never reads them unseen.
      await comp.markMessagesRead(careerId);
      final all = await comp.messages(careerId, includeHeld: true);
      expect(
        all.where((m) => m.category == 'award').map((m) => m.read),
        [false, false],
      );
      // The ceremony itself still reads its results.
      expect(all.map((m) => m.title), contains('Player of the Year $year'));
    });

    test('taken (watched or skipped): its news is in the inbox, the '
        'results read', () async {
      await fileGala();
      container.invalidate(messageInboxProvider(careerId));
      await container.read(awardServiceProvider).takeCeremony(careerId, year);
      container.invalidate(messageInboxProvider(careerId));
      expect(await inbox(), [
        'World ranking · #7',
        'Your men honoured $year',
        'Player of the Year $year',
      ]);
    });

    test('passed by (the world moved on): its news is in the inbox, '
        'unread', () async {
      await fileGala();
      await container.read(awardServiceProvider).markCeremoniesSeen(careerId);
      expect(await comp.unreadMessageCount(careerId), 3);
      expect(await inbox(), hasLength(3));
    });

    test('an old save (a ceremony already taken, or a year filed before '
        'ceremonies): nothing is hidden', () async {
      await fileGala(due: false);
      expect(await comp.unreadMessageCount(careerId), 3);
      await comp.markDrawWatched(careerId, 0, potyDueKind(year));
      await comp.markDrawWatched(careerId, 0, potySeenKind(year));
      expect(await comp.unreadMessageCount(careerId), 3);
      expect(await inbox(), hasLength(3));
    });
  });

  testWidgets('a run steps through with Next, then marks them read', (
    tester,
  ) async {
    await addMessage('a', 'First');
    await addMessage('b', 'Second');
    await pumpAndPop(tester);

    // Oldest first: the order the events happened.
    expect(find.text('First'), findsOneWidget);
    expect(find.text('Next'), findsOneWidget);
    await tester.tap(find.text('Next'));
    await tester.pumpAndSettle();

    expect(find.text('Second'), findsOneWidget);
    expect(find.text('Done'), findsOneWidget);
    await tester.tap(find.text('Done'));
    await tester.pumpAndSettle();

    expect(await comp.unreadMessageCount(careerId), 0);
  });

  testWidgets('news written by the sync pops on this visit, not the next', (
    tester,
  ) async {
    // The whole point of the fix. The popup used to read the repository
    // WITHOUT syncing, on the reasoning that the hub's unread badge syncs as a
    // side effect of building. It does — but the popup runs on the hub's first
    // frame, before that provider has resolved, so a step that had just
    // generated news popped nothing, and the news appeared only on the NEXT
    // visit to the hub. A fake service standing in for the real generator is
    // the honest way to say "the message exists only once sync has run".
    container.dispose();
    db = createTestDatabase();
    container = ProviderContainer(
      overrides: [
        appDatabaseProvider.overrideWithValue(db),
        messageServiceProvider.overrideWith(_LateNewsService.new),
      ],
    );
    comp = container.read(competitionRepositoryProvider);
    await container
        .read(careerRepositoryProvider)
        .create(
          managerName: 'M',
          nationId: 1,
          rngSeed: 1,
          startDate: DateTime(2026, 9),
        );

    await pumpAndPop(tester);

    expect(find.text('Filed by the sync'), findsOneWidget);
  });

  testWidgets('a backlog is announced once, not three at a time for ever', (
    tester,
  ) async {
    // The reported bug: restart the app, open a save, get three popups about
    // players. Again. And again. A tournament holds the between-seasons
    // reports until its final is played, so a dozen land together, and a cap
    // that left the remainder unread handed out three of them per hub visit
    // until they ran out.
    for (var i = 0; i < 12; i++) {
      await addMessage('backlog$i', 'Report $i');
    }
    await pumpAndPop(tester);
    for (var i = 0; i < kMaxMessagePopups; i++) {
      await tester.tap(find.text(i == kMaxMessagePopups - 1 ? 'Done' : 'Next'));
      await tester.pumpAndSettle();
    }

    expect(await comp.unreadMessageCount(careerId), 0);

    // The next visit — a restart, say — is quiet.
    await pumpAndPop(tester);
    expect(find.text('Report 3'), findsNothing);
    expect(find.byType(MessageSheet), findsNothing);
  });

  testWidgets('an invitation is never lost behind the cap', (tester) async {
    // It has a deadline: news filed before it must not push it into the
    // inbox unseen (player report, 1.2.3: "I never got an invitation").
    for (var i = 0; i < kMaxMessagePopups + 2; i++) {
      await addMessage('m$i', 'News $i');
    }
    await comp.addMessage(
      careerId: careerId,
      dedupKey: 'saCupInvite:0',
      category: SouthAmericaCup.inviteCategory,
      title: 'An invitation for you',
      body: 'Accept or decline',
      year: 2026,
    );
    await pumpAndPop(tester);
    expect(find.text('An invitation for you'), findsOneWidget);
    await tester.tap(find.text('Next'));
    await tester.pumpAndSettle();
    expect(find.text('News 0'), findsOneWidget);
  });

  testWidgets('nothing pops when everything has been read', (tester) async {
    await addMessage('a', 'Old news');
    await comp.markMessagesRead(careerId);
    await pumpAndPop(tester);

    expect(find.text('Old news'), findsNothing);
  });

  testWidgets('a long run is capped, and the rest stay unread for next time', (
    tester,
  ) async {
    for (var i = 0; i < kMaxMessagePopups + 2; i++) {
      await addMessage('m$i', 'News $i');
    }
    await pumpAndPop(tester);

    for (var i = 0; i < kMaxMessagePopups; i++) {
      expect(find.text('News $i'), findsOneWidget, reason: 'popup $i');
      await tester.tap(find.text(i == kMaxMessagePopups - 1 ? 'Done' : 'Next'));
      await tester.pumpAndSettle();
    }
    // The ones past the cap were never put on screen.
    expect(find.text('News $kMaxMessagePopups'), findsNothing);

    // The overflow is marked read WITH them and waits in the inbox. Leaving
    // it unread made the cap a queue: three popups on every visit to the hub,
    // for ever, which is what a backlog after a tournament produced.
    expect(await comp.unreadMessageCount(careerId), 0);
  });

  testWidgets(
    'an achievement the step unlocked pops after its news, then is cleared',
    (tester) async {
      // The finals draw files the qualification news and unlocks "World
      // Championship Qualifier" in the same step. Both belong to the draw:
      // the achievement used to wait for the next watched match, which was
      // the first game AT the finals.
      await addMessage('qual', 'Through to the World Championship');
      container
          .read(pendingAchievementUnlocksProvider(careerId).notifier)
          .state = [
        AchievementCatalog.all.firstWhere((a) => a.id == 'qual_wc'),
      ];
      await pumpAndPop(tester);

      expect(find.text('Through to the World Championship'), findsOneWidget);
      await tester.tap(find.text('Done'));
      await tester.pumpAndSettle();

      expect(find.text('World Championship Qualifier'), findsOneWidget);
      expect(
        container.read(pendingAchievementUnlocksProvider(careerId)),
        isEmpty,
        reason: 'shown once, never again on the next hub rebuild',
      );
    },
  );

  testWidgets('an achievement pops even when the step made no news', (
    tester,
  ) async {
    container.read(pendingAchievementUnlocksProvider(careerId).notifier).state =
        [AchievementCatalog.all.firstWhere((a) => a.id == 'qual_wc')];
    await pumpAndPop(tester);

    expect(find.text('World Championship Qualifier'), findsOneWidget);
  });
}

/// A generator that files nothing, for the tests that write their own news.
class _NoNewsService extends MessageService {
  _NoNewsService(super.ref);

  @override
  Future<void> sync(int careerId) async {}
}

/// A message service whose sync is the only thing that ever writes the news —
/// exactly like the real one, and unlike a test that inserts rows by hand.
class _LateNewsService extends MessageService {
  _LateNewsService(this._ownRef) : super(_ownRef);

  final Ref _ownRef;

  @override
  Future<void> sync(int careerId) => _ownRef
      .read(competitionRepositoryProvider)
      .addMessage(
        careerId: careerId,
        dedupKey: 'late',
        category: 'ranking',
        title: 'Filed by the sync',
        body: 'Body',
        year: 2026,
      );
}
