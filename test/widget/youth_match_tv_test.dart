import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/theme/app_colors.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/domain/entities/team_id.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/stadium/daylight.dart';
import 'package:fnm/features/match/match_providers.dart';
import 'package:fnm/features/match/match_screen.dart';
import 'package:fnm/features/match/match_team_level.dart';
import 'package:fnm/features/match/pitch/pitch_mode_controller.dart';
import 'package:fnm/features/match/pitch/pitch_projection.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart';
import 'package:fnm/features/squad/youth_identity.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fixtures.dart';
import '../helpers/pitch_view_fixture.dart' show pitchNation;

/// A youth match's TV graphics name the level with each side (owner
/// 2026-12: "in a U-21 match the graphics should say USA U-21"): the score
/// bug and the tablet's broadcast header carry a solid "U-21" tag beside
/// each code, the names read "… U-21"; a senior match is as it was.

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

/// The Czech Republic against Portugal at [level], the sides' ids and names
/// as a youth match has them (see `loadYouthMatch`).
MatchPreview youthPreview(TeamLevel level) {
  final suffix = switch (level) {
    TeamLevel.u21 => ' U-21',
    TeamLevel.u19 => ' U-19',
    TeamLevel.u23 => ' U-23',
    TeamLevel.u17 => ' U-17',
    TeamLevel.senior => '',
  };
  Nation side(String code) {
    final n = pitchNation(code);
    return n.copyWith(id: TeamId.of(n.id, level), name: '${n.name}$suffix');
  }

  final home = side('CZE');
  final away = side('POR');
  var k = 0;
  MatchTeam team(Nation n) => MatchTeam(
    nationId: n.id,
    formation: Formation.f433,
    instructions: const TacticalInstructions(),
    xi: [
      for (var i = 0; i < 11; i++)
        player(
          id: TeamId.nationOf(n.id) * 100 + i,
          nationId: TeamId.nationOf(n.id),
          name: 'Jan Novak${k++}',
          position: Formation.f433.positions[i],
          attributes: flatAttributes(74),
        ),
    ],
  );
  return MatchPreview(
    fixture: Fixture(
      id: 9,
      careerId: 1,
      competitionId: -1,
      matchday: 1,
      date: DateTime(2026, 9, 10),
      homeNationId: home.id,
      awayNationId: away.id,
      round: 'YGROUP',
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
    bench: const <Player>[],
    opponentBench: const <Player>[],
    saveSeed: 42,
    ground: (
      stadium: 'Test Park',
      city: 'Brno',
      groundNationId: TeamId.nationOf(home.id),
      capacity: 8000,
      attendance: 2500,
      soldOut: false,
    ),
  );
}

late ui.Image _image;

/// Makes the stand-in stadium image [pumpMatch] bakes from.
Future<void> prepareMatchImage() async {
  _image = await createTestImage(width: 4, height: 4);
}

/// The live match screen on [preview], on the 2D TV.
Future<void> pumpMatch(
  WidgetTester tester,
  MatchPreview preview, {
  Size size = const Size(390, 844),
  FormFactor? formFactor,
  MatchViewMode mode = MatchViewMode.pitch,
}) async {
  SharedPreferences.setMockInitialValues({kMatchViewModePrefsKey: mode.name});
  tester.view
    ..physicalSize = size
    ..devicePixelRatio = 1.0;
  addTearDown(tester.view.reset);
  final c = ProviderContainer(
    overrides: [
      matchPreviewProvider(1).overrideWith((ref) async => preview),
      matchAttemptSaltProvider.overrideWithValue(() => 0),
      pitchStadiumBakerProvider.overrideWithValue(_InstantBaker(_image)),
      pitchPlaybackBuilderProvider.overrideWithValue((b) async => b.run()),
      if (formFactor != null) formFactorProvider.overrideWithValue(formFactor),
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
  for (var i = 0; i < 30; i++) {
    await tester.pump(const Duration(milliseconds: 16));
  }
}

void main() {
  setUpAll(prepareMatchImage);

  test('a side reads its level off its team id', () {
    expect(MatchTeamLevel.ofTeam(203), TeamLevel.senior);
    expect(MatchTeamLevel.ofTeam(TeamId.of(203, TeamLevel.u21)), TeamLevel.u21);
    expect(MatchTeamLevel.ofTeam(TeamId.of(203, TeamLevel.u19)), TeamLevel.u19);
    expect(MatchTeamLevel.ofTeam(0), TeamLevel.senior);
    expect(MatchTeamLevel.ofTeam(TeamId.reservedTop - 1), TeamLevel.senior);
  });

  Iterable<Text> tags(WidgetTester tester) => find
      .descendant(
        of: find.byKey(matchLevelTagKey),
        matching: find.byType(Text),
      )
      .evaluate()
      .map((e) => e.widget as Text);

  for (final (level, label, accent) in [
    (TeamLevel.u21, 'U-21', AppColors.youthU21),
    (TeamLevel.u19, 'U-19', AppColors.youthU19),
  ]) {
    testWidgets('phone: the score bug tags both sides $label', (tester) async {
      await pumpMatch(tester, youthPreview(level));
      expect(tester.takeException(), isNull);
      expect(find.byType(MatchScoreboard), findsOneWidget);
      final bug = find.descendant(
        of: find.byType(MatchScoreboard),
        matching: find.byKey(matchLevelTagKey),
      );
      expect(bug, findsNWidgets(2));
      expect(tags(tester).map((t) => t.data).toSet(), {label});
      // A solid tag in the side's accent, dark type on it.
      final box = tester.widget<Container>(bug.first).decoration!;
      expect((box as BoxDecoration).color, accent);
      expect(box.gradient, isNull);
      expect(tags(tester).first.style!.color, AppColors.onYouth);
      // The codes are still there beside them.
      // (Elsewhere the panels name the country alone, so it shows twice.)
      expect(find.text('CZE'), findsWidgets);
      expect(find.text('POR'), findsWidgets);
    });
  }

  // Tester, 2026-12: one side read "U-21" in text, the other on the tag.
  // Named or coded, every side now carries the one tag.
  for (final size in const [Size(1366, 1024), Size(1194, 834)]) {
    testWidgets('tablet: both sides of the header tag the level, $size', (
      tester,
    ) async {
      await pumpMatch(
        tester,
        youthPreview(TeamLevel.u21),
        size: size,
        formFactor: FormFactor.tablet,
      );
      expect(tester.takeException(), isNull);
      final header = find.byKey(matchTvHeaderKey);
      expect(header, findsOneWidget);
      final named = find.descendant(
        of: header,
        matching: find.byKey(matchBugSideNameKey),
      );
      final tagged = find.descendant(
        of: header,
        matching: find.byKey(matchLevelTagKey),
      );
      expect(tagged, findsNWidgets(2));
      expect(tags(tester).map((t) => t.data).toSet(), {'U-21'});
      for (final e in named.evaluate()) {
        expect((e.widget as Text).data, isNot(contains('U-21')));
      }
    });
  }

  // Owner, 2026-12-09: in the text view a youth side was marked U-21 on
  // some rows and not on others. Every code it prints carries the level.
  for (final (level, label) in [
    (TeamLevel.u21, 'U-21'),
    (TeamLevel.u19, 'U-19'),
  ]) {
    testWidgets('text view: every code reads "CZE $label"', (tester) async {
      await pumpMatch(
        tester,
        youthPreview(level),
        mode: MatchViewMode.timeline,
      );
      expect(tester.takeException(), isNull);
      expect(find.byType(MatchTimeline), findsOneWidget);
      // The momentum under the score.
      expect(find.text('CZE $label'), findsWidgets);
      expect(find.text('POR $label'), findsWidgets);
      // No code anywhere without its level.
      expect(find.text('CZE'), findsNothing);
      expect(find.text('POR'), findsNothing);
      // The Stats (with the ratings) and the Line-ups tabs alike.
      final l = await AppLocalizations.delegate.load(const Locale('en'));
      for (final tab in [l.matchTabStats, l.matchTabLineups]) {
        await tester.tap(find.text(tab));
        for (var i = 0; i < 20; i++) {
          await tester.pump(const Duration(milliseconds: 16));
        }
        expect(tester.takeException(), isNull);
        expect(find.text('CZE $label'), findsWidgets);
        expect(find.text('POR $label'), findsWidgets);
        expect(find.text('CZE'), findsNothing);
        expect(find.text('POR'), findsNothing);
      }
    });
  }

  testWidgets('text view: a senior side is its code alone', (tester) async {
    await pumpMatch(
      tester,
      youthPreview(TeamLevel.senior),
      mode: MatchViewMode.timeline,
    );
    expect(tester.takeException(), isNull);
    expect(find.text('CZE'), findsWidgets);
    expect(find.textContaining('U-2'), findsNothing);
    expect(find.textContaining('U-19'), findsNothing);
  });

  testWidgets('a senior match draws no level anywhere', (tester) async {
    await pumpMatch(tester, youthPreview(TeamLevel.senior));
    expect(tester.takeException(), isNull);
    expect(find.byType(MatchScoreboard), findsOneWidget);
    expect(find.byKey(matchLevelTagKey), findsNothing);
    expect(find.textContaining('U-21'), findsNothing);
  });

  group('the youth look is solid, never a gradient', () {
    Future<void> pumpBand(WidgetTester tester, TeamLevel level) async {
      await tester.pumpWidget(
        MaterialApp(
          theme: AppTheme.theme,
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Scaffold(
            body: YouthHeaderBand(
              level: level,
              nationName: 'Czech Republic',
              nationCode: 'CZE',
              subtitle: 'U-21 Championship · Group A',
              trailing: const Text('switch'),
            ),
          ),
        ),
      );
    }

    for (final level in [TeamLevel.u21, TeamLevel.u19]) {
      testWidgets('header band, ${level.name}', (tester) async {
        await pumpBand(tester, level);
        final fill = tester.widget<Container>(
          find.byKey(YouthHeaderBand.fillKey),
        );
        expect(fill.color, youthAccent(level));
        for (final e
            in find
                .descendant(
                  of: find.byKey(YouthHeaderBand.bandKey),
                  matching: find.byType(Container),
                )
                .evaluate()) {
          final d = (e.widget as Container).decoration;
          if (d is BoxDecoration) expect(d.gradient, isNull);
        }
        final band = tester.widget<Container>(
          find.byKey(YouthHeaderBand.bandKey),
        );
        expect((band.decoration! as BoxDecoration).gradient, isNull);
        // Dark type on the accent.
        final name = tester.widget<Text>(find.text('Czech Republic'));
        expect(name.style!.color, AppColors.onYouth);
      });
    }
  });
}
