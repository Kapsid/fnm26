import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/seed/seed_source.dart';
import 'package:fnm/domain/entities/career.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/match/match_providers.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart'
    show kMatchViewModePrefsKey;
import 'package:fnm/features/messages/message_providers.dart';
import 'package:fnm/features/monthly/monthly_providers.dart';
import 'package:fnm/features/tournaments/city_providers.dart';
import 'package:fnm/features/tournaments/qualifying_draw_providers.dart';
import 'package:fnm/features/world_managers/world_manager_providers.dart'
    show worldManagerStyleEnabledProvider;
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'test_database.dart';

/// An iPhone 14 in portrait, the size every phone guard is drawn at.
const Size kPhoneSize = Size(390, 844);

/// An 11in iPad in landscape, the size the mockups were drawn at.
const Size kTabletSize = Size(1194, 834);

/// The sizes every tablet layout is tested at: the 11 inch iPad, the 10.2
/// inch one, and the 9.7 inch one, where everything has the least room.
const List<Size> kTabletSizes = [
  Size(1194, 834),
  Size(1080, 810),
  Size(1024, 768),
];

/// The id [seedSave]'s career always gets: the first row of a fresh database.
/// A provider-family override handed to [seedSave] is fixed before the career
/// exists, so it keys on this.
const int kSeededCareerId = 1;

/// Wraps the whole app, so a golden captures exactly what the screen shows.
const Key kAppRoot = Key('test.appRoot');

/// English strings, for finders.
AppLocalizations get enL => lookupAppLocalizations(const Locale('en'));

final List<Nation> _nations =
    (jsonDecode(File('assets/data/nations.json').readAsStringSync())
            as List<dynamic>)
        .map((e) => Nation.fromJson(e as Map<String, Object?>))
        .toList();

final List<Player> _players =
    (jsonDecode(File('assets/data/players.json').readAsStringSync())
            as List<dynamic>)
        .map((e) => Player.fromJson(e as Map<String, Object?>))
        .toList();

/// The real cities, read straight from disk. The app reads them through
/// `rootBundle`, whose cached load never completes for the second test of a
/// file (the preview then sits on its spinner for ever), so the harness
/// serves the same file itself.
final Map<int, List<String>> _cities = {
  for (final e
      in (jsonDecode(File('assets/data/country_cities.json').readAsStringSync())
              as Map<String, Object?>)
          .entries)
    int.parse(e.key): (e.value! as List).cast<String>(),
};

/// The real nations, for fake competition data drawn with real flags.
List<Nation> get realNations => _nations;

/// The real players, for fake records drawn with real names and ids (a
/// player opened in a pane must exist in the save).
List<Player> get realPlayers => _players;

/// The nation [seedSave] starts the career with: the strongest in Europe.
int get seededNationId => _nations
    .where((n) => n.confederation == Confederation.europe)
    .reduce((a, b) => a.ranking <= b.ranking ? a : b)
    .id;

/// A brand-new career on the real world data, in its own in-memory database.
class SeededSave {
  SeededSave(this.container, this.career);

  final ProviderContainer container;

  /// The career as created; the opening budget is granted after, so `budget`
  /// is 0 here. Read the repository for the balance.
  final Career career;

  int get careerId => career.id;
  int get nationId => career.nationId;
  List<Nation> get nations => _nations;
}

/// The device's day in every seeded save: twelve days left of the January
/// challenge, Portugal's.
final DateTime kSeededToday = DateTime(2027, 1, 19);

/// The seeded manager's age as his career starts (2026).
const int seededManagerAge = 45;

