import 'dart:async';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_look.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/stadium/daylight.dart';
import 'package:fnm/features/match/intro/intro_bracket.dart';
import 'package:fnm/features/match/intro/match_intro.dart';
import 'package:fnm/features/match/match_providers.dart';
import 'package:fnm/features/match/match_screen.dart';
import 'package:fnm/features/match/pitch/pitch_mode_controller.dart';
import 'package:fnm/features/match/pitch/pitch_projection.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart';
import 'package:fnm/features/match/same_day_providers.dart';
import 'package:fnm/features/settings/settings_providers.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fixtures.dart';
import '../helpers/pitch_view_fixture.dart' show pitchNation;

/// The film before a finals match, on the live match screen: the match waits
/// for it, a tap skips it, and no other match has it.

/// Bakes every look as a copy of one small image, at once: the bake is not
/// what is under test, and a real one needs real time.
class _InstantBaker extends PitchStadiumBaker {
  _InstantBaker(this.image);
  final ui.Image image;

  @override
  Future<ui.Image?> flag(String code) => Future.value();

  @override
  Future<ui.Image?> cloth(String code) => Future.value();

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

/// A real match between the Czech Republic (the manager's) and Portugal, in
/// [round], with a bench each and a name for everybody.
MatchPreview _preview({
  String? round = 'GROUP',
  int saveSeed = 42,
}) {
  final home = pitchNation('CZE');
  final away = pitchNation('POR');
  Player p(Nation n, int id, PlayerPosition pos, int rating) => player(
    id: id,
    nationId: n.id,
    name: 'Jan Novak $id',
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

late ui.Image _image;

Future<void> _pump(
  WidgetTester tester, {
  String? round = 'GROUP',
  bool intro = true,
  bool still = false,
  Size size = const Size(390, 844),
  Map<String, Object> prefs = const {},
  PitchStadiumBaker? baker,
}) async {
  SharedPreferences.setMockInitialValues(prefs);
  tester.view
    ..physicalSize = size
    ..devicePixelRatio = 1.0;
  addTearDown(tester.view.reset);
  final preview = _preview(round: round);
  final c = ProviderContainer(
    overrides: [
      matchPreviewProvider(1).overrideWith((ref) async => preview),
      soundHapticsEnabledProvider.overrideWith((ref) => false),
      matchAttemptSaltProvider.overrideWithValue(() => 1),
      pitchStadiumBakerProvider.overrideWithValue(
        baker ?? _InstantBaker(_image),
      ),
      pitchPlaybackBuilderProvider.overrideWithValue((b) async => b.run()),
      groupBeforeProvider.overrideWith(
        (ref, f) async => round == 'GROUP'
            ? (
                members: [f.homeNationId, f.awayNationId],
                before: const <Fixture>[],
              )
            : null,
      ),
      introBracketProvider.overrideWith(
        (ref, key) async => IntroBracket.of(key.fixture, [key.fixture]),
      ),
      introGroupNameProvider.overrideWith((ref, f) async => 'C'),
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
        builder: (context, child) => MediaQuery(
          data: MediaQuery.of(context).copyWith(disableAnimations: still),
          child: child!,
        ),
        home: MatchScreen(careerId: 1, intro: intro),
      ),
    ),
  );
  for (var i = 0; i < 6; i++) {
    await tester.pump(const Duration(milliseconds: 16));
  }
}

MatchScreenProbe _screen(WidgetTester tester) =>
    tester.state(find.byType(MatchScreen)) as MatchScreenProbe;

final Finder _intro = find.byType(MatchIntro);

bool _running(WidgetTester tester) =>
    _screen(tester).pitchMode.clock?.playing ?? false;

Future<void> _for(WidgetTester tester, double seconds) async {
  for (var i = 0; i < seconds * 20; i++) {
    await tester.pump(const Duration(milliseconds: 50));
  }
}

/// A ground that never gets painted.
class _StuckBaker extends _InstantBaker {
  _StuckBaker(super.image);

  @override
  Future<ui.Image?> cloth(String code) => Completer<ui.Image?>().future;
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  setUpAll(() async {
    _image = await createTestImage(width: 4, height: 4);
  });

  testWidgets('a group match waits for the film, then kicks off', (
    tester,
  ) async {
    await _pump(tester);
    expect(_intro, findsOneWidget);
    await _for(tester, 4);
    expect(find.textContaining('Group C'), findsOneWidget);
    expect(find.text('1.'), findsOneWidget);
    expect(_running(tester), isFalse);
    await _for(tester, 5);
    expect(_intro, findsNothing);
    expect(_running(tester), isTrue);
    await _for(tester, 1);
    expect(_intro, findsNothing, reason: 'only once');
  });

  testWidgets('a tap skips to the move in to the pitch', (tester) async {
    await _pump(tester);
    await _for(tester, 0.5);
    await tester.tap(find.byKey(MatchIntro.skipKey));
    await _for(tester, MatchIntro.diveLength + 0.3);
    expect(_intro, findsNothing);
    expect(_running(tester), isTrue);
  });

  testWidgets('on a computer a key skips it, not the match under it', (
    tester,
  ) async {
    AppLook.debugDesktop = true;
    addTearDown(() => AppLook.debugDesktop = null);
    for (final key in [LogicalKeyboardKey.space, LogicalKeyboardKey.escape]) {
      await _pump(tester, size: const Size(1440, 900));
      await _for(tester, 0.5);
      await tester.sendKeyEvent(LogicalKeyboardKey.keyT);
      await _for(tester, 0.5);
      expect(_intro, findsOneWidget);
      expect(find.byType(MatchScreen), findsOneWidget);
      await tester.sendKeyEvent(key);
      await _for(tester, MatchIntro.diveLength + 0.3);
      expect(_intro, findsNothing);
      expect(_running(tester), isTrue);
      await tester.pumpWidget(const SizedBox());
    }
    AppLook.debugDesktop = null;
  });

  testWidgets('a final plays longer, over its bracket', (tester) async {
    await _pump(tester, round: 'FINAL');
    await _for(tester, MatchIntro.diveAt + MatchIntro.diveLength + 0.5);
    expect(_intro, findsOneWidget);
    await _for(tester, MatchIntro.finalLength);
    expect(_intro, findsNothing);
    expect(_running(tester), isTrue);
  });

  for (final size in const [Size(320, 568), Size(1180, 820)]) {
    testWidgets('fits $size', (tester) async {
      await _pump(tester, round: 'CQF', size: size);
      await _for(tester, 4);
      expect(_intro, findsOneWidget);
      expect(tester.takeException(), isNull);
      await _for(tester, 5);
      expect(_intro, findsNothing);
    });
  }

  testWidgets('a ground that never paints does not hold the match', (
    tester,
  ) async {
    await _pump(tester, baker: _StuckBaker(_image));
    await _for(tester, 1);
    expect(_intro, findsOneWidget);
    await _for(tester, 5.5);
    expect(_intro, findsNothing);
    expect(_running(tester), isTrue);
  });

  testWidgets('no film before other matches or for other hosts', (
    tester,
  ) async {
    await _pump(tester, round: 'FRIENDLY');
    expect(_intro, findsNothing);
    await tester.pumpWidget(const SizedBox());
    await _pump(tester, intro: false);
    expect(_intro, findsNothing);
    await tester.pumpWidget(const SizedBox());
    await _pump(tester, still: true);
    expect(_intro, findsNothing);
    await tester.pumpWidget(const SizedBox());
    await _pump(tester, prefs: {kMatchViewModePrefsKey: 'timeline'});
    expect(_screen(tester).mode, MatchViewMode.timeline);
    expect(_intro, findsNothing);
  });
}
