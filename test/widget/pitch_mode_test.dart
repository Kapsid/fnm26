import 'dart:math' as math;
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/core/theme/app_colors.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/domain/services/competition/rounds.dart';
import 'package:fnm/domain/services/match/attendance.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/stadium/daylight.dart';
import 'package:fnm/domain/services/match/stadium/match_weather.dart';
import 'package:fnm/features/tactics/in_match_tactics.dart';
import 'package:fnm/features/match/match_feedback.dart';
import 'package:fnm/features/match/match_providers.dart';
import 'package:fnm/features/match/match_screen.dart';
import 'package:fnm/features/match/penalty_order_sheet.dart';
import 'package:fnm/features/match/pitch/pitch_camera.dart';
import 'package:fnm/features/match/pitch/pitch_clock.dart';
import 'package:fnm/features/match/pitch/pitch_match_view.dart';
import 'package:fnm/features/match/pitch/pitch_mode_controller.dart';
import 'package:fnm/features/match/pitch/pitch_playback.dart';
import 'package:fnm/features/match/pitch/pitch_projection.dart';
import 'package:fnm/features/match/pitch/pitch_view_button.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart';
import 'package:fnm/features/match/score_bug_theme.dart';
import 'package:fnm/features/settings/settings_providers.dart';
import 'package:fnm/features/tactics/tactics_pitch.dart' show surnameOf;
import 'package:fnm/l10n/app_localizations.dart';
import 'package:fnm/shared/widgets/app_segmented_tabs.dart';
import 'package:fnm/shared/widgets/primary_button.dart';
import 'package:fnm/shared/widgets/rating_badge.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fixtures.dart';
import '../helpers/pitch_view_fixture.dart' show pitchNation;
import '../helpers/seeded_save.dart' show enL;

/// The phone match screen in Pitch mode: the Pitch view's clock runs the
/// match, and everything the screen shows (minute, score, events, the
/// pauses) stays exactly what the Timeline shows.

/// Bakes every look as a copy of one small image, at once: the bake is not
/// what is under test, and a real one needs real time.
class _InstantBaker extends PitchStadiumBaker {
  _InstantBaker(this.image);
  final ui.Image image;

  @override
  Future<ui.Image?> flag(String code) => Future.value();

  @override
  Future<ui.Image> look(
    PitchStadium stadium,
    PitchProjection projection,
    Size size,
    PitchLight light, {
    ui.Image? flag,
    double pixelRatio = 1,
    bool goals = true,
  }) => Future.value(image.clone());

  @override
  Future<ui.Image?> show(
    PitchStadium stadium,
    PitchProjection projection,
    Size size,
    PitchLight light, {
    double pixelRatio = 1,
  }) => Future.value();
}

const List<String> _surnames = [
  'Novak', 'Kral', 'Dvorak', 'Havel', 'Soukup', 'Benes', 'Marek', //
  'Fiala', 'Kucera', 'Horak', 'Pinto', 'Ferreira', 'Santos', 'Costa',
  'Mendes', 'Lopes', 'Ribeiro', 'Martins', 'Sousa', 'Gomes', 'Moreira',
  'Teixeira', 'Rocha', 'Vieira', 'Bartos', 'Cerny', 'Zeman', 'Vesely',
  'Pokorny', 'Ruzicka', 'Simek', 'Holub', 'Nemec', 'Urban', 'Kopecky',
];

/// A real match between the Czech Republic (the manager's) and Portugal, in
/// [round], with a bench each and a name for everybody.
MatchPreview _preview({
  String? round = 'FRIENDLY',
  int saveSeed = 42,
  bool opponentSub = false,
  int opponentSubMinute = 63,
}) {
  final home = pitchNation('CZE');
  final away = pitchNation('POR');
  var k = 0;
  Player p(Nation n, int id, PlayerPosition pos, int rating) => player(
    id: id,
    nationId: n.id,
    name: 'Jan ${_surnames[k++ % _surnames.length]}',
    position: pos,
    attributes: flatAttributes(rating),
  );
  MatchTeam team(Nation n, int rating) => MatchTeam(
    nationId: n.id,
    formation: Formation.f433,
    instructions: const TacticalInstructions(),
    xi: [
      for (var i = 0; i < 11; i++)
        p(n, n.id * 100 + i, Formation.f433.positions[i], rating),
    ],
  );
  List<Player> bench(Nation n) => [
    for (var i = 0; i < 6; i++)
      p(
        n,
        n.id * 100 + 50 + i,
        i == 5 ? PlayerPosition.gk : PlayerPosition.cm,
        76,
      ),
  ];
  return MatchPreview(
    fixture: Fixture(
      id: 9,
      careerId: 1,
      competitionId: 1,
      matchday: 1,
      date: DateTime(2026, 9, 10),
      homeNationId: home.id,
      awayNationId: away.id,
      round: round,
    ),
    // Unused: every test plays from a non-zero salt, so the screen re-sims.
    result: const MatchResult(
      homeScore: 0,
      awayScore: 0,
      events: [],
      homeShots: 0,
      awayShots: 0,
      homePossession: 50,
    ),
    nations: {home.id: home, away.id: away},
    homeTeam: team(home, 78),
    awayTeam: team(away, 78),
    playerNationId: home.id,
    bench: bench(home),
    opponentBench: bench(away),
    // The AI's planned change, when a test wants a substitution to show.
    opponentSubs: [
      if (opponentSub)
        Substitution(
          teamNationId: away.id,
          minute: opponentSubMinute,
          offId: away.id * 100 + 9,
          on: bench(away).first,
        ),
    ],
    saveSeed: saveSeed,
    ground: (
      stadium: 'Test Park',
      city: 'Brno',
      groundNationId: home.id,
      capacity: 30000,
      attendance: 27000,
      soldOut: false,
    ),
  );
}

/// The screen's re-sim with no changes, reproduced only to pick salts; each
/// test checks the screen's own result has what its salt was picked for.
MatchResult _liveResim(MatchPreview p, int salt) => playWithAiExtraTimeSub(
  play: (subs) => const MatchEngine().play(
    home: p.homeTeam,
    away: p.awayTeam,
    rng: SeededRng.forFixture(p.saveSeed ^ salt, p.fixture.id),
    subs: subs,
    aiManagedNationIds: {p.awayTeam.nationId},
    atmosphere: Attendance.atmosphere(p.ground),
    extraTimeIfLevel: Rounds.isKnockout(p.fixture.round),
    bigMatch: p.bigMatch,
    conditions: p.conditions,
  ),
  aiSubs: p.opponentSubs,
  aiTeam: p.awayTeam,
  aiBench: p.opponentBench,
  saveSeed: p.saveSeed,
  fixtureId: p.fixture.id,
);

/// The first salt from [from] whose match has what [wanted] asks for.
int _salt(MatchPreview p, bool Function(MatchResult r) wanted, {int from = 1}) {
  for (var salt = from; salt < from + 4000; salt++) {
    if (wanted(_liveResim(p, salt))) return salt;
  }
  throw StateError('no salt found');
}

late ui.Image _image;

Future<ProviderContainer> _pump(
  WidgetTester tester, {
  required MatchPreview preview,
  required int salt,
  Map<String, Object> prefs = const {},
  bool resetPrefs = true,
  PitchPlaybackBuilder? builder,
  PitchPlaybackInPlace? inPlace,
  WeatherKind? weather,
  Size size = const Size(400, 2000),
  FormFactor? formFactor,
  bool haptics = false,
}) async {
  if (resetPrefs) SharedPreferences.setMockInitialValues(prefs);
  tester.view
    ..physicalSize = size
    ..devicePixelRatio = 1.0;
  addTearDown(tester.view.reset);
  final c = ProviderContainer(
    overrides: [
      matchPreviewProvider(1).overrideWith((ref) async => preview),
      soundHapticsEnabledProvider.overrideWith((ref) => haptics),
      matchAttemptSaltProvider.overrideWithValue(() => salt),
      pitchStadiumBakerProvider.overrideWithValue(_InstantBaker(_image)),
      // Built in place: the isolate build is checked on its own
      // (script_build_cost_test); here it would need real time.
      pitchPlaybackBuilderProvider.overrideWithValue(
        builder ?? (b) async => b.run(),
      ),
      if (weather != null)
        pitchForcedWeatherProvider.overrideWithValue(weather),
      if (formFactor != null) formFactorProvider.overrideWithValue(formFactor),
      if (inPlace != null)
        pitchPlaybackInPlaceProvider.overrideWithValue(inPlace),
    ],
  );
  addTearDown(c.dispose);
  await tester.pumpWidget(
    UncontrolledProviderScope(
      container: c,
      child: MaterialApp(
        theme: AppTheme.theme,
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: const MatchScreen(careerId: 1),
      ),
    ),
  );
  for (var i = 0; i < 6; i++) {
    await tester.pump(const Duration(milliseconds: 16));
  }
  return c;
}

MatchScreenProbe _screen(WidgetTester tester) =>
    tester.state(find.byType(MatchScreen)) as MatchScreenProbe;

PitchClock _clock(WidgetTester tester) => _screen(tester).pitchMode.clock!;

PitchPlayback _pb(WidgetTester tester) => _screen(tester).pitchMode.playback!;

MatchResult _result(WidgetTester tester) => _screen(tester).result!;

/// What the manager can read: the clock, the score and the events shown.
({String clock, int home, int away, String events}) _seen(
  WidgetTester tester,
) {
  final s = tester.widget<MatchScoreboard>(find.byType(MatchScoreboard));
  final shown = _screen(tester).shownEvents;
  return (
    clock: s.clock,
    home: s.homeScore,
    away: s.awayScore,
    events: [
      for (final e in shown)
        '${e.type.name} ${e.minute}+${e.stoppage} ${e.playerId}',
    ].join(' | '),
  );
}

Future<void> _switch(WidgetTester tester) async {
  // The toggle on the bottom bar, on a phone as on a tablet.
  final to = _screen(tester).mode == MatchViewMode.pitch
      ? MatchViewMode.timeline
      : MatchViewMode.pitch;
  await tester.tap(find.byKey(MatchViewToggle.segmentKey(to)));
  await tester.pump();
  await tester.pump();
}

/// The header switch's action at an interval, whose card covers the header.
Future<void> _switchUnder(WidgetTester tester) async {
  _screen(tester).switchMode();
  await tester.pump();
  await tester.pump();
}

/// Moves the Pitch clock to screen time [t] and lets the screen catch up.
Future<void> _seek(WidgetTester tester, Duration t) async {
  _screen(tester).seekPitch(t);
  await tester.pump();
}

Duration _secs(double s) => Duration(microseconds: (s * 1e6).round());

/// Pumps frames until [done] or a minute of fake time has gone.
Future<void> _until(WidgetTester tester, bool Function() done) async {
  for (var i = 0; i < 3600 && !done(); i++) {
    await tester.pump(const Duration(milliseconds: 16));
  }
  expect(done(), isTrue, reason: 'never got there');
}