/// Seeds the real nations and players, starts a career with the strongest
/// European nation (which opens on a drawn qualifying campaign, so there is a
/// draw to be watched), and reads the welcome news so it does not pop over
/// the hub. Always the same save: the seed is fixed.
///
/// [formFactor] decides the router's shape, exactly as `main.dart` does.
///
/// The AI's tactics read the nation alone, not its world manager
/// ([worldManagerStyleEnabledProvider] off), unless [managerStyle] is set.
/// The manager read (`WorldManagerService.styleOn`) is a chain of awaited
/// database reads, plus a first-time seeding of the managers, inside the
/// match preview. Many tests here start the preview with a `listen` in the
/// test's fake-async zone and then await it in `runAsync`, where that zone's
/// microtasks never run; the longer chain parks on one of them and the test
/// waits for ever (it resumes the moment the zone is pumped: nothing
/// deadlocks, and the app has no such zone). The manager read itself is
/// covered in a real zone by test/unit/world_managers/style_agreement_test.dart
/// and test/unit/match/ai_tactics_blend_test.dart.
///
/// The manager is [seededManagerAge], as a career made today is. Pass
/// [withoutManagerAge] for a save from before ages (no birth year, so the hub
/// asks for one). [salt] is the match attempt's salt (0: the fixture's own
/// seed), for a test that needs its match to have something in it.
/// [nationId] starts the career with another nation than [seededNationId].
/// The months' clock stands at [kSeededToday], so a golden never depends on
/// the day it is drawn; pass [monthlyClock] false to override it yourself.
Future<SeededSave> seedSave(
  WidgetTester tester, {
  int? nationId,
  FormFactor formFactor = FormFactor.phone,
  List<Override> overrides = const [],
  bool managerStyle = false,
  bool withoutManagerAge = false,
  int salt = 0,
  bool premium = true,
  bool monthlyClock = true,
}) async {
  // Matches on the Timeline, as before the Pitch view: no Pitch or
  // Timeline question before kick-off.
  SharedPreferences.setMockInitialValues(<String, Object>{
    kMatchViewModePrefsKey: 'timeline',
  });
  final db = createTestDatabase();
  final container = ProviderContainer(
    overrides: [
      appDatabaseProvider.overrideWithValue(db),
      premiumUnlockedProvider.overrideWith((ref) => premium),
      matchAttemptSaltProvider.overrideWithValue(() => salt),
      seedSourceProvider.overrideWithValue(
        InMemorySeedSource(nationList: _nations, playerList: _players),
      ),
      formFactorProvider.overrideWithValue(formFactor),
      countryCitiesProvider.overrideWith((ref) async => _cities),
      // The home screen shows the challenge of the month and its days left.
      if (monthlyClock)
        monthlyClockProvider.overrideWithValue(() => kSeededToday),
      if (!managerStyle)
        worldManagerStyleEnabledProvider.overrideWithValue(false),
      ...overrides,
    ],
  );
  addTearDown(db.close);
  addTearDown(container.dispose);

  late Career career;
  await tester.runAsync(() async {
    await container.read(seedLoaderProvider).ensureSeeded();
    career =
        (await container
                .read(careerServiceProvider)
                .create(
                  nationId: nationId ?? seededNationId,
                  managerName: 'M',
                  managerAge: withoutManagerAge ? null : seededManagerAge,
                  rngSeed: 20260922,
                  // The world every golden and widget test was drawn on:
                  // its hosts as an older save decided them, before the
                  // current host rules (see `HostBidding.rulesKind`, and
                  // host_rules_test.dart for the rules themselves).
                  currentHostRules: false,
                  // And its nations as they were before 1.0.9 brought
                  // Belarus into new careers (see
                  // `DormantNations.forNewCareers`).
                  newCareerNations: false,
                  // And its calendar as it was before 1.1.2's calendar2
                  // (see `calendar2Kind`): the Euro qualifiers open it.
                  calendar2: false,
                  // And its first cycle before the 1.1.2 difficulty (see
                  // `BigGameDifficulty.kind`).
                  difficulty2: false,
                ))
            .valueOrNull!;
    await container.read(messageInboxProvider(career.id).future);
    await container
        .read(competitionRepositoryProvider)
        .markMessagesRead(career.id);
  });
  expect(
    career.id,
    kSeededCareerId,
    reason: 'an override keyed on kSeededCareerId would miss this save',
  );
  container
    ..invalidate(messageInboxProvider(career.id))
    ..invalidate(unreadMessagesProvider(career.id));
  return SeededSave(container, career);
}

