import 'dart:io';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/features/tournaments/cup_detail_providers.dart';
import 'package:fnm/features/tournaments/draw_ceremony.dart';
import 'package:fnm/features/tournaments/tournament_history.dart';
import 'package:fnm/shared/widgets/widgets.dart';

import '../helpers/competition_fixtures.dart';
import '../helpers/fixtures.dart';
import '../helpers/pump_app.dart';
import '../helpers/seeded_save.dart';

/// Every toggle inside a competition screen is the app's one tab control
/// (the silver segments), not a Material SegmentedButton, and none of them
/// runs off the narrowest phone with enlarged Czech or German type.
///
/// With `TABS_SHOTS` naming a folder, the cup detail screen's tabs are also
/// written there as PNG screenshots.
void main() {
  final shotsDir = Platform.environment['TABS_SHOTS'];

  Future<void> shot(WidgetTester tester, String name, Finder root) async {
    final dir = shotsDir;
    if (dir == null) return;
    await tester.runAsync(() async {
      final image = await captureImage(tester.element(root));
      final png = await image.toByteData(format: ui.ImageByteFormat.png);
      Directory(dir).createSync(recursive: true);
      File('$dir/$name.png').writeAsBytesSync(png!.buffer.asUint8List());
      image.dispose();
    });
  }

  void noMaterialToggles() =>
      expect(find.byWidgetPredicate((w) => w is SegmentedButton), findsNothing);

  for (final locale in const [Locale('cs'), Locale('de')]) {
    final lang = locale.languageCode;

    testWidgets('cup detail tabs fit 320px in $lang at x1.3', (tester) async {
      final save = await seedSave(
        tester,
        overrides: [
          cupDetailProvider(
            kSeededCareerId,
          ).overrideWith((ref) async => fakeCupData(seededNationId)),
        ],
      );
      await pumpRoute(
        tester,
        save,
        '${Routes.cup}?careerId=${save.careerId}',
        size: const Size(320, 700),
        locale: locale,
        textScale: 1.3,
      );
      expect(tester.takeException(), isNull);
      for (var tab = 0; tab < 9; tab++) {
        await showTab(tester, tab);
        expect(tester.takeException(), isNull, reason: 'tab $tab');
        noMaterialToggles();
      }
    });

    testWidgets('scorers switch and draw modes fit 320px in $lang at x1.3', (
      tester,
    ) async {
      tester.view
        ..physicalSize = const Size(320, 700)
        ..devicePixelRatio = 1.0;
      addTearDown(tester.view.reset);
      Widget scaled(Widget child) => Builder(
        builder: (context) => MediaQuery(
          data: MediaQuery.of(
            context,
          ).copyWith(textScaler: const TextScaler.linear(1.3)),
          child: Scaffold(body: child),
        ),
      );
      const allTime = <AllTimeScorer>[
        (playerId: 1, nationId: 10, name: 'Jan Novák', goals: 31, active: true),
      ];
      await tester.pumpApp(
        scaled(
          TournamentScorers(
            scorers: const [(playerId: 1, nationId: 10, goals: 4)],
            playerNames: const {1: 'Jan Novák'},
            code: (_) => 'CZE',
            allTime: allTime,
          ),
        ),
        locale: locale,
      );
      await tester.pumpAndSettle();
      expect(find.byType(AppSegmentedControl), findsOneWidget);
      await tester.tap(find.byType(AppTabSegment).at(1));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);

      await tester.pumpApp(
        scaled(
          DrawCeremony(
            groups: [
              for (var g = 0; g < 4; g++)
                (
                  name: String.fromCharCode(65 + g),
                  nationIds: [for (var p = 1; p <= 4; p++) g * 4 + p],
                ),
            ],
            nations: {
              for (var i = 1; i <= 16; i++) i: nation(id: i, name: 'Nation $i'),
            },
            potCount: 4,
            onContinue: () {},
          ),
        ),
        locale: locale,
      );
      await tester.pump();
      expect(find.byType(AppSegmentedControl), findsOneWidget);
      // Whole pot, then the entire draw: the hint follows the mode.
      await tester.tap(find.byType(AppTabSegment).at(1));
      await tester.pump();
      expect(tester.takeException(), isNull);
      noMaterialToggles();
    });
  }

  testWidgets('phone screenshots of the cup detail toggles', (tester) async {
    final save = await seedSave(
      tester,
      overrides: [
        cupDetailProvider(
          kSeededCareerId,
        ).overrideWith((ref) async => fakeCupData(seededNationId)),
      ],
    );
    await pumpRoute(
      tester,
      save,
      '${Routes.cup}?careerId=${save.careerId}',
      locale: const Locale('cs'),
    );
    await showTab(tester, 6);
    expect(tester.takeException(), isNull);
    await shot(tester, 'cup_detail_scorers_phone', find.byKey(kAppRoot));
  });

  testWidgets('phone screenshot of the scorers history switch', (
    tester,
  ) async {
    tester.view
      ..physicalSize = kPhoneSize
      ..devicePixelRatio = 1.0;
    addTearDown(tester.view.reset);
    await tester.pumpApp(
      Scaffold(
        body: TournamentScorers(
          scorers: const [(playerId: 1, nationId: 10, goals: 4)],
          playerNames: const {1: 'Jan Novák'},
          code: (_) => 'CZE',
          allTime: const [
            (
              playerId: 1,
              nationId: 10,
              name: 'Jan Novák',
              goals: 31,
              active: true,
            ),
            (
              playerId: 2,
              nationId: 10,
              name: 'Josef Bican',
              goals: 28,
              active: false,
            ),
          ],
        ),
      ),
      locale: const Locale('cs'),
    );
    await tester.pumpAndSettle();
    await tester.tap(find.byType(AppTabSegment).at(1));
    await tester.pumpAndSettle();
    expect(tester.takeException(), isNull);
    await shot(tester, 'history_all_time_phone', find.byType(Scaffold));
  });
}
