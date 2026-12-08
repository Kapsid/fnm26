import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/stadium/daylight.dart';
import 'package:fnm/features/match/broadcast_look.dart';
import 'package:fnm/features/match/match_providers.dart';
import 'package:fnm/features/match/match_screen.dart';
import 'package:fnm/features/match/pitch/pitch_match_view.dart';
import 'package:fnm/features/match/pitch/pitch_mode_controller.dart';
import 'package:fnm/features/match/pitch/pitch_projection.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart';
import 'package:fnm/features/settings/settings_providers.dart';
import 'package:fnm/features/studio/studio_broadcast.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fixtures.dart';
import '../helpers/pitch_view_fixture.dart' show pitchNation;

/// The live match wears the Studio's Broadcast settings: the score bug in
/// the applied style, the retro filter over the 2D pitch alone (never the
/// score or the controls), and Modern / no filter when the ticket is gone.

/// Bakes every look as a copy of one small image, at once.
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

MatchPreview _preview() {
  final home = pitchNation('CZE');
  final away = pitchNation('POR');
  Player p(Nation n, int id, PlayerPosition pos) => player(
    id: id,
    nationId: n.id,
    name: 'Jan Hrac$id',
    position: pos,
    attributes: flatAttributes(76),
  );
  MatchTeam team(Nation n) => MatchTeam(
    nationId: n.id,
    formation: Formation.f433,
    instructions: const TacticalInstructions(),
    xi: [
      for (var i = 0; i < 11; i++)
        p(n, n.id * 100 + i, Formation.f433.positions[i]),
    ],
  );
  List<Player> bench(Nation n) => [
    for (var i = 0; i < 5; i++)
      p(
        n,
        n.id * 100 + 50 + i,
        i == 4 ? PlayerPosition.gk : PlayerPosition.cm,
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
    result: const MatchResult(
      homeScore: 0,
      awayScore: 0,
      events: [],
      homeShots: 0,
      awayShots: 0,
      homePossession: 50,
    ),
    nations: {home.id: home, away.id: away},
    homeTeam: team(home),
    awayTeam: team(away),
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

late ui.Image _image;

Future<void> _pump(
  WidgetTester tester, {
  required List<SupporterPack> packs,
  BroadcastBugStyle style = BroadcastBugStyle.modern,
  RetroFilterLevel filter = RetroFilterLevel.off,
  Size size = const Size(390, 1600),
  FormFactor formFactor = FormFactor.phone,
  String mode = 'pitch',
}) async {
  SharedPreferences.setMockInitialValues({kMatchViewModePrefsKey: mode});
  tester.view
    ..physicalSize = size
    ..devicePixelRatio = 1.0;
  addTearDown(tester.view.reset);
  final c = ProviderContainer(
    overrides: [
      matchPreviewProvider(1).overrideWith((ref) async => _preview()),
      soundHapticsEnabledProvider.overrideWith((ref) => false),
      matchAttemptSaltProvider.overrideWithValue(() => 7),
      pitchStadiumBakerProvider.overrideWithValue(_InstantBaker(_image)),
      pitchPlaybackBuilderProvider.overrideWithValue((b) async => b.run()),
      formFactorProvider.overrideWithValue(formFactor),
      supporterOwnedPacksProvider.overrideWithValue(packs),
      storedBroadcastBugStyleProvider.overrideWith((ref) => style),
      storedRetroFilterProvider.overrideWith((ref) => filter),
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
  for (
    var i = 0;
    i < 400 &&
        find
            .byType(mode == 'pitch' ? PitchMatchView : MatchScoreboard)
            .evaluate()
            .isEmpty;
    i++
  ) {
    await tester.pump(const Duration(milliseconds: 16));
  }
  await tester.pump(const Duration(milliseconds: 16));
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  setUpAll(() async {
    _image = await createTestImage(width: 4, height: 4);
  });

  Finder overlay() => find.byKey(RetroTvFilter.overlayKey);

  testWidgets('no filter applied: nothing over the pitch', (tester) async {
    await _pump(tester, packs: const [SupporterPack.broadcast]);
    expect(find.byType(PitchMatchView), findsOneWidget);
    expect(overlay(), findsNothing);
    expect(tester.takeException(), isNull);
  });

  testWidgets('Broadcast pack, Classic: the filter over the pitch alone', (
    tester,
  ) async {
    await _pump(
      tester,
      packs: const [SupporterPack.broadcast],
      filter: RetroFilterLevel.classic,
    );
    expect(overlay(), findsOneWidget);
    final filter = find.byType(RetroTvFilter);
    expect(filter, findsOneWidget);
    // The picture is under it; the score and the controls are not.
    expect(
      find.descendant(of: filter, matching: find.byType(PitchMatchView)),
      findsOneWidget,
    );
    expect(
      find.descendant(of: filter, matching: find.byType(MatchScoreboard)),
      findsNothing,
    );
    expect(
      find.descendant(of: filter, matching: find.byType(MatchViewToggle)),
      findsNothing,
    );
    expect(
      find.descendant(of: filter, matching: find.byType(InkWell)),
      findsNothing,
    );
    expect(tester.takeException(), isNull);
  });

  testWidgets('Broadcast pack, Seventies: the phone bug in that style', (
    tester,
  ) async {
    await _pump(
      tester,
      packs: const [SupporterPack.broadcast],
      style: BroadcastBugStyle.seventies,
    );
    expect(
      find.byKey(broadcastBugKey(BroadcastBugStyle.seventies)),
      findsOneWidget,
    );
    expect(tester.takeException(), isNull);
  });

  testWidgets('tablet: the TV header wears the style, the filter the pitch', (
    tester,
  ) async {
    await _pump(
      tester,
      packs: const [SupporterPack.broadcast],
      style: BroadcastBugStyle.nineties,
      size: const Size(1194, 834),
      formFactor: FormFactor.tablet,
    );
    expect(
      find.byKey(broadcastBugKey(BroadcastBugStyle.nineties)),
      findsOneWidget,
    );
    expect(overlay(), findsNothing);
    expect(tester.takeException(), isNull);
  });

  for (final (label, size, formFactor) in [
    ('phone', const Size(390, 1600), FormFactor.phone),
    ('tablet', const Size(1194, 834), FormFactor.tablet),
  ]) {
    testWidgets('$label, no 2D: the Timeline scoreboard wears the style', (
      tester,
    ) async {
      for (final style in BroadcastBugStyle.values) {
        await _pump(
          tester,
          packs: const [SupporterPack.broadcast],
          style: style,
          size: size,
          formFactor: formFactor,
          mode: 'timeline',
        );
        expect(find.byType(PitchMatchView), findsNothing);
        for (final s in BroadcastBugStyle.values) {
          expect(
            find.byKey(broadcastBoardKey(s)),
            s == style && s != BroadcastBugStyle.modern
                ? findsOneWidget
                : findsNothing,
            reason: '${style.name} / ${s.name}',
          );
        }
        expect(tester.takeException(), isNull);
        await tester.pumpWidget(const SizedBox());
      }
    });
  }

  testWidgets('the pack gone: Modern and no filter, silently', (
    tester,
  ) async {
    await _pump(
      tester,
      packs: const [SupporterPack.supporter, SupporterPack.kits],
      style: BroadcastBugStyle.seventies,
      filter: RetroFilterLevel.oldSet,
    );
    expect(overlay(), findsNothing);
    for (final s in BroadcastBugStyle.values) {
      expect(find.byKey(broadcastBugKey(s)), findsNothing);
    }
    expect(find.byType(MatchScoreboard), findsOneWidget);
    expect(tester.takeException(), isNull);
  });
}