/// Lets the database work and the frames catch up.
///
/// At least [rounds] rounds of (real delay, pump), then on, advancing fake
/// time 50 ms a round, until no [CircularProgressIndicator] is left, so a
/// slow provider chain cannot leave a golden on its spinner. Stops after [maxWait] of real time. If a spinner
/// is still showing then, the test FAILS: a screen stuck loading is a bug,
/// not a state to take a golden of. Pass [allowSpinner] only for a screen
/// whose spinner is its content, and say why at the call site. The final
/// pump runs out route transitions.
Future<void> settle(
  WidgetTester tester, {
  int rounds = 30,
  Duration maxWait = const Duration(seconds: 10),
  bool allowSpinner = false,
}) async {
  final clock = Stopwatch()..start();
  var i = 0;
  while (true) {
    await tester.runAsync(
      () => Future<void>.delayed(const Duration(milliseconds: 30)),
    );
    // Fake time only moves once the minimum rounds are spent and a spinner
    // is still up (some providers wait on a timer): a screen that is ready
    // sooner is captured exactly as before, which the phone goldens rely on.
    await tester.pump(
      i >= rounds ? const Duration(milliseconds: 50) : Duration.zero,
    );
    i++;
    final spinning = find
        .byType(CircularProgressIndicator)
        .evaluate()
        .isNotEmpty;
    if (i >= rounds && !spinning) break;
    if (clock.elapsed >= maxWait) {
      if (spinning && !allowSpinner) {
        fail(
          'settle: still loading after ${maxWait.inMilliseconds} ms. '
          'A screen stuck on its spinner is a bug; pass allowSpinner: true '
          'only when the spinner is the content.',
        );
      }
      break;
    }
  }
  await tester.pump(const Duration(milliseconds: 500));
}

/// Opens [location] in the real app router at [size] and settles.
///
/// The router comes from [routerProvider], so the shell is there exactly when
/// the save was seeded with [FormFactor.tablet]. [size] is in logical pixels,
/// drawn at [devicePixelRatio].
Future<void> pumpRoute(
  WidgetTester tester,
  SeededSave save,
  String location, {
  Size size = kPhoneSize,
  bool allowSpinner = false,
  Locale locale = const Locale('en'),
  double textScale = 1,
  double devicePixelRatio = 1,
}) async {
  tester.view.physicalSize = size * devicePixelRatio;
  tester.view.devicePixelRatio = devicePixelRatio;
  addTearDown(tester.view.reset);
  final router = save.container.read(routerProvider)..go(location);
  await tester.pumpWidget(
    RepaintBoundary(
      key: kAppRoot,
      child: UncontrolledProviderScope(
        container: save.container,
        child: MaterialApp.router(
          theme: AppTheme.theme,
          locale: locale,
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          routerConfig: router,
          builder: textScale == 1
              ? null
              : (context, child) => MediaQuery(
                  data: MediaQuery.of(
                    context,
                  ).copyWith(textScaler: TextScaler.linear(textScale)),
                  child: child!,
                ),
        ),
      ),
    ),
  );
  await settle(tester, allowSpinner: allowSpinner);
}

/// Compares the whole app against [file] (relative to the calling test).
Future<void> expectAppGolden(String file) =>
    expectLater(find.byKey(kAppRoot), matchesGoldenFile(file));

/// Marks the current cycle's continental qualifying draw watched, as the
/// manager does by sitting through it: the seeded save opens on that draw,
/// and the results list, the continental detail and the tournaments overview
/// keep its groups and fixtures hidden until it has been seen.
Future<void> watchContinentalQualifyingDraw(
  WidgetTester tester,
  SeededSave save,
) async {
  await tester.runAsync(() async {
    final sub = save.container.listen(
      qualifyingDrawProvider((
        careerId: save.careerId,
        worldCup: false,
      )).future,
      (_, _) {},
    );
    try {
      final data = await sub.read();
      expect(data, isNotNull, reason: 'the seeded save has no such draw');
      await save.container
          .read(competitionRepositoryProvider)
          .markDrawWatched(save.careerId, data!.cycle, data.watchedKind);
    } finally {
      sub.close();
    }
  });
}

/// Moves the [controller]th tab bar in the tree (0, the outermost, by
/// default) to [tab], as a tap on that tab would, and lets the page land.
/// For tabs a narrow scrolling tab bar has scrolled out of reach.
Future<void> showTab(WidgetTester tester, int tab, {int controller = 0}) async {
  final element = tester.element(find.byType(TabBarView).at(controller));
  DefaultTabController.of(element).index = tab;
  await tester.pump();
  await tester.pump(const Duration(milliseconds: 600));
}
