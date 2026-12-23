import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/team_id.dart' show TeamLevel;
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/domain/services/entitlement/supporter_service.dart';
import 'package:fnm/features/match/broadcast_look.dart';
import 'package:fnm/features/match/match_screen.dart';
import 'package:fnm/features/match/match_team_level.dart';
import 'package:fnm/features/studio/broadcast_tab.dart';
import 'package:fnm/features/studio/studio_broadcast.dart';
import 'package:fnm/features/studio/studio_screen.dart';
import 'package:fnm/features/studio/studio_theme.dart';
import 'package:fnm/features/studio/support_tab.dart';
import 'package:fnm/features/studio/supporter_tag.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/fake_store.dart';
import '../helpers/pump_app.dart';
import '../helpers/seeded_save.dart' show kTabletSizes;

/// The Studio's Broadcast tab (each score bug drawn as the match draws it,
/// the retro filter over a still of the pitch, locked items a tap from the
/// Support tab, Apply storing both) and the score bug styles themselves,
/// which must fit at every width and in every language.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  const czechia = Nation(
    id: 12,
    name: 'Czechia',
    code: 'CZE',
    confederation: Confederation.europe,
    ranking: 30,
    primaryColor: '#D7141A',
    secondaryColor: '#FFFFFF',
  );
  const italy = Nation(
    id: 40,
    name: 'Italy',
    code: 'ITA',
    confederation: Confederation.europe,
    ranking: 9,
    primaryColor: '#0066CC',
    secondaryColor: '#FFFFFF',
  );

  Future<ProviderContainer> pumpTab(
    WidgetTester tester, {
    required List<SupporterPack> packs,
    Size size = const Size(390, 1400),
    FormFactor formFactor = FormFactor.phone,
    Locale? locale,
  }) async {
    final store = FakeStore();
    addTearDown(store.purchases.close);
    tester.view
      ..physicalSize = size
      ..devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpApp(
      const StudioScreen(initialTab: StudioTab.broadcast),
      locale: locale,
      overrides: [
        premiumUnlockedProvider.overrideWith((ref) => true),
        formFactorProvider.overrideWithValue(formFactor),
        supporterOwnedPacksProvider.overrideWithValue(packs),
        studioOwnNationProvider.overrideWith((ref) async => czechia.id),
        studioThemeNationsProvider.overrideWith(
          (ref) async => const [czechia, italy],
        ),
        supporterServiceProvider.overrideWith((ref) {
          final s = SupporterService(
            ref,
            iap: store,
            storeEntitlements: () async => const {},
            restoreTimeout: const Duration(milliseconds: 100),
          );
          ref.onDispose(s.dispose);
          return s;
        }),
      ],
    );
    await tester.pumpAndSettle();
    return ProviderScope.containerOf(
      tester.element(find.byType(StudioScreen)),
    );
  }

  Finder overlayInPreview() => find.descendant(
    of: find.byKey(StudioBroadcastTab.previewKey),
    matching: find.byKey(RetroTvFilter.overlayKey),
  );

  Future<void> tapKey(WidgetTester tester, Key key) async {
    await tester.ensureVisible(find.byKey(key));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(key));
    await tester.pumpAndSettle();
  }

  const broadcast = [SupporterPack.broadcast];
  const otherPacks = [
    SupporterPack.supporter,
    SupporterPack.themes,
    SupporterPack.kits,
    SupporterPack.cards,
  ];

  testWidgets('Broadcast is a live tab', (tester) async {
    expect(kStudioLiveTabs, contains(StudioTab.broadcast));
    await pumpTab(tester, packs: broadcast);
    expect(find.byKey(StudioBroadcastTab.previewKey), findsOneWidget);
    for (final s in BroadcastBugStyle.values) {
      expect(find.byKey(StudioBroadcastTab.styleKey(s)), findsOneWidget);
    }
    expect(tester.takeException(), isNull);
  });

  group('without the broadcast pack', () {
    for (final packs in [const <SupporterPack>[], otherPacks]) {
      testWidgets('owning ${packs.length} other packs: only Modern open; '
          'the others and the filter wear COMMENTATOR', (tester) async {
        await pumpTab(tester, packs: packs);
        expect(
          find.byKey(StudioBroadcastTab.lockKey(BroadcastBugStyle.modern)),
          findsNothing,
        );
        for (final s in [
          BroadcastBugStyle.nineties,
          BroadcastBugStyle.minimal,
          BroadcastBugStyle.seventies,
          BroadcastBugStyle.paper,
        ]) {
          expect(find.byKey(StudioBroadcastTab.lockKey(s)), findsOneWidget);
          expect(
            find.descendant(
              of: find.byKey(StudioBroadcastTab.styleKey(s)),
              matching: find.byKey(
                SupporterTag.keyFor(SupporterPack.broadcast),
              ),
            ),
            findsOneWidget,
          );
        }
        expect(find.byKey(StudioBroadcastTab.filterLockKey), findsOneWidget);
        expect(find.byKey(StudioBroadcastTab.lockedHintKey), findsOneWidget);
        expect(find.text('COMMENTATOR'), findsWidgets);
        // Modern is drawn by the match's own bar, the others by theirs.
        expect(
          find.byKey(broadcastBugKey(BroadcastBugStyle.nineties)),
          findsWidgets,
        );
        expect(tester.takeException(), isNull);
      });
    }

    testWidgets('a locked style opens the Support tab, no pop-up', (
      tester,
    ) async {
      await pumpTab(tester, packs: otherPacks);
      await tapKey(
        tester,
        StudioBroadcastTab.styleKey(BroadcastBugStyle.nineties),
      );
      expect(find.byType(StudioBroadcastTab), findsNothing);
      expect(find.byType(StudioSupportTab), findsOneWidget);
      expect(find.byType(Dialog), findsNothing);
      expect(find.byType(BottomSheet), findsNothing);
    });

    testWidgets('the locked filter opens the Support tab too', (
      tester,
    ) async {
      await pumpTab(tester, packs: const []);
      await tapKey(
        tester,
        StudioBroadcastTab.filterKey(RetroFilterLevel.classic),
      );
      expect(find.byType(StudioSupportTab), findsOneWidget);
    });
  });

  group('with the broadcast pack', () {
    testWidgets('everything open; the filter previews, Revert drops it', (
      tester,
    ) async {
      await pumpTab(tester, packs: broadcast);
      for (final s in BroadcastBugStyle.values) {
        expect(find.byKey(StudioBroadcastTab.lockKey(s)), findsNothing);
      }
      expect(find.byType(SupporterTag), findsNothing);
      expect(find.byKey(StudioBroadcastTab.filterLockKey), findsNothing);
      expect(find.byKey(StudioBroadcastTab.lockedHintKey), findsNothing);
      expect(overlayInPreview(), findsNothing);
      await tapKey(
        tester,
        StudioBroadcastTab.filterKey(RetroFilterLevel.classic),
      );
      expect(overlayInPreview(), findsOneWidget);
      await tapKey(tester, StudioBroadcastTab.revertKey);
      expect(overlayInPreview(), findsNothing);
    });

    testWidgets('Nineties applies and is stored', (tester) async {
      final c = await pumpTab(tester, packs: broadcast);
      await tapKey(
        tester,
        StudioBroadcastTab.styleKey(BroadcastBugStyle.nineties),
      );
      expect(c.read(broadcastBugStyleProvider), BroadcastBugStyle.modern);
      await tapKey(tester, StudioBroadcastTab.applyKey);
      expect(c.read(broadcastBugStyleProvider), BroadcastBugStyle.nineties);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getString(kStudioBroadcastBugPrefKey), 'nineties');
      expect(prefs.getString(kStudioBroadcastFilterPrefKey), 'off');
    });

    testWidgets('Paper is offered, applies and is stored', (tester) async {
      final c = await pumpTab(tester, packs: broadcast);
      expect(
        find.byKey(StudioBroadcastTab.lockKey(BroadcastBugStyle.paper)),
        findsNothing,
      );
      await tapKey(
        tester,
        StudioBroadcastTab.styleKey(BroadcastBugStyle.paper),
      );
      // The preview draws it before it is applied.
      expect(
        find.descendant(
          of: find.byKey(StudioBroadcastTab.previewKey),
          matching: find.byKey(broadcastBugKey(BroadcastBugStyle.paper)),
        ),
        findsOneWidget,
      );
      await tapKey(tester, StudioBroadcastTab.applyKey);
      expect(c.read(broadcastBugStyleProvider), BroadcastBugStyle.paper);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getString(kStudioBroadcastBugPrefKey), 'paper');
      expect(tester.takeException(), isNull);
    });

    testWidgets('Paper is locked without the broadcast pack', (tester) async {
      final c = await pumpTab(tester, packs: otherPacks);
      expect(
        find.byKey(StudioBroadcastTab.lockKey(BroadcastBugStyle.paper)),
        findsOneWidget,
      );
      await tapKey(
        tester,
        StudioBroadcastTab.styleKey(BroadcastBugStyle.paper),
      );
      expect(c.read(broadcastBugStyleProvider), BroadcastBugStyle.modern);
    });

    testWidgets('Seventies and Old set apply and are stored', (tester) async {
      final c = await pumpTab(tester, packs: broadcast);
      await tapKey(
        tester,
        StudioBroadcastTab.styleKey(BroadcastBugStyle.seventies),
      );
      await tapKey(
        tester,
        StudioBroadcastTab.filterKey(RetroFilterLevel.oldSet),
      );
      await tapKey(tester, StudioBroadcastTab.applyKey);
      expect(c.read(broadcastBugStyleProvider), BroadcastBugStyle.seventies);
      expect(c.read(retroFilterProvider), RetroFilterLevel.oldSet);
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getString(kStudioBroadcastBugPrefKey), 'seventies');
      expect(prefs.getString(kStudioBroadcastFilterPrefKey), 'oldSet');
      // Applied: nothing left to apply, the preview keeps the filter.
      expect(overlayInPreview(), findsOneWidget);
    });
  });

  for (final size in kTabletSizes) {
    testWidgets('tablet $size: the tab lays out beside the list', (
      tester,
    ) async {
      await pumpTab(
        tester,
        packs: broadcast,
        size: size,
        formFactor: FormFactor.tablet,
      );
      expect(find.byKey(StudioScreen.tabletLayoutKey), findsOneWidget);
      expect(find.byKey(StudioBroadcastTab.previewKey), findsOneWidget);
      expect(tester.takeException(), isNull);
    });
  }

  testWidgets('every language, a narrow phone, locked: COMMENTATOR fits', (
    tester,
  ) async {
    for (final locale in AppLocalizations.supportedLocales) {
      await pumpTab(
        tester,
        packs: const [],
        size: const Size(360, 1400),
        locale: locale,
      );
      expect(find.byKey(StudioBroadcastTab.previewKey), findsOneWidget);
      expect(tester.takeException(), isNull, reason: '$locale');
    }
  });

  group('the score bug styles', () {
    Future<void> pumpBug(
      WidgetTester tester, {
      required BroadcastBugStyle style,
      required double width,
      String locale = 'en',
      String homeCode = 'CZE',
      String awayCode = 'POR',
      TeamLevel level = TeamLevel.senior,
      bool tablet = false,
    }) async {
      tester.view
        ..physicalSize = Size(width, 600)
        ..devicePixelRatio = 1.0;
      addTearDown(tester.view.reset);
      const TvStats stats = (
        shots: (3, 1),
        xg: (0.8, 0.2),
        yellows: (0, 0),
        reds: (0, 1),
        possession: null,
        lastGoal: null,
      );
      await tester.pumpWidget(
        MaterialApp(
          theme: AppTheme.theme,
          locale: Locale(locale),
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: MediaQuery(
            data: MediaQueryData(
              size: Size(width, 600),
              disableAnimations: true,
            ),
            child: MatchTeamLevel(
              level: level,
              child: BroadcastLook(
                style: style,
                child: Scaffold(
                  body: tablet
                      ? MatchTvHeader(
                          homeCode: homeCode,
                          awayCode: awayCode,
                          homeName: 'Czechia',
                          awayName: 'Portugal',
                          homeScore: 10,
                          awayScore: 9,
                          clock: '90+3',
                          live: true,
                          stats: stats,
                          homeNationId: 1,
                          awayReds: 2,
                        )
                      : MatchScoreboard(
                          homeCode: homeCode,
                          awayCode: awayCode,
                          homeName: 'Czechia',
                          awayName: 'Portugal',
                          homeScore: 10,
                          awayScore: 9,
                          clock: '90+3',
                          live: true,
                          compact: true,
                          homeColor: Colors.red,
                          awayColor: Colors.white,
                          awayReds: 2,
                        ),
                ),
              ),
            ),
          ),
        ),
      );
      await tester.pump();
    }

    for (final style in BroadcastBugStyle.values) {
      for (final (width, tablet) in [(390.0, false), (1194.0, true)]) {
        testWidgets(
          '${style.name} at ${width.toInt()}: long codes, a 10-9, youth, '
          'no overflow',
          (tester) async {
            await pumpBug(
              tester,
              style: style,
              width: width,
              tablet: tablet,
              homeCode: 'CZE-SVK',
              awayCode: 'POR-ESP',
              level: TeamLevel.u21,
            );
            expect(tester.takeException(), isNull);
            expect(
              find.byKey(broadcastBugKey(style)),
              style == BroadcastBugStyle.modern ? findsNothing : findsOneWidget,
            );
            // The youth level stays beside each code in every style (the
            // tablet's Modern bar prints the full names, which carry it in
            // the header instead).
            if (!(tablet && style == BroadcastBugStyle.modern)) {
              expect(find.byKey(matchLevelTagKey), findsNWidgets(2));
            }
          },
        );
      }

      testWidgets('${style.name} in Arabic: reads home left, fits', (
        tester,
      ) async {
        await pumpBug(tester, style: style, width: 390, locale: 'ar');
        expect(tester.takeException(), isNull);
        final home = tester.getCenter(find.textContaining('CZE').first);
        final away = tester.getCenter(find.textContaining('POR').first);
        expect(home.dx, lessThan(away.dx));
      });
    }
  });
}