bool _ready(WidgetTester tester) {
  final v = find.byType(PitchMatchView);
  if (v.evaluate().isEmpty) return false;
  return tester.state<PitchMatchViewState>(v).ready.value;
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  setUpAll(() async {
    _image = await createTestImage(width: 4, height: 4);
  });

  testWidgets('never having chosen, the match opens on the pitch', (
    tester,
  ) async {
    await _pump(tester, preview: _preview(), salt: 7);
    await tester.pump();
    await tester.pump();
    // Owner, 2026-12-24: the default is the 2D pitch, the immersive view
    // at 2x, in figures; no question before kick-off, and nothing remembered
    // until he chooses.
    expect(find.byType(MatchViewChooser), findsNothing);
    expect(find.byType(PitchMatchView), findsOneWidget);
    expect(_screen(tester).mode, MatchViewMode.pitch);
    final c = ProviderScope.containerOf(
      tester.element(find.byType(PitchMatchView)),
    );
    expect(c.read(pitchViewStyleProvider).value, PitchViewStyle.immersive);
    expect(c.read(pitchZoomProvider).value, PitchZoom.x2);
    expect(c.read(pitchPlayersProvider).value, PitchPlayers.figures);
    final stored = await SharedPreferences.getInstance();
    expect(stored.getString(kMatchViewModePrefsKey), isNull);
    expect(stored.getString(kPitchPlayersPrefsKey), isNull);
    expect(find.byType(PitchCommentaryLine), findsOneWidget);
    // Pitch mode drops the Timeline tab: the pitch and its line stand in.
    expect(find.text(enL.matchTabTimeline), findsNothing);
    expect(find.text(enL.matchTabStats), findsOneWidget);

    // The clock waits for the ground to be baked, then runs the match.
    await _until(tester, () => _ready(tester));
    await _until(tester, () => _clock(tester).playing);
    await _until(tester, () => _seen(tester).clock != '0');
    expect(int.parse(_seen(tester).clock), greaterThan(0));
  });

  testWidgets('a failing off-thread build falls back to an in-place one', (
    tester,
  ) async {
    var calls = 0;
    await _pump(
      tester,
      preview: _preview(),
      salt: 7,
      builder: (b) async {
        calls++;
        throw StateError('the isolate died');
      },
    );
    // The pitch by default: no question first.
    await tester.pump();
    await tester.pump();
    await tester.pump();
    // The worker threw, yet the picture is built and the match plays on.
    await _until(tester, () => _screen(tester).pitchMode.playback != null);
    expect(calls, greaterThan(0));
    expect(_screen(tester).pitchMode.building, isFalse);
    await _until(tester, () => _ready(tester));
    await _until(tester, () => _clock(tester).playing);
    await _until(tester, () => _seen(tester).clock != '0');
  });

  testWidgets('a new speed whose resumed picture fails both ways is told '
      'from kick-off and cut to the same minute: the match never freezes', (
    tester,
  ) async {
    Never fail(String how) => throw StateError(how);
    await _pump(
      tester,
      preview: _preview(),
      salt: 7,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
      builder: (b) async =>
          b.resume != null ? fail('the isolate died') : b.run(),
      inPlace: (b) =>
          b.resume != null ? fail('and so did the fallback') : b.run(),
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    await _seek(tester, _pb(tester).pacer.screenAt(30, 0, within: 0.5));
    await tester.pump(const Duration(seconds: 3)); // any goal flash clears
    final before = _pb(tester).positionAt(_clock(tester).value);

    await tester.tap(find.text('1×'));
    await tester.pump();
    await _until(
      tester,
      () =>
          !_screen(tester).pitchMode.building &&
          find.text('2×').evaluate().isNotEmpty,
    );
    final pc = _screen(tester).pitchMode;
    expect(pc.failed, isFalse);
    expect(pc.playback, isNotNull);
    expect(find.byKey(const Key('match.pitchFailed')), findsNothing);
    final after = pc.playback!.positionAt(pc.clock!.value);
    expect(after.minute, before.minute, reason: 'the same minute, not 0');
    await _until(tester, () => _clock(tester).playing);
    final at = _clock(tester).value;
    await tester.pump(const Duration(milliseconds: 500));
    expect(_clock(tester).value, greaterThan(at), reason: 'the match plays on');
  });

  testWidgets('when the in-place build fails too, the pitch shows an error '
      'and the way to the Timeline, never an endless spinner', (tester) async {
    await _pump(
      tester,
      preview: _preview(),
      salt: 7,
      builder: (b) async => throw StateError('the isolate died'),
      inPlace: (b) => throw StateError('and so did the fallback'),
    );
    // The pitch by default: no question first.
    await tester.pump();
    for (var i = 0; i < 10; i++) {
      await tester.pump(const Duration(milliseconds: 16));
    }
    final pc = _screen(tester).pitchMode;
    expect(pc.building, isFalse);
    expect(pc.failed, isTrue);
    expect(find.byKey(const Key('match.pitchFailed')), findsOneWidget);
    expect(find.byType(CircularProgressIndicator), findsNothing);
    // The Timeline plays the match on.
    await tester.tap(find.byKey(const Key('match.pitchFailedTimeline')));
    await tester.pump();
    await tester.pump();
    expect(find.byKey(const Key('match.pitchFailed')), findsNothing);
    expect(find.byType(PitchMatchView), findsNothing);
    await tester.pump(const Duration(seconds: 3));
    expect(int.parse(_seen(tester).clock), greaterThan(0));
  });

  testWidgets('the choice is remembered', (tester) async {
    await _pump(
      tester,
      preview: _preview(),
      salt: 7,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    final prefs = await SharedPreferences.getInstance();

    // A stored choice opens straight on it: no question asked.
    expect(find.byType(MatchViewChooser), findsNothing);
    expect(find.byType(PitchMatchView), findsOneWidget);

    // The header switch is remembered too.
    await _switch(tester);
    expect(find.byType(PitchMatchView), findsNothing);
    await tester.pump();
    expect(prefs.getString(kMatchViewModePrefsKey), 'timeline');
    await tester.pumpWidget(const SizedBox());
    await _pump(tester, preview: _preview(), salt: 9, resetPrefs: false);
    expect(find.byType(PitchMatchView), findsNothing);
    expect(find.byType(MatchViewChooser), findsNothing);
    expect(_screen(tester).mode, MatchViewMode.timeline);
  });

  // The owner's 2026-11 ask: a new career's first match asks how to watch,
  // once, even on a device that remembers a choice; an older save (never
  // marked) and every later match do not.
  for (final form in FormFactor.values) {
    testWidgets('a new career asks at its first match, once (${form.name})', (
      tester,
    ) async {
      final tablet = form == FormFactor.tablet;
      await _pump(
        tester,
        preview: _preview(),
        salt: 7,
        prefs: {
          kMatchViewModePrefsKey: 'pitch',
          MatchViewModeStore.firstMatchAskKey(1): true,
        },
        formFactor: form,
        size: tablet ? const Size(1366, 1024) : const Size(400, 2000),
      );
      // Remembered or not, the first match waits for the answer.
      expect(find.byType(MatchViewChooser), findsOneWidget);
      expect(find.byType(PitchMatchView), findsNothing);
      expect(_screen(tester).mode, isNull);
      await tester.tap(find.byKey(MatchViewChooser.timelineKey));
      await tester.pump();
      await tester.pump();
      expect(find.byType(MatchViewChooser), findsNothing);
      expect(_screen(tester).mode, MatchViewMode.timeline);
      final prefs = await SharedPreferences.getInstance();
      // Kept as the default, and never asked again.
      expect(prefs.getString(kMatchViewModePrefsKey), 'timeline');
      expect(prefs.getBool(MatchViewModeStore.firstMatchAskKey(1)), isNull);

      await tester.pumpWidget(const SizedBox());
      await _pump(
        tester,
        preview: _preview(),
        salt: 8,
        resetPrefs: false,
        formFactor: form,
        size: tablet ? const Size(1366, 1024) : const Size(400, 2000),
      );
      expect(find.byType(MatchViewChooser), findsNothing);
      expect(_screen(tester).mode, MatchViewMode.timeline);
    });
  }

  // The owner's 2026-12 ask: a new career's first match is watched on the
  // 2D pitch, classic, at 1x, in shirts, even on a device an earlier career
  // left on Immersive, 2x and figures. Nothing on that path picks figures
  // or Immersive.
  testWidgets("a fresh career's first match is on the 2D pitch, immersive, 2x, "
      'in figures', (tester) async {
    final c = await _pump(
      tester,
      preview: _preview(),
      salt: 7,
      prefs: {
        kMatchViewModePrefsKey: 'timeline',
        kPitchViewStylePrefsKey: PitchViewStyle.classic.name,
        kPitchZoomPrefsKey: PitchZoom.x3.name,
        kPitchPlayersPrefsKey: PitchPlayers.shirts.name,
        MatchViewModeStore.firstMatchAskKey(1): true,
      },
    );
    await tester.pump();
    // Asked, with the picture already set back to the default.
    expect(find.byType(MatchViewChooser), findsOneWidget);
    expect(c.read(pitchViewStyleProvider).value, PitchViewStyle.immersive);
    expect(c.read(pitchZoomProvider).value, PitchZoom.x2);
    expect(c.read(pitchPlayersProvider).value, PitchPlayers.figures);
    // The 2D TV is the first option, and picking it plays that picture.
    expect(
      tester.getTopLeft(find.byKey(MatchViewChooser.pitchKey)).dx,
      lessThan(tester.getTopLeft(find.byKey(MatchViewChooser.timelineKey)).dx),
    );
    await tester.tap(find.byKey(MatchViewChooser.pitchKey));
    await tester.pump();
    await tester.pump();
    expect(_screen(tester).mode, MatchViewMode.pitch);
    expect(find.byType(PitchMatchView), findsOneWidget);
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getString(kMatchViewModePrefsKey), 'pitch');
    expect(prefs.getString(kPitchViewStylePrefsKey), 'immersive');
    expect(prefs.getString(kPitchZoomPrefsKey), 'x2');
    expect(prefs.getString(kPitchPlayersPrefsKey), 'figures');
  });

  // Any later match keeps what the manager chose.
  testWidgets('a later match keeps the stored picture', (tester) async {
    final c = await _pump(
      tester,
      preview: _preview(),
      salt: 7,
      prefs: {
        kMatchViewModePrefsKey: 'pitch',
        kPitchViewStylePrefsKey: PitchViewStyle.classic.name,
        kPitchPlayersPrefsKey: PitchPlayers.shirts.name,
      },
    );
    await tester.pump();
    expect(c.read(pitchViewStyleProvider).value, PitchViewStyle.classic);
    expect(c.read(pitchPlayersProvider).value, PitchPlayers.shirts);
  });

  // Two goals in one minute: each is flashed and buzzed, on the Timeline as
  // on the 2D TV. The Timeline used to flash the first only, so the second
  // went in on the score without a buzz.
  for (final mode in ['timeline', 'pitch']) {
    testWidgets('every goal buzzes exactly once, two in a minute too '
        '($mode)', (tester) async {
      final preview = _preview();
      bool twoInAMinute(MatchResult r) {
        final goals = r.events.where((e) => e.type == MatchEventType.goal);
        return goals.any(
          (g) =>
              g.minute < 44 &&
              g.stoppage == 0 &&
              goals.where((h) => h.minute == g.minute).length == 2,
        );
      }

      // Searched from 10000 since the 1.1.5 pace of the match: the first
      // salts from 1 (and from 2000, 5000) now give pairs the 2D TV does
      // not play past inside the test's minute of fake time (never got
      // there); the Timeline passed on them.
      final salt = _salt(preview, twoInAMinute, from: 10000);
      final cues = <String>[];
      MatchFeedback.debugOnCue = cues.add;
      addTearDown(() => MatchFeedback.debugOnCue = null);
      await _pump(
        tester,
        preview: preview,
        salt: salt,
        haptics: true,
        prefs: {kMatchViewModePrefsKey: mode},
      );
      if (mode == 'pitch') {
        await _until(tester, () => _ready(tester) && _clock(tester).playing);
      }
      final r = _result(tester);
      expect(twoInAMinute(r), isTrue, reason: 'the screen re-sim matches');
      final goals = r.events.where((e) => e.type == MatchEventType.goal);
      final m = goals
          .firstWhere(
            (g) =>
                g.minute < 44 &&
                goals.where((h) => h.minute == g.minute).length == 2,
          )
          .minute;
      int goalsBy(int minute) => goals.where((g) => g.minute <= minute).length;
      // Play on past both and their flashes.
      await _until(
        tester,
        () =>
            _screen(tester).shownEvents
                    .where((e) => e.type == MatchEventType.goal)
                    .length >=
                goalsBy(m) &&
            find.text(enL.matchGoalShout).evaluate().isEmpty &&
            _seen(tester).clock != '$m',
      );
      final shownGoals = _screen(
        tester,
      ).shownEvents.where((e) => e.type == MatchEventType.goal).length;
      expect(cues.where((c) => c == 'goal').length, shownGoals);
      expect(shownGoals, greaterThanOrEqualTo(goalsBy(m)));
    });
  }

  // A friendly's allowance is its bench: half time said "0/5" while the
  // bar under the pitch and the editor allowed the whole bench.
  for (final round in ['FRIENDLY', 'CQ']) {
    testWidgets("half time counts the subs against the match's own "
        'allowance ($round)', (tester) async {
      final preview = _preview(round: round);
      await _pump(
        tester,
        preview: preview,
        salt: 7,
        prefs: {kMatchViewModePrefsKey: 'pitch'},
      );
      await _until(tester, () => _ready(tester) && _clock(tester).playing);
      await _seek(
        tester,
        _pb(tester).halfTime - const Duration(milliseconds: 300),
      );
      await _until(
        tester,
        () => find.byType(HalfTimePrompt).evaluate().isNotEmpty,
      );
      final allowed = round == 'FRIENDLY' ? preview.bench.length : kMaxSubs;
      expect(
        find.descendant(
          of: find.byType(HalfTimePrompt),
          matching: find.text(enL.matchTacticsWithSubs(0, allowed)),
        ),
        findsOneWidget,
      );
    });
  }

  testWidgets('a stored choice of the Timeline outlives the new default', (
    tester,
  ) async {
    await _pump(
      tester,
      preview: _preview(),
      salt: 7,
      prefs: {
        kMatchViewModePrefsKey: 'timeline',
        kPitchPlayersPrefsKey: 'figures',
      },
    );
    await tester.pump();
    expect(find.byType(PitchMatchView), findsNothing);
    expect(_screen(tester).mode, MatchViewMode.timeline);
    final c = ProviderScope.containerOf(
      tester.element(find.byType(MatchScreen)),
    );
    expect(await c.read(pitchPlayersProvider.future), PitchPlayers.figures);
  });

  testWidgets('an older save is never asked again', (tester) async {
    await _pump(
      tester,
      preview: _preview(),
      salt: 7,
      prefs: {kMatchViewModePrefsKey: 'timeline'},
    );
    expect(find.byType(MatchViewChooser), findsNothing);
    expect(_screen(tester).mode, MatchViewMode.timeline);
  });

  testWidgets('switching mid-match keeps minute, score and visible events '
      'identical', (tester) async {
    final preview = _preview();
    final salt = _salt(
      preview,
      (r) =>
          r.events.where((e) => e.type == MatchEventType.goal).length >= 2 &&
          r.events.any((e) => e.type == MatchEventType.goal && e.minute < 44),
    );
    await _pump(
      tester,
      preview: preview,
      salt: salt,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    final r = _result(tester);
    final goalIndex = r.events.indexWhere(
      (e) => e.type == MatchEventType.goal && e.minute < 44,
    );
    final goal = r.events[goalIndex];
    var pb = _pb(tester);
    final from = pb.pacer.screenAt(goal.minute, goal.stoppage);
    final at = pb.revealAt(goalIndex);
    expect(
      at,
      greaterThan(from.inMicroseconds / 1e6 + 0.05),
      reason: 'the goal goes in part-way through its minute',
    );

    // 1. Mid-moment: the goal's minute is on the clock, the ball not in yet.
    await _seek(tester, _secs(at - 0.05));
    final before = _seen(tester);
    expect(before.clock, '${goal.minute}');
    expect(
      before.events,
      isNot(contains('goal ${goal.minute}+0 ${goal.playerId}')),
      reason: 'the score never runs ahead of the picture',
    );
    await _switch(tester);
    expect(find.byType(PitchMatchView), findsNothing);
    expect(_seen(tester), before);
    // The Timeline's next tick plays the rest of that minute (the goal, with
    // its flash) before it moves on.
    await tester.pump(const Duration(milliseconds: 400));
    final after = _seen(tester);
    expect(after.clock, '${goal.minute}');
    expect(after.events, contains('goal ${goal.minute}+0 ${goal.playerId}'));
    expect(find.text(enL.matchGoalShout), findsOneWidget);
    await tester.pump(const Duration(seconds: 2));

    // 2. Back on the pitch: the clock goes on from the Timeline's minute,
    // nothing shown twice, nothing lost.
    final timeline = _seen(tester);
    await _switch(tester);
    expect(find.byType(PitchMatchView), findsOneWidget);
    expect(_seen(tester), timeline);
    expect(find.text(enL.matchGoalShout), findsNothing);
    pb = _pb(tester);
    final pos = pb.positionAt(_clock(tester).value);
    expect('${pos.minute}', timeline.clock);

    // 3. At half time, on the pitch, then the Timeline, then back.
    await _until(tester, () => _ready(tester));
    await _seek(tester, pb.halfTime - const Duration(milliseconds: 300));
    await _until(
      tester,
      () => find.byType(HalfTimePrompt).evaluate().isNotEmpty,
    );
    final half = _seen(tester);
    expect(half.clock, '45');
    expect(_clock(tester).playing, isFalse);
    await _switchUnder(tester);
    expect(find.byType(PitchMatchView), findsNothing);
    expect(_seen(tester), half);
    expect(find.byType(HalfTimePrompt), findsOneWidget);
    await _switchUnder(tester);
    expect(find.byType(PitchMatchView), findsOneWidget);
    expect(_seen(tester), half);
    expect(find.byType(HalfTimePrompt), findsOneWidget);
    await tester.tap(
      find.descendant(
        of: find.byType(HalfTimePrompt),
        matching: find.text(enL.matchContinue),
      ),
    );
    await tester.pump();
    await _until(tester, () => _seen(tester).clock == '46');
    expect(_seen(tester).events, half.events);
  });

  testWidgets('switching keeps the match identical in extra time', (
    tester,
  ) async {
    final preview = _preview(round: 'SF');
    final salt = _salt(preview, (r) => r.extraTime != null);
    await _pump(
      tester,
      preview: preview,
      salt: salt,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    expect(_result(tester).extraTime, isNotNull);
    final pb = _pb(tester);

    // Through half time.
    await _seek(tester, pb.halfTime - const Duration(milliseconds: 100));
    await _until(
      tester,
      () => find.byType(HalfTimePrompt).evaluate().isNotEmpty,
    );
    await tester.tap(find.text(enL.matchContinue).last);
    await tester.pump();

    // The huddle before extra time: the same on both.
    await _seek(tester, pb.extraTimeStart! - const Duration(milliseconds: 100));
    await _until(
      tester,
      () => find.text(enL.matchExtraTimeAhead).evaluate().isNotEmpty,
    );
    final huddle = _seen(tester);
    await _switchUnder(tester);
    expect(find.byType(PitchMatchView), findsNothing);
    expect(_seen(tester), huddle);
    await _switchUnder(tester);
    expect(find.byType(PitchMatchView), findsOneWidget);
    expect(_seen(tester), huddle);
    await tester.tap(find.text(enL.matchContinue).last);
    await tester.pump();

    // Part-way through extra time.
    await _until(tester, () => _ready(tester));
    await _seek(tester, _pb(tester).pacer.screenAt(98, 0, within: 0.5));
    final et = _seen(tester);
    expect(et.clock, 'ET 98');
    await _switch(tester);
    expect(_seen(tester), et);
    await _switch(tester);
    expect(_seen(tester), et);
  });

  testWidgets('a sub mid-match rebuilds the script at the current minute', (
    tester,
  ) async {
    final preview = _preview();
    final salt = _salt(
      preview,
      (r) =>
          r.events.any((e) => e.type == MatchEventType.goal && e.minute < 30) &&
          !r.events.any(
            (e) =>
                e.minute <= 31 &&
                e.teamNationId == preview.homeTeam.nationId &&
                (e.type == MatchEventType.injury ||
                    e.type == MatchEventType.redCard),
          ),
    );
    await _pump(
      tester,
      preview: preview,
      salt: salt,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    final old = _pb(tester);
    await _seek(tester, old.pacer.screenAt(30, 0, within: 0.5));
    await tester.pump(const Duration(seconds: 3)); // any goal flash clears
    final clockBefore = _clock(tester).value;
    final posBefore = old.positionAt(clockBefore);
    final seen = _seen(tester);
    expect(seen.home + seen.away, greaterThan(0));

    // The manager takes his number 10 off for the first man on the bench.
    final off = preview.homeTeam.xi[10];
    final on = preview.bench.first;
    await tester.tap(find.byType(MatchTacticsPillContent));
    await tester.pumpAndSettle();
    final offLabel = off.name.split(' ').last.toUpperCase();
    await tester.tap(
      find
          .byWidgetPredicate(
            (w) => w is Text && w.data?.replaceAll('​', '') == offLabel,
          )
          .last,
    );
    await tester.pumpAndSettle();
    // In a match the disc opens the substitution box: the bench.
    expect(find.byKey(InMatchTacticsKeys.subBox), findsOneWidget);
    final onRow = find.text(on.name).last;
    await tester.ensureVisible(onRow);
    await tester.pumpAndSettle();
    await tester.tap(onRow);
    await tester.pumpAndSettle();
    // The pick closes the box, straight back onto the editor's Apply.
    expect(find.byKey(InMatchTacticsKeys.subBox), findsNothing);
    await tester.tap(find.text(enL.tacticsApply));
    await tester.pump();
    await _until(tester, () => !_screen(tester).pitchMode.building);

    // A new picture, of the re-simulated match, picked up where the old one
    // stood: the same minute, never back, the score untouched.
    final pb = _pb(tester);
    expect(identical(pb, old), isFalse);
    expect(identical(pb.result, _result(tester)), isTrue);
    expect(pb.script.start, greaterThan(0));
    final clockAfter = _clock(tester).value;
    expect(clockAfter, pb.start);
    final posAfter = pb.positionAt(clockAfter);
    expect(posAfter, posBefore);
    final now = _seen(tester);
    expect((now.clock, now.home, now.away), (seen.clock, seen.home, seen.away));
    expect(now.events, seen.events);
    // The new XI is the one on the pitch from the next minute.
    final later = [
      for (final a in pb.script.actors(posBefore.minute + 2)) a.playerId,
    ];
    expect(later, contains(on.id));
    expect(later, isNot(contains(off.id)));
    final earlier = [
      for (final a in old.script.actors(posBefore.minute + 2)) a.playerId,
    ];
    expect(earlier, contains(off.id));

    // And play goes on from there.
    await _until(tester, () => _clock(tester).playing);
    // The ticker's first frame starts it; the next ones move it.
    await tester.pump(const Duration(milliseconds: 16));
    await tester.pump(const Duration(seconds: 1));
    expect(_clock(tester).value, greaterThan(clockAfter));
  });

  testWidgets('goal flash and injury pause still fire in Pitch mode', (
    tester,
  ) async {
    final preview = _preview();
    final home = preview.homeTeam.nationId;
    final salt = _salt(preview, (r) {
      final goal = r.events.indexWhere((e) => e.type == MatchEventType.goal);
      final injury = r.events.indexWhere(
        (e) => e.type == MatchEventType.injury && e.teamNationId == home,
      );
      return goal >= 0 &&
          injury >= 0 &&
          r.events[goal].minute < r.events[injury].minute &&
          r.events[injury].minute < 89 &&
          // A red card of his own would stop play first.
          !r.events.any(
            (e) =>
                e.type == MatchEventType.redCard &&
                e.teamNationId == home &&
                e.minute <= r.events[injury].minute,
          );
    });
    await _pump(
      tester,
      preview: preview,
      salt: salt,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    final r = _result(tester);
    final pb = _pb(tester);

    // The goal: flashed once the ball is in and the net has rippled (see
    // `PitchPlayback.holdAt`), the clock held under it, then on again.
    final gi = r.events.indexWhere((e) => e.type == MatchEventType.goal);
    final goal = r.events[gi];
    await _seek(tester, _secs(pb.revealAt(gi) - 0.2));
    await _until(
      tester,
      () => find.text(enL.matchGoalShout).evaluate().isNotEmpty,
    );
    final clock = _clock(tester);
    expect(clock.playing, isFalse);
    expect(clock.value.inMicroseconds / 1e6, closeTo(pb.holdAt(gi), 0.05));
    expect(
      _seen(tester).events,
      contains(
        'goal ${goal.minute}+${goal.stoppage} ${goal.playerId}',
      ),
    );
    final held = clock.value;
    await tester.pump(const Duration(seconds: 1));
    expect(clock.value, held, reason: 'no play under the flash');
    await _until(
      tester,
      () => find.text(enL.matchGoalShout).evaluate().isEmpty && clock.playing,
    );

    // The injury: play stops and the squad opens, with the minute on the
    // clock; closing it plays on.
    final ii = r.events.indexWhere(
      (e) => e.type == MatchEventType.injury && e.teamNationId == home,
    );
    final injury = r.events[ii];
    await _seek(tester, _secs(pb.revealAt(ii) - 0.2));
    await _until(
      tester,
      () => find.text(enL.tacticsApply).evaluate().isNotEmpty,
    );
    expect(clock.playing, isFalse);
    expect(_seen(tester).clock, '${injury.minute}');
    await tester.pumpAndSettle();
    await tester.tap(find.text(enL.tacticsApply));
    await tester.pump();
    await tester.pump();
    await _until(tester, () => _clock(tester).playing);
  });

  // The owner's 2026-11-30 ask: one of his own sent off stops play and
  // opens the tactics, as an injury does.
  testWidgets('a red card to one of his own stops play and opens tactics', (
    tester,
  ) async {
    final preview = _preview();
    final home = preview.homeTeam.nationId;
    bool ownRed(MatchEvent e) =>
        e.type == MatchEventType.redCard && e.teamNationId == home;
    final salt = _salt(preview, (r) {
      final ri = r.events.indexWhere(ownRed);
      if (ri < 0 || r.events[ri].minute >= 89) return false;
      final red = r.events[ri];
      return !r.events.any(
        (e) =>
            e.teamNationId == home &&
            e.type == MatchEventType.injury &&
            e.minute <= red.minute,
      );
    });
    await _pump(
      tester,
      preview: preview,
      salt: salt,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    final r = _result(tester);
    final pb = _pb(tester);
    final ri = r.events.indexWhere(ownRed);
    final red = r.events[ri];
    await _seek(tester, _secs(pb.revealAt(ri) - 0.2));
    await _until(
      tester,
      () => find.text(enL.tacticsApply).evaluate().isNotEmpty,
    );
    expect(_clock(tester).playing, isFalse);
    expect(_seen(tester).clock, '${red.minute}');
    await tester.pumpAndSettle();
    await tester.tap(find.text(enL.tacticsApply));
    await tester.pump();
    await tester.pump();
    await _until(tester, () => _clock(tester).playing);
  });

  // The owner's 2026-11 ask: a substitution gets a pop-up as a goal does:
  // the side, who went off (red arrow), who came on (green arrow) and the
  // minute. Under the 2D TV's score bug on a phone; on the TV header's strip
  // on a tablet.
  for (final form in FormFactor.values) {
    testWidgets('a substitution pops up on the 2D TV (${form.name})', (
      tester,
    ) async {
      final tablet = form == FormFactor.tablet;
      final preview = _preview(opponentSub: true);
      bool wanted(MatchEvent e) =>
          e.type == MatchEventType.substitution &&
          e.secondaryName != null &&
          e.minute > 46 &&
          e.minute < 85;
      final salt = _salt(preview, (r) => r.events.any(wanted));
      await _pump(
        tester,
        preview: preview,
        salt: salt,
        prefs: {kMatchViewModePrefsKey: 'pitch'},
        formFactor: form,
        size: tablet ? const Size(1366, 1024) : const Size(400, 2000),
      );
      await _until(tester, () => _ready(tester) && _clock(tester).playing);
      final r = _result(tester);
      final pb = _pb(tester);
      final si = r.events.indexWhere(wanted);
      final sub = r.events[si];
      // A phone's banner under the bug; the tablet's TV header strip (in
      // its turn, after whatever else has happened just before).
      final key = tablet ? matchTvEventStripKey : matchEventBannerKey;
      bool subOut() => find
          .descendant(
            of: find.byKey(key),
            matching: find.text(surnameOf(sub.playerName)),
          )
          .evaluate()
          .isNotEmpty;
      expect(find.byKey(key), findsNothing);
      // Through half time first (its whistle stops play).
      await _seek(tester, pb.halfTime - const Duration(milliseconds: 300));
      await _until(
        tester,
        () => find.byType(HalfTimePrompt).evaluate().isNotEmpty,
      );
      await tester.tap(
        find.descendant(
          of: find.byType(HalfTimePrompt),
          matching: find.text(enL.matchContinue),
        ),
      );
      await tester.pump();
      await _until(tester, () => _clock(tester).playing);
      await _seek(tester, _secs(pb.revealAt(si) - 0.4));
      await _until(tester, subOut);
      final pop = find.byKey(key);
      // Both mark it: the arrows, not a word, so the names get the room.
      expect(
        find.descendant(of: pop, matching: find.byKey(matchSubMarkKey)),
        findsOneWidget,
      );
      expect(
        find.descendant(of: pop, matching: find.text(enL.matchSubShout)),
        findsNothing,
      );
      expect(
        find.descendant(
          of: pop,
          matching: find.text(surnameOf(sub.playerName)),
        ),
        findsOneWidget,
      );
      expect(
        find.descendant(
          of: pop,
          matching: find.text(surnameOf(sub.secondaryName!)),
        ),
        findsOneWidget,
      );
      // One pair beside the names, one pair in the mark.
      final arrows = findsNWidgets(2);
      expect(
        find.descendant(
          of: pop,
          matching: find.byIcon(Icons.arrow_downward_rounded),
        ),
        arrows,
      );
      expect(
        find.descendant(
          of: pop,
          matching: find.byIcon(Icons.arrow_upward_rounded),
        ),
        arrows,
      );
      // Play goes on under it, and it goes.
      expect(_clock(tester).playing, isTrue);
      await tester.pump(
        (tablet ? kTvEventHold : kEventFlashHold) +
            const Duration(milliseconds: 100),
      );
      // (The tablet's strip fades across to what comes next.)
      await tester.pump(const Duration(milliseconds: 300));
      expect(subOut(), isFalse);
    });
  }

  // A substitution and a sending-off in the same minute: the red card has
  // its own banner and the sub's pop-up is held back while it is out (it
  // comes back if its own time is not up). The two never show together.
  for (final form in FormFactor.values) {
    testWidgets('a sub and a red card in the same minute never overlap '
        '(${form.name})', (tester) async {
      final tablet = form == FormFactor.tablet;
      // A red card clear of goals and of half time, with the AI's change
      // moved into its minute.
      MatchPreview? preview;
      int? salt;
      for (var s = 1; s < 4000 && preview == null; s++) {
        final reds = _liveResim(
          _preview(opponentSub: true),
          s,
        ).events.where((e) => e.type == MatchEventType.redCard);
        if (reds.isEmpty) continue;
        final m = reds.first.minute;
        if (m < 10 || m > 85 || (m >= 40 && m <= 50)) continue;
        final p = _preview(opponentSub: true, opponentSubMinute: m);
        final r = _liveResim(p, s);
        bool at(MatchEventType t) =>
            r.events.any((e) => e.type == t && e.minute == m);
        if (!at(MatchEventType.redCard) || !at(MatchEventType.substitution)) {
          continue;
        }
        if (r.events.any(
          (e) => e.type == MatchEventType.goal && (e.minute - m).abs() <= 3,
        )) {
          continue;
        }
        // A red card of the manager's own stops play for the tactics, which
        // would cover what this checks.
        if (r.events.any(
          (e) =>
              e.type == MatchEventType.redCard &&
              e.teamNationId == p.homeTeam.nationId,
        )) {
          continue;
        }
        preview = p;
        salt = s;
      }
      expect(preview, isNotNull, reason: 'no same-minute sub and red card');
      await _pump(
        tester,
        preview: preview!,
        salt: salt!,
        prefs: {kMatchViewModePrefsKey: 'pitch'},
        formFactor: form,
        size: tablet ? const Size(1366, 1024) : const Size(400, 2000),
      );
      await _until(tester, () => _ready(tester) && _clock(tester).playing);
      final r = _result(tester);
      final pb = _pb(tester);
      final ri = r.events.indexWhere((e) => e.type == MatchEventType.redCard);
      final m = r.events[ri].minute;
      final si = r.events.indexWhere(
        (e) => e.type == MatchEventType.substitution && e.minute == m,
      );
      expect(si, isNonNegative, reason: 'the screen re-sim has the same sub');
      if (m > 45) {
        await _seek(tester, pb.halfTime - const Duration(milliseconds: 300));
        await _until(
          tester,
          () => find.byType(HalfTimePrompt).evaluate().isNotEmpty,
        );
        await tester.tap(
          find.descendant(
            of: find.byType(HalfTimePrompt),
            matching: find.text(enL.matchContinue),
          ),
        );
        await tester.pump();
        await _until(tester, () => _clock(tester).playing);
      }
      final redFirst = pb.revealAt(ri) < pb.revealAt(si);
      final redBanner = find.byKey(matchRedCardBannerKey);
      // The TV bar marks the sent-off side's red card for the rest of the
      // match, and only once it has happened.
      final redHome = r.events[ri].teamNationId == preview.homeTeam.nationId;
      final barRed = find.byKey(
        redHome ? matchBugHomeRedsKey : matchBugAwayRedsKey,
      );
      final otherRed = find.byKey(
        redHome ? matchBugAwayRedsKey : matchBugHomeRedsKey,
      );
      if (r.events.take(ri).every((e) => e.type != MatchEventType.redCard)) {
        expect(barRed, findsNothing);
      }
      void barMarksRed() {
        expect(barRed, findsOneWidget);
        if (r.events.where((e) => e.type == MatchEventType.redCard).length ==
            1) {
          expect(otherRed, findsNothing);
        }
      }

      if (tablet) {
        // The tablet's TV has no banners to collide: each takes the
        // header's one strip in its turn.
        await _seek(
          tester,
          _secs(math.min(pb.revealAt(ri), pb.revealAt(si)) - 0.4),
        );
        final strip = find.byKey(matchTvEventStripKey);
        final seen = <String>{};
        // (After whatever the jump passed on the way, each in its turn.)
        for (var i = 0; i < 320; i++) {
          await tester.pump(const Duration(milliseconds: 50));
          expect(redBanner, findsNothing);
          expect(strip.evaluate().length, lessThanOrEqualTo(2));
          for (final e in [r.events[ri], r.events[si]]) {
            if (find
                .descendant(
                  of: strip,
                  matching: find.textContaining(surnameOf(e.playerName)),
                )
                .evaluate()
                .isNotEmpty) {
              seen.add(e.type.name);
            }
          }
        }
        expect(seen, {'redCard', 'substitution'});
        barMarksRed();
        return;
      }
      final subPop = find.byKey(matchEventBannerKey);
      var sawRed = false;
      var sawSub = false;
      var subAfterRed = false;
      var overlap = 0;
      bool redOut() => redBanner.evaluate().isNotEmpty;
      bool subOut() => subPop.evaluate().isNotEmpty;
      Future<void> frame() async {
        await tester.pump(const Duration(milliseconds: 16));
        final red = redOut();
        final sub = subOut();
        if (sub && sawRed && !red) subAfterRed = true;
        sawRed |= red;
        sawSub |= sub;
        if (red && sub) overlap++;
        if (sub) {
          // The sub's pop-up is a sub's only, never a red card's too.
          expect(
            find.descendant(of: subPop, matching: find.byKey(matchSubMarkKey)),
            findsOneWidget,
          );
          expect(
            find.descendant(
              of: subPop,
              matching: find.text(enL.matchRedCardShout),
            ),
            findsNothing,
          );
        }
      }

      // The first of the two comes out...
      await _seek(
        tester,
        _secs(pb.revealAt(redFirst ? ri : si) - 0.4),
      );
      for (var i = 0; i < 600 && !(redFirst ? redOut() : subOut()); i++) {
        await frame();
      }
      expect(redFirst ? redOut() : subOut(), isTrue);
      // ...and the second arrives while it is still out, as it does at the
      // faster speeds: both timers run at once.
      await _seek(
        tester,
        _secs(pb.revealAt(redFirst ? si : ri) - 0.3),
      );
      for (var i = 0; i < 600; i++) {
        await frame();
        if (sawRed && sawSub && !redOut() && !subOut()) break;
      }
      expect(sawRed, isTrue, reason: 'the red card banner came down');
      expect(sawSub, isTrue, reason: 'the sub pop-up showed');
      expect(overlap, 0, reason: 'never both at once');
      if (redFirst) {
        // Held back under the red, the sub comes back for the rest of its
        // own time.
        expect(subAfterRed, isTrue);
      }
      expect(redOut() || subOut(), isFalse);
      barMarksRed();
    });
  }

  testWidgets('a user pause survives the ground being baked again', (
    tester,
  ) async {
    await _pump(
      tester,
      preview: _preview(),
      salt: 7,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    await tester.tap(find.byIcon(Icons.pause_rounded).first);
    await tester.pump();
    expect(_clock(tester).playing, isFalse);
    // Another size: the view bakes again and says it is ready again.
    tester.view.physicalSize = const Size(360, 2000);
    await tester.pump();
    await _until(tester, () => _ready(tester));
    for (var i = 0; i < 10; i++) {
      await tester.pump(const Duration(milliseconds: 16));
    }
    expect(_clock(tester).playing, isFalse, reason: 'his pause, not ours');
  });

  // --- Fix round 1 ------------------------------------------------------------

  testWidgets('a switch to the Timeline in minute 45 stops for half time '
      'before anything of the second half', (tester) async {
    final preview = _preview();
    final salt = _salt(
      preview,
      (r) =>
          !r.events.any((e) => e.minute >= 44 && e.minute <= 47) &&
          r.events.any((e) => e.type == MatchEventType.goal && e.minute < 44),
    );
    await _pump(
      tester,
      preview: preview,
      salt: salt,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    await _seek(tester, _pb(tester).pacer.screenAt(45, 0, within: 0.5));
    await tester.pump(const Duration(seconds: 3)); // any flash clears
    final before = _seen(tester);
    expect(before.clock, '45');
    await _switch(tester);
    // Minute 45 is over as the Pitch view hands it over: the whistle, not
    // a 46th minute first.
    expect(find.byType(HalfTimePrompt), findsOneWidget);
    expect(_seen(tester), before);
    await tester.pump(const Duration(seconds: 2));
    expect(_seen(tester), before);
    // The talk lands at 46: nothing watched is played again.
    final shown = _screen(tester).shownEvents;
    final tone = tester
        .widget<HalfTimePrompt>(find.byType(HalfTimePrompt))
        .options
        .first;
    await tester.tap(find.text(teamTalkLabel(enL, tone)).first);
    await tester.pump();
    final after = _screen(tester).shownEvents;
    expect(
      [for (final e in after) '${e.type.name} ${e.minute} ${e.playerId}'],
      [for (final e in shown) '${e.type.name} ${e.minute} ${e.playerId}'],
    );
    expect(_seen(tester).clock, '45');
  });

  testWidgets('a switch to the Timeline in the last minute blows the whistle '
      'and the shootout starts', (tester) async {
    final preview = _preview(round: 'SF');
    final salt = _salt(preview, (r) {
      final et = r.extraTime;
      return et != null &&
          et.homeScore == et.awayScore &&
          !r.events.any((e) => e.minute >= 119);
    });
    await _pump(
      tester,
      preview: preview,
      salt: salt,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    final pb = _pb(tester);
    Future<void> through(Duration whistle, String heading) async {
      await _seek(tester, whistle - const Duration(milliseconds: 100));
      await _until(
        tester,
        () => find.text(heading).evaluate().isNotEmpty,
      );
      await tester.tap(find.text(enL.matchContinue).last);
      await tester.pump();
      await _until(tester, () => _clock(tester).playing);
    }

    await through(pb.halfTime, enL.matchHalfTime);
    await through(pb.extraTimeStart!, enL.matchExtraTimeAhead);
    await through(pb.extraTimeHalf!, enL.matchExtraTimeHalf);
    await _seek(tester, pb.pacer.screenAt(120, 0, within: 0.5));
    expect(_seen(tester).clock, 'ET 120');
    await _switch(tester);
    // Full time as the minute is handed over: the takers are asked for.
    await _until(
      tester,
      () => find.byType(PenaltyOrderSheet).evaluate().isNotEmpty,
    );
  });

  testWidgets('a switch to the Timeline under a goal flash does not tick on '
      'under it', (tester) async {
    final preview = _preview();
    final salt = _salt(
      preview,
      (r) =>
          r.events.any((e) => e.type == MatchEventType.goal && e.minute < 40),
    );
    await _pump(
      tester,
      preview: preview,
      salt: salt,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    final r = _result(tester);
    final gi = r.events.indexWhere((e) => e.type == MatchEventType.goal);
    await _seek(tester, _secs(_pb(tester).revealAt(gi) - 0.2));
    await _until(
      tester,
      () => find.text(enL.matchGoalShout).evaluate().isNotEmpty,
    );
    final at = _seen(tester).clock;
    await _switch(tester);
    await tester.pump(const Duration(milliseconds: 1500));
    expect(find.text(enL.matchGoalShout), findsOneWidget);
    expect(_seen(tester).clock, at, reason: 'no minute under the flash');
    await tester.pump(const Duration(seconds: 2));
    expect(find.text(enL.matchGoalShout), findsNothing);
  });

  testWidgets('back on the pitch with a goal still to come, it is played '
      'out, not jumped past', (tester) async {
    final preview = _preview();
    final salt = _salt(
      preview,
      (r) =>
          r.events.any((e) => e.type == MatchEventType.goal && e.minute < 40),
    );
    await _pump(
      tester,
      preview: preview,
      salt: salt,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    final r = _result(tester);
    final gi = r.events.indexWhere((e) => e.type == MatchEventType.goal);
    final goal = r.events[gi];
    final reveal = _pb(tester).revealAt(gi);
    await _seek(tester, _secs(reveal - 0.4));
    await tester.tap(find.byIcon(Icons.pause_rounded).first);
    await tester.pump();
    final held = _clock(tester).value;
    await _switch(tester);
    await _switch(tester);
    expect(_clock(tester).value, held);
    expect(find.text(enL.matchGoalShout), findsNothing);
    expect(
      _seen(tester).events,
      isNot(contains('goal ${goal.minute}+0 ${goal.playerId}')),
    );
    await tester.tap(find.byIcon(Icons.play_arrow_rounded).first);
    await tester.pump();
    await _until(tester, () => _ready(tester));
    await _until(
      tester,
      () => find.text(enL.matchGoalShout).evaluate().isNotEmpty,
    );
    expect(
      _clock(tester).value.inMicroseconds / 1e6,
      closeTo(_pb(tester).holdAt(gi), 0.02),
    );
  });

  testWidgets('a long frame still stops on the goal, not past it', (
    tester,
  ) async {
    final preview = _preview();
    final salt = _salt(
      preview,
      (r) =>
          r.events.any((e) => e.type == MatchEventType.goal && e.minute < 40),
    );
    await _pump(
      tester,
      preview: preview,
      salt: salt,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    final r = _result(tester);
    final gi = r.events.indexWhere((e) => e.type == MatchEventType.goal);
    // Where the goal holds play: the ball in, the net rippled.
    final hold = _pb(tester).holdAt(gi);
    await _seek(tester, _secs(hold - 0.3));
    await tester.pump(const Duration(milliseconds: 16));
    // A janky frame: 900 ms in one go, across the goal's hold.
    await tester.pump(const Duration(milliseconds: 900));
    expect(find.text(enL.matchGoalShout), findsOneWidget);
    expect(
      _clock(tester).value.inMicroseconds / 1e6,
      closeTo(hold, 0.001),
    );
  });

  testWidgets('one player scoring twice in a minute: play runs past both, '
      'and both count, flash and get their banner', (tester) async {
    final preview = _preview();
    List<int> twice(MatchResult r) {
      final goals = [
        for (var i = 0; i < r.events.length; i++)
          if (r.events[i].type == MatchEventType.goal &&
              r.events[i].minute < 85)
            i,
      ];
      for (final a in goals) {
        for (final b in goals) {
          final x = r.events[a];
          final y = r.events[b];
          // For one side: a goal and then an own goal by the same man
          // (salt 6149, at 41') is one goal each way.
          if (a < b &&
              x.minute == y.minute &&
              x.stoppage == y.stoppage &&
              x.playerId == y.playerId &&
              x.teamNationId == y.teamNationId) {
            return [a, b];
          }
        }
      }
      return const [];
    }

    // Since the lull after a goal (1.1.4) a second goal in the same minute
    // is rare: the first salt with one man scoring twice is 27494 (45').
    final salt = _salt(preview, (r) => twice(r).isNotEmpty, from: 27494);
    await _pump(
      tester,
      preview: preview,
      salt: salt,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    final r = _result(tester);
    final pair = twice(r);
    expect(pair, hasLength(2), reason: 'the screen plays the same match');
    final goal = r.events[pair[0]];
    final pb = _pb(tester);
    final second = pb.holdAt(pair[1]);
    final homeScored = goal.teamNationId == preview.homeTeam.nationId;
    int scored() {
      final s = _seen(tester);
      return homeScored ? s.home : s.away;
    }

    await _seek(tester, _secs(pb.revealAt(pair[0]) - 0.5));
    final before = scored();
    var banners = 0;
    var showing = false;
    for (var i = 0; i < 3600; i++) {
      await tester.pump(const Duration(milliseconds: 16));
      final now = find.text(enL.matchGoalShout).evaluate().isNotEmpty;
      if (now && !showing) banners++;
      showing = now;
      if (!showing && _clock(tester).value > _secs(second + 1)) break;
    }
    expect(
      _clock(tester).value,
      greaterThan(_secs(second)),
      reason: 'the clock pinned at the first goal',
    );
    expect(banners, 2, reason: 'each goal flashes with its banner');
    expect(scored(), before + 2);
    final line = 'goal ${goal.minute}+${goal.stoppage} ${goal.playerId}';
    expect(line.allMatches(_seen(tester).events).length, 2);
  });

  testWidgets('the app away in the background holds the Pitch clock; back, '
      'it plays on from the same place', (tester) async {
    await _pump(
      tester,
      preview: _preview(),
      salt: 7,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    await tester.pump(const Duration(milliseconds: 500));
    tester.binding.handleAppLifecycleStateChanged(AppLifecycleState.inactive);
    await tester.pump();
    final clock = _clock(tester);
    final at = clock.value;
    final seen = _seen(tester);
    expect(clock.playing, isFalse);
    tester.binding
      ..handleAppLifecycleStateChanged(AppLifecycleState.hidden)
      ..handleAppLifecycleStateChanged(AppLifecycleState.paused);
    // A minute with the phone locked: nothing of the match goes by.
    await tester.pump(const Duration(seconds: 60));
    expect(clock.value, at);
    expect(_seen(tester), seen);
    tester.binding
      ..handleAppLifecycleStateChanged(AppLifecycleState.hidden)
      ..handleAppLifecycleStateChanged(AppLifecycleState.inactive)
      ..handleAppLifecycleStateChanged(AppLifecycleState.resumed);
    await tester.pump();
    expect(clock.playing, isTrue);
    expect(clock.value, at);
    await tester.pump(const Duration(milliseconds: 16));
    await tester.pump(const Duration(milliseconds: 16));
    expect(clock.value, greaterThan(at));
    expect(clock.value - at, lessThan(const Duration(milliseconds: 100)));
  });

  testWidgets('a re-sim whose picture fails both ways shows the error, '
      'never the old picture playing the old match', (tester) async {
    final preview = _preview();
    final salt = _salt(
      preview,
      (r) => !r.events.any(
        (e) =>
            e.minute <= 31 &&
            e.teamNationId == preview.homeTeam.nationId &&
            (e.type == MatchEventType.injury ||
                e.type == MatchEventType.redCard),
      ),
    );
    var builds = 0;
    await _pump(
      tester,
      preview: preview,
      salt: salt,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
      builder: (b) async {
        if (builds++ > 0) throw StateError('the isolate died');
        return b.run();
      },
      inPlace: (b) => throw StateError('and so did the fallback'),
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    await _seek(tester, _pb(tester).pacer.screenAt(30, 0, within: 0.5));
    await tester.pump(const Duration(seconds: 3)); // any goal flash clears

    // A sub: the match is re-simulated, and its picture cannot be built.
    final off = preview.homeTeam.xi[10];
    final on = preview.bench.first;
    await tester.tap(find.byType(MatchTacticsPillContent));
    await tester.pumpAndSettle();
    final offLabel = off.name.split(' ').last.toUpperCase();
    await tester.tap(
      find
          .byWidgetPredicate(
            (w) => w is Text && w.data?.replaceAll('\u200b', '') == offLabel,
          )
          .last,
    );
    await tester.pumpAndSettle();
    // In a match the disc opens the substitution box: the bench.
    expect(find.byKey(InMatchTacticsKeys.subBox), findsOneWidget);
    final onRow = find.text(on.name).last;
    await tester.ensureVisible(onRow);
    await tester.pumpAndSettle();
    await tester.tap(onRow);
    await tester.pumpAndSettle();
    // The pick closes the box, straight back onto the editor's Apply.
    expect(find.byKey(InMatchTacticsKeys.subBox), findsNothing);
    await tester.tap(find.text(enL.tacticsApply));
    await tester.pump();
    await _until(tester, () => !_screen(tester).pitchMode.building);
    await tester.pump();

    final pc = _screen(tester).pitchMode;
    expect(builds, 2);
    expect(pc.failed, isTrue);
    expect(pc.playback, isNull);
    expect(find.byKey(const Key('match.pitchFailed')), findsOneWidget);
    expect(find.byType(PitchMatchView), findsNothing);
    final at = pc.clock!.value;
    await tester.pump(const Duration(seconds: 2));
    expect(pc.clock!.value, at, reason: 'no old picture plays on');
  });

  testWidgets('a new speed in the shootout keeps the pitch: no rebuild, no '
      'spinner over the kicks', (tester) async {
    final preview = _preview(round: 'SF');
    final salt = _salt(preview, (r) {
      final et = r.extraTime;
      return et != null &&
          et.homeScore == et.awayScore &&
          !r.events.any((e) => e.minute >= 119);
    });
    await _pump(
      tester,
      preview: preview,
      salt: salt,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    final pb = _pb(tester);
    Future<void> through(Duration whistle, String heading) async {
      await _seek(tester, whistle - const Duration(milliseconds: 100));
      await _until(
        tester,
        () => find.text(heading).evaluate().isNotEmpty,
      );
      await tester.tap(find.text(enL.matchContinue).last);
      await tester.pump();
      await _until(tester, () => _clock(tester).playing);
    }

    await through(pb.halfTime, enL.matchHalfTime);
    await through(pb.extraTimeStart!, enL.matchExtraTimeAhead);
    await through(pb.extraTimeHalf!, enL.matchExtraTimeHalf);
    await _seek(tester, pb.pacer.screenAt(120, 0, within: 0.5));
    await _until(
      tester,
      () => find.byType(PenaltyOrderSheet).evaluate().isNotEmpty,
    );
    await tester.pump(const Duration(seconds: 1));
    await tester.tap(
      find.descendant(
        of: find.byType(PenaltyOrderSheet),
        matching: find.byType(PrimaryButton),
      ),
    );
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 500));
    final stage = tester
        .widget<PitchMatchView>(find.byType(PitchMatchView))
        .shootout!;
    await _until(tester, () => stage.running);

    final speed = find.byWidgetPredicate(
      (w) => w is Text && const ['1×', '2×', '3×'].contains(w.data),
    );
    await tester.tap(speed.first);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 16));
    final pc = _screen(tester).pitchMode;
    expect(pc.building, isFalse);
    expect(identical(pc.playback, pb), isTrue);
    expect(find.byType(CircularProgressIndicator), findsNothing);
    expect(find.byType(PitchMatchView), findsOneWidget);
    expect(stage.running, isTrue);
  });

  testWidgets('the weather is cosmetic: the match plays the same in any '
      'weather', (tester) async {
    final preview = _preview();
    String? first;
    for (final w in WeatherKind.values) {
      // A fresh screen each time, so it reads its weather anew.
      await tester.pumpWidget(const SizedBox.shrink());
      await _pump(
        tester,
        preview: preview,
        salt: 7,
        prefs: {kMatchViewModePrefsKey: 'pitch'},
        weather: w,
      );
      await _until(tester, () => _ready(tester) && _clock(tester).playing);
      expect(_screen(tester).pitchMode.stadium!.weather, w);
      final r = _result(tester);
      final pb = _pb(tester);
      await _seek(tester, pb.pacer.total * 0.6);
      final seen = _seen(tester);
      final fingerprint = [
        '${r.homeScore}:${r.awayScore}',
        '${r.homeShots}/${r.awayShots} ${r.homePossession}',
        for (final e in r.events)
          '${e.type.name} ${e.minute}+${e.stoppage} ${e.playerId}',
        'moments ${r.moments.length}',
        'screen ${pb.pacer.total.inMilliseconds}',
        'seen ${seen.clock} ${seen.home}-${seen.away} ${seen.events}',
      ].join('\n');
      first ??= fingerprint;
      expect(fingerprint, first, reason: w.name);
    }
  });

  _ownerFeedbackTests();
  _fullTimeSwitchTests();
  _themeTests();
  _fullTimeLineupTests();
  _cameOnTest();
}

// Task 15c: the owner's device feedback, checked on the phone screen.
/// The full-time Continue in the bottom bar (not an interval card's).
Finder _ftContinue() => find.byElementPredicate((e) {
  final w = e.widget;
  if (w is! PrimaryButton || w.label != enL.matchContinue) return false;
  var under = false;
  e.visitAncestorElements((a) {
    if (a.widget is HalfTimePrompt) under = true;
    return !under;
  });
  return !under;
});

bool _ftContinueLive(WidgetTester tester) {
  final b = _ftContinue();
  if (b.evaluate().isEmpty) return false;
  return tester.widget<PrimaryButton>(b.first).onPressed != null;
}

/// Taps the full-time Continue: it answers (the commit starts; this
/// harness has no save behind it, so it then reports it could not).
Future<void> _tapContinue(WidgetTester tester) async {
  await tester.tap(_ftContinue());
  await tester.pump();
  expect(find.text(enL.matchContinuing), findsOneWidget);
  await tester.pump(const Duration(seconds: 6));
}

/// Plays a Timeline match through to the final whistle, taking every
/// interval's Continue on the way.
Future<void> _playTimelineOut(WidgetTester tester) async {
  for (var i = 0; i < 2000 && !_ftContinueLive(tester); i++) {
    final half = find.descendant(
      of: find.byType(HalfTimePrompt),
      matching: find.text(enL.matchContinue),
    );
    if (half.evaluate().isNotEmpty) {
      await tester.tap(half.first);
    }
    await tester.pump(const Duration(milliseconds: 200));
  }
  expect(_ftContinueLive(tester), isTrue, reason: 'never reached full time');
}

/// A salt whose match has no injury or red card (which stop play for the
/// squad) and no late goal (whose flash covers the screen at the whistle).
int _cleanSalt(MatchPreview p) => _salt(
  p,
  (r) => !r.events.any(
    (e) =>
        e.type == MatchEventType.injury ||
        e.type == MatchEventType.redCard ||
        (e.type == MatchEventType.goal && e.minute >= 80),
  ),
);

/// Plays a Pitch-mode match out to the whistle: on to half time, through
/// its Continue, then to the end.
Future<void> _playPitchOut(WidgetTester tester) async {
  final pb = _pb(tester);
  await _seek(tester, pb.halfTime - const Duration(milliseconds: 100));
  await _until(tester, () => find.byType(HalfTimePrompt).evaluate().isNotEmpty);
  await tester.tap(
    find.descendant(
      of: find.byType(HalfTimePrompt),
      matching: find.text(enL.matchContinue),
    ),
  );
  await tester.pump();
  await _until(tester, () => _clock(tester).playing);
  await _seek(tester, pb.pacer.total - const Duration(milliseconds: 200));
  await _until(tester, () => _ftContinueLive(tester));
}

void _fullTimeLineupTests() {
  for (final (label, size, ff) in [
    ('phone', const Size(400, 2000), FormFactor.phone),
    ('tablet', const Size(1194, 834), FormFactor.tablet),
  ]) {
    testWidgets('$label: after the whistle the line-ups are on the pitch '
        'with their marks, both sides, the list a tap away', (tester) async {
      final preview = _preview();
      final salt = _cleanSalt(preview);
      await _pump(
        tester,
        preview: preview,
        salt: salt,
        prefs: {kMatchViewModePrefsKey: 'pitch'},
        size: size,
        formFactor: ff,
      );
      await _until(tester, () => _ready(tester));
      // Live: the plain list, no pitch.
      expect(find.byType(MatchFullTimeLineups), findsNothing);
      await _playPitchOut(tester);
      await tester.pump(const Duration(seconds: 3));
      await tester.tap(find.text(enL.matchTabLineups).first);
      await tester.pump();
      await tester.pump(const Duration(milliseconds: 600));
      expect(tester.takeException(), isNull);
      expect(find.byType(MatchFullTimeLineups), findsOneWidget);
      final r = _result(tester);
      final marks = {for (final x in r.ratings) x.playerId: x};
      // The manager's eleven, each with his mark.
      for (var slot = 0; slot < 11; slot++) {
        expect(
          find.byKey(ValueKey('pitchRating$slot')),
          findsOneWidget,
          reason: 'slot $slot',
        );
      }
      expect(
        marks.containsKey(preview.homeTeam.xi.first.id),
        isTrue,
      );
      // The other side: its eleven, with theirs.
      await tester.tap(
        find.byKey(MatchFullTimeLineups.sideKey(preview.awayTeam.nationId)),
      );
      await tester.pump();
      expect(find.byKey(const ValueKey('pitchRating0')), findsOneWidget);
      // The player of the match wears the star, on whichever side he is.
      final motm = r.manOfTheMatch?.playerId;
      if (motm != null) {
        final home = preview.homeTeam.xi.any((p) => p.id == motm);
        if (home) {
          await tester.tap(
            find.byKey(
              MatchFullTimeLineups.sideKey(preview.homeTeam.nationId),
            ),
          );
          await tester.pump();
        }
        expect(
          find.descendant(
            of: find.byKey(MatchFullTimeLineups.pitchKey),
            matching: find.byWidgetPredicate(
              (w) => w is RatingBadge && w.motm,
            ),
          ),
          findsOneWidget,
        );
      }
      // And the list, as it was.
      await tester.tap(find.byKey(MatchFullTimeLineups.listToggleKey));
      await tester.pump();
      expect(find.byType(MatchLineups), findsOneWidget);
      expect(find.byKey(MatchFullTimeLineups.pitchKey), findsNothing);
      await tester.pump(const Duration(seconds: 6));
    });
  }
}

void _cameOnTest() {
  testWidgets('a sub who came on is in the row under the pitch, his mark '
      'with him; the player of the match is starred', (tester) async {
    final p = _preview();
    final sub = p.bench.first;
    final away = p.awayTeam;
    FullTimeSide side(MatchTeam t, List<Player> on) => (
      nationId: t.nationId,
      code: t.nationId == p.homeTeam.nationId ? 'CZE' : 'POR',
      team: t,
      cameOn: on,
      kit: null,
      cards: const {},
      goals: const <int, int>{},
      ownGoals: const <int, int>{},
    );
    final ratings = {
      for (final x in [...p.homeTeam.xi, ...away.xi]) x.id: 6.5,
      sub.id: 7.8,
    };
    tester.view
      ..physicalSize = const Size(400, 1400)
      ..devicePixelRatio = 1.0;
    addTearDown(tester.view.reset);
    await tester.pumpWidget(
      MaterialApp(
        theme: AppTheme.theme,
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Scaffold(
          body: MatchFullTimeLineups(
            home: side(p.homeTeam, [sub]),
            away: side(away, const []),
            ratings: ratings,
            motmId: sub.id,
            playerNationId: p.homeTeam.nationId,
            list: const SizedBox(),
          ),
        ),
      ),
    );
    expect(tester.takeException(), isNull);
    expect(find.text(enL.matchLineupsCameOn), findsOneWidget);
    final chip = find.byKey(MatchFullTimeLineups.cameOnKey(sub.id));
    expect(chip, findsOneWidget);
    final badge = tester.widget<RatingBadge>(
      find.descendant(of: chip, matching: find.byType(RatingBadge)),
    );
    expect(badge.rating, 7.8);
    expect(badge.motm, isTrue);
    expect(find.textContaining(enL.ratingPlayerOfTheMatch), findsOneWidget);
    // The other side made no change: no row.
    await tester.tap(find.byKey(MatchFullTimeLineups.sideKey(away.nationId)));
    await tester.pump();
    expect(find.text(enL.matchLineupsCameOn), findsNothing);
  });
}

void _themeTests() {
  // A small phone at a finals: the themed strip and bar fit, nothing
  // overflows, and full time's Continue is there to be tapped.
  testWidgets('320x568 at a final: no overflow, Continue reachable', (
    tester,
  ) async {
    final preview = _preview(round: 'FINAL');
    // Settled in ninety minutes: no extra time, no shootout to sit through.
    final salt = _salt(
      preview,
      (r) =>
          r.extraTime == null &&
          !r.events.any(
            (e) =>
                e.type == MatchEventType.injury ||
                e.type == MatchEventType.redCard ||
                (e.type == MatchEventType.goal && e.minute >= 80),
          ),
    );
    await _pump(
      tester,
      preview: preview,
      salt: salt,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
      size: const Size(320, 568),
    );
    await _until(tester, () => _ready(tester));
    expect(tester.takeException(), isNull);
    expect(
      tester.widget<MatchScoreboard>(find.byType(MatchScoreboard)).bugTheme,
      isNotNull,
    );
    await _playPitchOut(tester);
    await tester.pump(const Duration(seconds: 3));
    expect(tester.takeException(), isNull);
    final button = _ftContinue();
    expect(button, findsOneWidget);
    final r = tester.getRect(button);
    expect(r.bottom, lessThanOrEqualTo(568));
    expect(r.top, greaterThanOrEqualTo(0));
    await _tapContinue(tester);
  });

  for (final (round, kind) in <(String?, ScoreBugThemeKind?)>[
    ('FINAL', ScoreBugThemeKind.finalGold),
    ('3RD', ScoreBugThemeKind.bronze),
    ('GROUP', ScoreBugThemeKind.worldChampionship),
    ('CQF', ScoreBugThemeKind.europe),
    (null, null), // a World Championship qualifier
    ('CQ', null),
    ('FRIENDLY', null),
  ]) {
    testWidgets('header strip and 2D TV bar at round $round: '
        '${kind?.name ?? 'silver'}', (tester) async {
      await _pump(
        tester,
        preview: _preview(round: round),
        salt: 7,
        prefs: {kMatchViewModePrefsKey: 'pitch'},
      );
      await _until(tester, () => _ready(tester));
      final board = tester.widget<MatchScoreboard>(
        find.byType(MatchScoreboard),
      );
      expect(board.compact, isTrue);
      expect(board.bugTheme?.kind, kind);
      // The header strip's words wear the theme's accent, or stay as they
      // were; no extra tab is added anywhere.
      final strip = tester.widget<Text>(find.byKey(const Key('match.topBar')));
      expect(
        strip.style?.color,
        kind == null ? AppColors.primary : ScoreBugTheme.all[kind]!.accent,
      );
      expect(find.byKey(const Key('match.scoreBugTab')), findsNothing);
    });
  }
}

void _fullTimeSwitchTests() {
  for (final (label, size, ff) in [
    ('phone', const Size(400, 2000), FormFactor.phone),
    ('tablet', const Size(1194, 834), FormFactor.tablet),
  ]) {
    for (final newSpeed in [false, true]) {
      testWidgets('$label: 2D TV mid-match, the whistle on the Timeline, '
          'back to 2D TV${newSpeed ? ' at a new speed' : ''}: Continue', (
        tester,
      ) async {
        final preview = _preview();
        await _pump(
          tester,
          preview: preview,
          salt: _cleanSalt(preview),
          prefs: {kMatchViewModePrefsKey: 'pitch'},
          size: size,
          formFactor: ff,
        );
        await _until(tester, () => _ready(tester) && _clock(tester).playing);
        // A while on the pitch: its clock is left part-way, not finished.
        await _seek(tester, _pb(tester).pacer.screenAt(20, 0));
        await tester.pump(const Duration(milliseconds: 200));
        await _switch(tester);
        expect(_screen(tester).mode, MatchViewMode.timeline);
        if (newSpeed) {
          await tester.tap(
            find.byWidgetPredicate((w) => w is Text && w.data == '1×').first,
          );
          await tester.pump();
        }
        await _playTimelineOut(tester);
        await tester.pump(const Duration(seconds: 3));
        await _switch(tester);
        expect(_screen(tester).mode, MatchViewMode.pitch);
        for (var i = 0; i < 60; i++) {
          await tester.pump(const Duration(milliseconds: 50));
        }
        expect(_ftContinueLive(tester), isTrue);
        await _tapContinue(tester);
      });
    }

    testWidgets('$label: full time on the Timeline, then 2D TV: Continue '
        'is still there and live', (tester) async {
      final preview = _preview();
      await _pump(
        tester,
        preview: preview,
        salt: _cleanSalt(preview),
        prefs: {kMatchViewModePrefsKey: 'timeline'},
        size: size,
        formFactor: ff,
      );
      await _playTimelineOut(tester);
      // Any goal flash of the last minute clears first.
      await tester.pump(const Duration(seconds: 3));
      await _switch(tester);
      expect(_screen(tester).mode, MatchViewMode.pitch);
      for (var i = 0; i < 60; i++) {
        await tester.pump(const Duration(milliseconds: 50));
      }
      expect(_ftContinue(), findsOneWidget);
      expect(_ftContinueLive(tester), isTrue);
      // And back to the Timeline: still full time.
      await _switch(tester);
      expect(_screen(tester).mode, MatchViewMode.timeline);
      await tester.pump(const Duration(milliseconds: 500));
      expect(_ftContinueLive(tester), isTrue);
      // Back on the pitch once more, and the Continue there is a live one.
      await _switch(tester);
      for (var i = 0; i < 20; i++) {
        await tester.pump(const Duration(milliseconds: 50));
      }
      await _tapContinue(tester);
    });

    testWidgets('$label: full time on the pitch, then the Timeline and back: '
        'Continue stays', (tester) async {
      final preview = _preview();
      await _pump(
        tester,
        preview: preview,
        salt: _cleanSalt(preview),
        prefs: {kMatchViewModePrefsKey: 'pitch'},
        size: size,
        formFactor: ff,
      );
      await _until(tester, () => _ready(tester) && _clock(tester).playing);
      final pb = _pb(tester);
      await _seek(tester, pb.halfTime - const Duration(milliseconds: 100));
      await _until(
        tester,
        () => find.byType(HalfTimePrompt).evaluate().isNotEmpty,
      );
      await tester.tap(
        find.descendant(
          of: find.byType(HalfTimePrompt),
          matching: find.text(enL.matchContinue),
        ),
      );
      await tester.pump();
      await _until(tester, () => _clock(tester).playing);
      await _seek(tester, pb.pacer.total - const Duration(milliseconds: 200));
      await _until(tester, () => _ftContinueLive(tester));
      await _switch(tester);
      await tester.pump(const Duration(milliseconds: 500));
      expect(_ftContinueLive(tester), isTrue);
      await _switch(tester);
      for (var i = 0; i < 60; i++) {
        await tester.pump(const Duration(milliseconds: 50));
      }
      expect(_ftContinueLive(tester), isTrue);
      await _tapContinue(tester);
    });
  }
}

void _ownerFeedbackTests() {
  testWidgets('the Pitch score is a thin stripe, a fifth of the board', (
    tester,
  ) async {
    await _pump(
      tester,
      preview: _preview(),
      salt: 7,
      prefs: {kMatchViewModePrefsKey: 'timeline'},
      size: const Size(390, 844),
    );
    final timeline = tester.getSize(find.byType(MatchScoreboard)).height;
    await _switch(tester);
    expect(find.byType(PitchMatchView), findsOneWidget);
    final pitch = tester.getSize(find.byType(MatchScoreboard)).height;
    // The owner's "a stripe just": one 24 px line in its margin.
    expect(pitch, lessThanOrEqualTo(timeline * 0.2));
    expect(pitch, 32);
    expect(tester.takeException(), isNull);
  });

  testWidgets(
    'on a small phone the whole page scrolls, the pitch at full size',
    (
      tester,
    ) async {
      final preview = _preview();
      await _pump(
        tester,
        preview: preview,
        salt: 7,
        prefs: {kMatchViewModePrefsKey: 'pitch'},
        size: const Size(360, 640),
      );
      await _until(tester, () => _ready(tester));
      expect(tester.takeException(), isNull);
      // The pitch keeps its full width and its own proportions.
      final pitchBefore = tester.getRect(find.byType(PitchMatchView));
      expect(pitchBefore.width, 360);
      expect(pitchBefore.height, closeTo(360 / kPitchModeAspect, 0.5));
      final scoreBefore = tester.getRect(find.byType(MatchScoreboard));
      // A drag that starts on the pitch scrolls the page.
      await tester.dragFrom(pitchBefore.center, const Offset(0, -80));
      await tester.pump();
      final pitchAfter = tester.getRect(find.byType(PitchMatchView));
      expect(pitchAfter.top, lessThan(pitchBefore.top - 40));
      expect(pitchAfter.width, 360);
      // The score stays put.
      expect(tester.getRect(find.byType(MatchScoreboard)), scoreBefore);
      // Lineups, and its last row reached by scrolling the page.
      await tester.tap(find.byType(AppTabSegment).last);
      for (var i = 0; i < 30; i++) {
        await tester.pump(const Duration(milliseconds: 16));
      }
      final last = find.text(preview.opponentBench.last.name);
      await tester.dragUntilVisible(
        last,
        find.byKey(PitchModeColumn.scrollKey),
        const Offset(0, -120),
        maxIteration: 40,
      );
      await tester.pump();
      // In view: under the pinned tab bar, above the bottom bar.
      final row = tester.getRect(last);
      final tabBar = tester.getRect(find.byType(AppSegmentedControl));
      final page = tester.getRect(find.byKey(PitchModeColumn.scrollKey));
      expect(row.top, greaterThanOrEqualTo(tabBar.bottom - 0.5));
      expect(row.bottom, lessThanOrEqualTo(page.bottom + 0.5));
      // The tab bar pinned right under the score once the pitch went up.
      expect(tabBar.top, closeTo(page.top, 0.5));
      expect(tester.takeException(), isNull);
    },
  );

  // 2x is the old 3x (fast pacing at 1.5); 3x is the same pacing a quarter
  // faster again, 1.875 (the owner's 2026-11-07 ask).
  testWidgets('each speed plays faster: 1x by 1.3, 2x by 1.5, 3x by 1.875', (
    tester,
  ) async {
    await _pump(
      tester,
      preview: _preview(),
      salt: 7,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    for (final (label, rate) in [('1×', 1.3), ('2×', 1.5), ('3×', 1.875)]) {
      if (label != '1×') {
        await tester.tap(find.text(label == '2×' ? '1×' : '2×'));
        await tester.pump();
      }
      await _until(
        tester,
        () =>
            _ready(tester) &&
            _clock(tester).playing &&
            _pb(tester).pacer == _clock(tester).pacer &&
            find.text(label).evaluate().isNotEmpty &&
            // A change of speed takes over once the moment on show has
            // played (2026-12-19: with every chance at its plain length
            // the tap now often lands in one; the wait was read before
            // the hand-over).
            _clock(tester).speed == rate,
      );
      expect(_clock(tester).speed, rate, reason: label);
      // A quarter of a second of real time is rate x as much screen time.
      final from = _clock(tester).value;
      await tester.pump(const Duration(milliseconds: 250));
      if (_clock(tester).playing) {
        expect(
          (_clock(tester).value - from).inMicroseconds / 1e6,
          closeTo(0.25 * rate, 0.02),
          reason: label,
        );
      }
    }
  });

  for (final width in [320.0, 360.0, 390.0, 430.0]) {
    testWidgets('the view toggle is on the bar, not the board, at $width', (
      tester,
    ) async {
      await _pump(
        tester,
        preview: _preview(),
        salt: 7,
        prefs: {kMatchViewModePrefsKey: 'pitch'},
        size: Size(width, 800),
      );
      for (final mode in ['pitch', 'timeline']) {
        if (mode == 'pitch') await _until(tester, () => _ready(tester));
        expect(find.byKey(matchViewSwitchKey), findsNothing, reason: mode);
        final toggle = find.descendant(
          of: find.byType(MatchBarDock),
          matching: find.byType(MatchViewToggle),
        );
        expect(toggle, findsOneWidget, reason: mode);
        final r = tester.getRect(toggle);
        expect(r.left, greaterThanOrEqualTo(0), reason: mode);
        expect(r.right, lessThanOrEqualTo(width), reason: mode);
        // The zoom and the players' look: a small view key on the picture
        // (Pitch only), never on the bar.
        expect(
          find.byKey(PitchViewButton.buttonKey),
          mode == 'pitch' ? findsOneWidget : findsNothing,
          reason: mode,
        );
        expect(
          find.descendant(
            of: find.byType(MatchBarDock),
            matching: find.byKey(PitchViewButton.buttonKey),
          ),
          findsNothing,
        );
        expect(tester.takeException(), isNull, reason: mode);
        await _switch(tester);
      }
    });
  }

  testWidgets('the scorers sit under the Pitch scoreboard, never the '
      "Timeline's", (tester) async {
    final preview = _preview();
    final salt = _salt(
      preview,
      (r) =>
          r.events.any((e) => e.type == MatchEventType.goal && e.minute < 40),
    );
    await _pump(
      tester,
      preview: preview,
      salt: salt,
      prefs: {kMatchViewModePrefsKey: 'pitch'},
    );
    await _until(tester, () => _ready(tester) && _clock(tester).playing);
    await _seek(tester, _pb(tester).pacer.screenAt(41, 0, within: 0.5));
    await tester.pump(const Duration(seconds: 3)); // the goal flash clears
    List<String> scorers() {
      final s = tester.widget<MatchScoreboard>(find.byType(MatchScoreboard));
      return [...s.homeScorers, ...s.awayScorers];
    }

    expect(scorers(), isNotEmpty);
    await _switch(tester);
    expect(find.byType(PitchMatchView), findsNothing);
    expect(scorers(), isEmpty, reason: 'the Timeline lists the goals itself');
    await _switch(tester);
    expect(scorers(), isNotEmpty);
  });
}
