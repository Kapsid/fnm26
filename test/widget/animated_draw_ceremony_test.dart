import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_colors.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/core/util/caps.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/features/settings/settings_providers.dart';
import 'package:fnm/features/settings/settings_screen.dart';
import 'package:fnm/features/tournaments/animated_draw_ceremony.dart';
import 'package:fnm/features/tournaments/continental_detail_providers.dart';
import 'package:fnm/features/tournaments/draw_ceremony.dart';
import 'package:fnm/features/tournaments/draw_theme.dart';
import 'package:fnm/features/tournaments/finals_draw_ceremony.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/competition_fixtures.dart';
import '../helpers/seeded_save.dart';

/// The animated finals draw: it runs to the stored result, skips, honours
/// "reduce motion", marks the manager's nation, dresses itself per
/// competition; the Settings choice switches finals back to classic, and
/// qualifying draws never animate.
void main() {
  final me = seededNationId;
  final groups = groupsOf(fieldOf(me, 16), groupCount: 4, size: 4);
  final world = DrawTheme.world(title: 'World Championship');

  Future<void> pump(
    WidgetTester tester, {
    DrawTheme? theme,
    bool reduceMotion = false,
    bool landscape = false,
  }) async {
    // Tall enough that every group card is built at once.
    tester.view.physicalSize = landscape
        ? const Size(1180, 1400)
        : const Size(390, 2400);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpWidget(
      MaterialApp(
        theme: AppTheme.theme,
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        builder: (context, child) => MediaQuery(
          data: MediaQuery.of(
            context,
          ).copyWith(disableAnimations: reduceMotion),
          child: child!,
        ),
        home: Scaffold(
          body: AnimatedDrawCeremony(
            groups: groups,
            nations: realNationsById,
            highlightNationId: me,
            theme: theme ?? world,
            landscape: landscape,
            onContinue: () {},
          ),
        ),
      ),
    );
    await tester.pump();
  }

  AnimatedDrawCeremonyState state(WidgetTester t) =>
      t.state(find.byType(AnimatedDrawCeremony));

  String caps(int id) => capsFor(realNationsById[id]!.name, 'en');

  /// Every nation is in its own group's card, in its pot's slot order.
  void expectStoredGroups(WidgetTester tester) {
    for (final (gi, g) in groups.indexed) {
      for (final id in g.nationIds) {
        expect(
          find.descendant(
            of: find.byKey(AnimatedDrawCeremony.groupKey(gi)),
            matching: find.text(caps(id)),
          ),
          findsOneWidget,
          reason: '${caps(id)} in group ${g.name}',
        );
      }
    }
  }

  Future<void> runToEnd(WidgetTester tester, {void Function()? each}) async {
    for (var i = 0; i < 400 && !state(tester).done; i++) {
      await tester.pump(const Duration(milliseconds: 100));
      each?.call();
    }
    await tester.pump(const Duration(milliseconds: 600));
  }

  testWidgets('runs ball by ball to the stored groups', (tester) async {
    await pump(tester);
    expect(state(tester).landed, 0);
    for (var i = 0; i < 30; i++) {
      await tester.pump(const Duration(milliseconds: 100));
    }
    final early = state(tester).landed;
    expect(early, inInclusiveRange(1, 2), reason: 'a ball every 1.7 s');
    await runToEnd(tester);
    expect(state(tester).landed, 16);
    expect(find.byKey(AnimatedDrawCeremony.continueKey), findsOneWidget);
    expectStoredGroups(tester);
    expect(tester.takeException(), isNull);
  });

  testWidgets('each pot shows the flags of the sides still in it', (
    tester,
  ) async {
    await pump(tester);
    int flags(int pot) => tester
        .widgetList(
          find.descendant(
            of: find.byKey(AnimatedDrawCeremony.potFlagsKey(pot)),
            matching: find.byType(DrawFlag),
          ),
        )
        .length;
    // The first ball is already in flight: out of the pot's count.
    expect([for (var p = 0; p < 4; p++) flags(p)], [3, 4, 4, 4]);
    var sawPotTwoEmptying = false;
    await runToEnd(
      tester,
      each: () {
        if (state(tester).done) return;
        final total = [
          for (var p = 0; p < 4; p++) flags(p),
        ].fold(0, (a, b) => a + b);
        expect(total, 15 - state(tester).landed);
        if (flags(1) < 4) sawPotTwoEmptying = true;
      },
    );
    expect(sawPotTwoEmptying, isTrue);
    expect(tester.takeException(), isNull);
  });

  testWidgets('a tap runs the draw faster', (tester) async {
    await pump(tester);
    await tester.tap(find.byKey(AnimatedDrawCeremony.speedKey));
    await tester.pump();
    expect(state(tester).fast, isTrue);
    for (var i = 0; i < 30; i++) {
      await tester.pump(const Duration(milliseconds: 100));
    }
    expect(state(tester).landed, greaterThanOrEqualTo(4));
    await runToEnd(tester);
  });

  testWidgets('SKIP jumps straight to the result', (tester) async {
    await pump(tester);
    await tester.pump(const Duration(milliseconds: 500));
    await tester.tap(find.byKey(AnimatedDrawCeremony.skipKey));
    await tester.pump();
    expect(state(tester).done, isTrue);
    expect(find.byKey(AnimatedDrawCeremony.continueKey), findsOneWidget);
    expect(find.byKey(AnimatedDrawCeremony.slipKey), findsNothing);
    expectStoredGroups(tester);
  });

  testWidgets('with reduced motion the result shows at once', (tester) async {
    await pump(tester, reduceMotion: true);
    expect(state(tester).done, isTrue);
    expect(find.byKey(AnimatedDrawCeremony.continueKey), findsOneWidget);
    expectStoredGroups(tester);
    // Nothing is left ticking.
    expect(tester.binding.hasScheduledFrame, isFalse);
  });

  testWidgets('the tablet stage runs to the same result', (tester) async {
    await pump(tester, landscape: true);
    expect(find.byKey(AnimatedDrawCeremony.landscapeKey), findsOneWidget);
    await runToEnd(tester);
    expectStoredGroups(tester);
    expect(tester.takeException(), isNull);
  });

  testWidgets("the manager's nation gets its own slip and underline", (
    tester,
  ) async {
    await pump(tester);
    var sawOwnSlip = false;
    var sawOtherSlip = false;
    await runToEnd(
      tester,
      each: () {
        if (find.byKey(AnimatedDrawCeremony.ownSlipKey).evaluate().isNotEmpty) {
          sawOwnSlip = true;
        }
        if (find.byKey(AnimatedDrawCeremony.slipKey).evaluate().isNotEmpty) {
          sawOtherSlip = true;
        }
      },
    );
    expect(sawOwnSlip, isTrue);
    expect(sawOtherSlip, isTrue);
    final row = find.byKey(AnimatedDrawCeremony.ownRowKey);
    expect(row, findsOneWidget);
    final name = tester.widget<Text>(
      find.descendant(of: row, matching: find.text(caps(me))),
    );
    expect(name.style?.color, world.accent);
    // Only the manager's row is marked.
    expect(find.text(caps(groups[1].nationIds.first)), findsOneWidget);
    final other = tester.widget<Text>(find.text(caps(groups[1].nationIds[0])));
    expect(other.style?.color, isNot(world.accent));
  });

  group('themes', () {
    test('every competition wears the same silver; only the motif '
        'differs', () {
      final europe = DrawTheme.continental(Confederation.europe, title: '');
      final africa = DrawTheme.continental(Confederation.africa, title: '');
      final gulf = DrawTheme.regional(0, title: '');
      final sea = DrawTheme.regional(1, title: '');
      final accents = {
        world.accent,
        europe.accent,
        africa.accent,
        gulf.accent,
        sea.accent,
      };
      expect(accents, {DrawTheme.silver});
      expect(DrawTheme.silver, AppColors.ySilver);
      expect(gulf.motif, DrawMotif.dunes);
      expect(sea.motif, DrawMotif.ripples);
      expect(europe.motif, DrawMotif.hatch);
    });

    for (final theme in [
      DrawTheme.continental(Confederation.europe, title: 'Europe'),
      DrawTheme.regional(0, title: 'Gulf'),
    ]) {
      testWidgets('the ${theme.title} draw wears its accent', (tester) async {
        await pump(tester, theme: theme);
        final header = find.byKey(AnimatedDrawCeremony.headerKey);
        expect(
          find
                  .descendant(of: header, matching: find.text('GULF'))
                  .evaluate()
                  .isNotEmpty ||
              find
                  .descendant(of: header, matching: find.text('EUROPE'))
                  .evaluate()
                  .isNotEmpty,
          isTrue,
        );
        final count = tester.widget<Text>(
          find.descendant(of: header, matching: find.text('00 / 16')),
        );
        expect(count.style?.color, theme.accent);
        await tester.tap(find.byKey(AnimatedDrawCeremony.skipKey));
        await tester.pump();
      });
    }
  });

  testWidgets('the classic setting gives the classic ceremony', (
    tester,
  ) async {
    Widget app(DrawStyle style) => ProviderScope(
      overrides: [drawStyleProvider.overrideWith((ref) => style)],
      child: MaterialApp(
        theme: AppTheme.theme,
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Scaffold(
          body: FinalsDrawCeremony(
            groups: groups,
            nations: realNationsById,
            theme: world,
            onContinue: () {},
          ),
        ),
      ),
    );
    tester.view.physicalSize = const Size(390, 844);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpWidget(app(DrawStyle.classic));
    expect(find.byType(DrawCeremony), findsOneWidget);
    expect(find.byType(AnimatedDrawCeremony), findsNothing);
    await tester.pumpWidget(const SizedBox());
    await tester.pumpWidget(app(DrawStyle.animated));
    await tester.pump();
    expect(find.byType(AnimatedDrawCeremony), findsOneWidget);
    expect(find.byType(DrawCeremony), findsNothing);
    await tester.tap(find.byKey(AnimatedDrawCeremony.skipKey));
    await tester.pump();
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('Settings switches the draw style and remembers it', (
    tester,
  ) async {
    SharedPreferences.setMockInitialValues(<String, Object>{});
    await tester.binding.setSurfaceSize(const Size(390, 2400));
    addTearDown(() => tester.binding.setSurfaceSize(null));
    final container = ProviderContainer();
    addTearDown(container.dispose);
    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: container,
        child: MaterialApp(
          theme: AppTheme.theme,
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: const SettingsScreen(),
        ),
      ),
    );
    await tester.pumpAndSettle();
    expect(container.read(drawStyleProvider), DrawStyle.animated);
    final classic = find.byKey(const Key('settings-draw-style-classic'));
    await tester.scrollUntilVisible(classic, 300);
    expect(find.text(enL.settingsDrawStyleTitle), findsOneWidget);
    await tester.tap(classic);
    await tester.pumpAndSettle();
    expect(container.read(drawStyleProvider), DrawStyle.classic);
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getString('settings.drawStyle'), 'classic');
    expect(DrawStyle.fromName('junk'), DrawStyle.animated);
    expect(DrawStyle.fromName(null), DrawStyle.animated);
  });

  testWidgets('a qualifying draw stays classic', (tester) async {
    final save = await seedSave(tester);
    await pumpRoute(
      tester,
      save,
      '${Routes.qualifyingDraw}?careerId=${save.careerId}',
    );
    expect(find.byType(DrawCeremony), findsOneWidget);
    expect(find.byType(AnimatedDrawCeremony), findsNothing);
    await tester.tap(find.text(enL.tourSharedSkip));
    await tester.pump();
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('a continental finals draw animates', (tester) async {
    final save = await seedSave(
      tester,
      overrides: [
        continentalDrawProvider((
          careerId: kSeededCareerId,
          confederation: Confederation.europe,
        )).overrideWith((ref) async => fakeContinentalDraw(seededNationId)),
      ],
    );
    await pumpRoute(
      tester,
      save,
      '${Routes.continentalDraw}?careerId=${save.careerId}'
      '&conf=${Confederation.europe.name}',
    );
    expect(find.byType(AnimatedDrawCeremony), findsOneWidget);
    expect(find.byType(DrawCeremony), findsNothing);
    final theme = tester
        .widget<AnimatedDrawCeremony>(find.byType(AnimatedDrawCeremony))
        .theme;
    expect(theme.accent, DrawTheme.silver);
    expect(theme.motif, DrawMotif.hatch);
    await tester.tap(find.byKey(AnimatedDrawCeremony.skipKey));
    await tester.pump();
    expect(tester.takeException(), isNull);
    await tester.pumpWidget(const SizedBox());
  });
}
