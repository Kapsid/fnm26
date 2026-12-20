import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/domain/services/match/attendance.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/match/stadium/daylight.dart';
import 'package:fnm/features/match/match_providers.dart';
import 'package:fnm/features/match/match_screen.dart';
import 'package:fnm/features/match/pitch/pitch_match_view.dart';
import 'package:fnm/features/match/pitch/pitch_mode_controller.dart';
import 'package:fnm/features/match/pitch/pitch_playback.dart';
import 'package:fnm/features/match/pitch/pitch_projection.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart';
import 'package:fnm/features/match/pitch/var_check_overlay.dart';
import 'package:fnm/features/settings/settings_providers.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fixtures.dart';
import '../helpers/pitch_view_fixture.dart' show pitchNation;
import '../helpers/seeded_save.dart' show enL;

/// A goal the video referee checks gives nothing away until his call, on
/// every view of the live match: the 2D TV and the Timeline, on a phone and
/// on a tablet. Through the check the score is the one before the goal,
/// nobody is named as its scorer (or his assist), nothing says "offside" or
/// "foul", and a goal he lets stand looks exactly like one he chalks off.
/// Only his call tells them apart.
///
/// The two are one match played twice: the same goal, given in one and
/// chalked off for a foul in the other, everything else alike.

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

/// A friendly between the Czech Republic (the manager's) and Portugal, its
/// [result] the one played (at salt 0 the screen plays the preview's own).
MatchPreview _preview({MatchResult? result}) {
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
      round: 'FRIENDLY',
    ),
    result:
        result ??
        const MatchResult(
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
    saveSeed: 42,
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

/// The match [p] plays at [salt], as the screen would re-sim it.
MatchResult _play(MatchPreview p, int salt) => playWithAiExtraTimeSub(
  play: (subs) => const MatchEngine().play(
    home: p.homeTeam,
    away: p.awayTeam,
    rng: SeededRng.forFixture(p.saveSeed ^ salt, p.fixture.id),
    subs: subs,
    aiManagedNationIds: {p.awayTeam.nationId},
    atmosphere: Attendance.atmosphere(p.ground),
    extraTimeIfLevel: false,
    bigMatch: p.bigMatch,
    conditions: p.conditions,
  ),
  aiSubs: p.opponentSubs,
  aiTeam: p.awayTeam,
  aiBench: p.opponentBench,
  saveSeed: p.saveSeed,
  fixtureId: p.fixture.id,
);

/// [r] with its goal [gi] chalked off by the video referee for a foul: the
/// same match in every other way.
MatchResult _chalkedOff(MatchResult r, int gi) {
  final goal = r.events[gi];
  final home = goal.teamNationId == _preview().homeTeam.nationId;
  return MatchResult(
    homeScore: r.homeScore - (home ? 1 : 0),
    awayScore: r.awayScore - (home ? 0 : 1),
    events: [
      for (var i = 0; i < r.events.length; i++)
        if (i == gi) r.events[i].reviewed(VarReview.foul) else r.events[i],
    ],
    homeShots: r.homeShots,
    awayShots: r.awayShots,
    homePossession: r.homePossession,
    homeXg: r.homeXg,
    awayXg: r.awayXg,
    ratings: r.ratings,
    energyByPlayer: r.energyByPlayer,
    stoppage: r.stoppage,
    homeXgByMinute: r.homeXgByMinute,
    awayXgByMinute: r.awayXgByMinute,
    homeShotsByMinute: r.homeShotsByMinute,
    awayShotsByMinute: r.awayShotsByMinute,
    momentumByMinute: r.momentumByMinute,
    homePlan: r.homePlan,
    awayPlan: r.awayPlan,
    extraTime: r.extraTime,
    moments: [
      for (final m in r.moments)
        if (m is ShotMoment && m.goalEventIndex == gi)
          ShotMoment(
            minute: m.minute,
            stoppage: m.stoppage,
            seq: m.seq,
            teamNationId: m.teamNationId,
            shooterId: m.shooterId,
            assistId: m.assistId,
            keeperId: m.keeperId,
            zone: m.zone,
            xg: m.xg,
            outcome: ShotOutcome.disallowed,
            header: m.header,
            origin: m.origin,
            goalEventIndex: m.goalEventIndex,
            reboundClearedById: m.reboundClearedById,
          )
        else
          m,
    ],
    routineRestarts: r.routineRestarts,
    instructionLog: r.instructionLog,
  );
}

/// A match whose first goal the video referee checks and lets stand (no
/// flag, not an own goal), early, alone in its minute; and its index.
final ({MatchResult result, int goal}) _base = () {
  final p = _preview();
  for (var salt = 1; salt < 6000; salt++) {
    final r = _play(p, salt);
    final goals = [
      for (var i = 0; i < r.events.length; i++)
        if (r.events[i].type == MatchEventType.goal ||
            r.events[i].type == MatchEventType.disallowedGoal)
          i,
    ];
    if (goals.isEmpty) continue;
    final gi = goals.first;
    final e = r.events[gi];
    if (e.type != MatchEventType.goal ||
        e.varReview != VarReview.confirmed ||
        e.ownGoal ||
        e.minute < 3 ||
        e.minute > 30 ||
        e.assistName == null) {
      continue;
    }
    if (r.events.any(
      (x) =>
          !identical(x, e) && x.minute == e.minute && x.stoppage == e.stoppage,
    )) {
      continue;
    }
    return (result: r, goal: gi);
  }
  throw StateError('no checked goal found');
}();

late ui.Image _image;

Future<void> _pump(
  WidgetTester tester, {
  required MatchResult result,
  required MatchViewMode mode,
  required bool tablet,
}) async {
  SharedPreferences.setMockInitialValues({
    kMatchViewModePrefsKey: mode.name,
  });
  tester.view
    ..physicalSize = tablet ? const Size(1366, 1024) : const Size(400, 2000)
    ..devicePixelRatio = 1.0;
  addTearDown(tester.view.reset);
  final preview = _preview(result: result);
  final c = ProviderContainer(
    overrides: [
      matchPreviewProvider(1).overrideWith((ref) async => preview),
      soundHapticsEnabledProvider.overrideWith((ref) => false),
      // Salt 0: the preview's own result is played, the twin as given.
      matchAttemptSaltProvider.overrideWithValue(() => 0),
      pitchStadiumBakerProvider.overrideWithValue(_InstantBaker(_image)),
      pitchPlaybackBuilderProvider.overrideWithValue((b) async => b.run()),
      formFactorProvider.overrideWithValue(
        tablet ? FormFactor.tablet : FormFactor.phone,
      ),
    ],
  );
  addTearDown(c.dispose);
  // A screen of its own: never the last match's, carried over.
  await tester.pumpWidget(const SizedBox());
  await tester.pump(const Duration(seconds: 3));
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
}

MatchScreenProbe _screen(WidgetTester tester) =>
    tester.state(find.byType(MatchScreen)) as MatchScreenProbe;

PitchPlayback _pb(WidgetTester tester) => _screen(tester).pitchMode.playback!;

Duration _secs(double s) => Duration(microseconds: (s * 1e6).round());

Future<void> _until(WidgetTester tester, bool Function() done) async {
  for (var i = 0; i < 6000 && !done(); i++) {
    await tester.pump(const Duration(milliseconds: 16));
  }
  expect(done(), isTrue, reason: 'never got there');
}

bool _ready(WidgetTester tester) {
  final v = find.byType(PitchMatchView);
  if (v.evaluate().isEmpty) return false;
  return tester.state<PitchMatchViewState>(v).ready.value;
}

/// The score on the board, whichever board the layout has.
(int, int) _board(WidgetTester tester) {
  final tv = find.byType(MatchTvHeader);
  if (tv.evaluate().isNotEmpty) {
    final h = tester.widget<MatchTvHeader>(tv.first);
    return (h.homeScore, h.awayScore);
  }
  final b = tester.widget<MatchScoreboard>(find.byType(MatchScoreboard).first);
  return (b.homeScore, b.awayScore);
}

/// Every piece of text on screen, in the order it is laid out.
List<String> _texts(WidgetTester tester) => [
  for (final e in find.byType(RichText).evaluate())
    (e.widget as RichText).text.toPlainText(),
];

/// Every way the video referee's call against a goal is put into words.
final RegExp _callWords = RegExp(
  [
    enL.matchGoalVarOffside,
    enL.matchGoalVarFoul,
    enL.pitchVarDisallowedOffside,
    enL.pitchVarDisallowedFoul,
    enL.pitchComVarOffside1,
    enL.pitchComVarFoul1,
    enL.pitchVarConfirmed,
    enL.pitchComVarConfirmed1,
  ].map(RegExp.escape).join('|'),
  caseSensitive: false,
);

/// The scorer's or his assist's name in the scoreboard, its strip, the
/// Timeline or the video referee's card (the squad lists name everybody,
/// always, and the tablet's commentary feed keeps the lines that came
/// before: what came in since the ball went in is read off the picture's
/// own commentary, see [_throughCheck]).
bool _named(WidgetTester tester, MatchEvent goal) {
  final names = [
    goal.playerName.split(' ').last,
    if (goal.assistName case final a?) a.split(' ').last,
  ];
  for (final host in [
    find.byType(MatchScoreboard),
    find.byType(MatchTvHeader),
    find.byType(MatchTimeline),
    find.byKey(matchVarFlashKey),
  ]) {
    for (final n in names) {
      final f = find.descendant(of: host, matching: find.textContaining(n));
      if (f.evaluate().isNotEmpty) return true;
    }
  }
  return false;
}

/// What the screen shows through the check of [goal]: the board, the texts.
typedef _Seen = ({(int, int) board, List<String> texts});

/// Plays [result] on [mode] to the middle of the video referee's check of
/// [gi]; checks nothing tells his call; returns what was on screen; then
/// plays on to his call and returns.
Future<_Seen> _throughCheck(
  WidgetTester tester, {
  required MatchResult result,
  required int gi,
  required MatchViewMode mode,
  required bool tablet,
  required void Function() afterCall,
}) async {
  await _pump(tester, result: result, mode: mode, tablet: tablet);
  final goal = result.events[gi];
  final before = (
    result.events
        .take(gi)
        .where(
          (e) =>
              e.type == MatchEventType.goal &&
              e.teamNationId == _preview().homeTeam.nationId,
        )
        .length,
    result.events
        .take(gi)
        .where(
          (e) =>
              e.type == MatchEventType.goal &&
              e.teamNationId != _preview().homeTeam.nationId,
        )
        .length,
  );
  _Seen seen;
  if (mode == MatchViewMode.pitch) {
    await _until(
      tester,
      () => _ready(tester) && _screen(tester).pitchMode.clock!.playing,
    );
    final pb = _pb(tester);
    final v = pb.varChecks.firstWhere((v) => v.eventIndex == gi);
    // The ball goes in...
    _screen(tester).seekPitch(_secs(v.goalAt - 0.2));
    await tester.pump();
    // ...and the check is under way.
    _screen(tester).seekPitch(_secs((v.checkFrom + v.decisionAt) / 2));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 300));
    _screen(tester).pitchMode.clock!.pause();
    await tester.pump(const Duration(milliseconds: 300));
    expect(find.byKey(varCheckOverlayKey), findsOneWidget);
    // The commentary since the ball went in: the check's line alone, the
    // same words whatever the call, no name and no score.
    final now = _screen(tester).pitchMode.clock!.value;
    expect(
      pb.lineCountAt(now) - pb.lineCountAt(_secs(v.goalAt - 1e-3)),
      1,
    );
    expect(
      pb.lineAt(enL, now, _screen(tester).pitchMode.names, 0),
      enL.pitchComVarCheck1,
    );
    expect(find.text(enL.pitchVarCheckingGoal.toUpperCase()), findsOneWidget);
    expect(find.text(enL.matchGoalShout), findsNothing);
    seen = (board: _board(tester), texts: _texts(tester));
    expect(_named(tester, goal), isFalse, reason: 'named in the check');
    // His call.
    _screen(tester).seekPitch(_secs(v.decisionAt + 0.3));
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 300));
  } else {
    await _until(
      tester,
      () => find.byKey(matchVarFlashKey).evaluate().isNotEmpty,
    );
    await tester.pump(const Duration(milliseconds: 300));
    expect(_screen(tester).liveMinute, goal.minute);
    expect(find.text(enL.pitchVarCheckingGoal.toUpperCase()), findsOneWidget);
    expect(find.text(enL.matchGoalShout), findsNothing);
    seen = (board: _board(tester), texts: _texts(tester));
    expect(_named(tester, goal), isFalse, reason: 'named in the check');
    // His call: the check's time is up.
    await tester.pump(kVarCheckHold);
    await tester.pump(const Duration(milliseconds: 100));
  }
  expect(seen.board, before, reason: 'the score before the goal');
  afterCall();
  return seen;
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  setUpAll(() async {
    _image = await createTestImage(width: 4, height: 4);
  });

  final views = [
    (MatchViewMode.pitch, false, '2D TV, phone'),
    (MatchViewMode.pitch, true, '2D TV, tablet'),
    (MatchViewMode.timeline, false, 'Timeline, phone'),
    (MatchViewMode.timeline, true, 'Timeline, tablet'),
  ];

  for (final (mode, tablet, name) in views) {
    testWidgets('$name: through the check a goal let stand and one chalked '
        'off look the same: the score before it, no scorer, no call; then '
        'his call', (tester) async {
      final (:result, goal: gi) = _base;
      final allowed = result;
      final chalked = _chalkedOff(result, gi);
      final goal = allowed.events[gi];
      final home = goal.teamNationId == _preview().homeTeam.nationId;

      final stands = await _throughCheck(
        tester,
        result: allowed,
        gi: gi,
        mode: mode,
        tablet: tablet,
        afterCall: () {},
      );
      // (Read during the check: the helper is past it now.)
      expect(stands.texts.where(_callWords.hasMatch), isEmpty);
      expect(
        stands.texts.where((t) => t.contains(goal.playerName)),
        isEmpty,
        reason: 'the scorer named: ${stands.texts}',
      );
      // After his call: the goal is on the board, its scorer named.
      final (h, a) = _board(tester);
      expect(
        (h, a),
        (
          stands.board.$1 + (home ? 1 : 0),
          stands.board.$2 + (home ? 0 : 1),
        ),
      );
      if (mode == MatchViewMode.pitch) {
        expect(find.text(enL.pitchVarConfirmed.toUpperCase()), findsOneWidget);
      }
      expect(_named(tester, goal), isTrue);

      final off = await _throughCheck(
        tester,
        result: chalked,
        gi: gi,
        mode: mode,
        tablet: tablet,
        afterCall: () {},
      );
      expect(off.texts.where(_callWords.hasMatch), isEmpty);
      // After his call: still the score before it, and the call said.
      expect(_board(tester), off.board);
      expect(
        find.textContaining(
          RegExp(
            '${RegExp.escape(enL.pitchVarDisallowedFoul)}|'
            '${RegExp.escape(enL.matchGoalVarFoul)}',
            caseSensitive: false,
          ),
        ),
        findsWidgets,
      );

      // Through the check, the two screens are one.
      expect(off.board, stands.board);
      expect(off.texts, stands.texts);
    });
  }
}
