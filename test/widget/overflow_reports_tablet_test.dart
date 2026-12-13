import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/config/feature_flags.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/group_standing.dart';
import 'package:fnm/domain/services/nation/nation_names.dart';
import 'package:fnm/domain/services/nation/nation_short_names.dart';
import 'package:fnm/domain/services/player/prospects.dart';
import 'package:fnm/features/player/player_detail_screen.dart';
import 'package:fnm/features/tournaments/group_standing_row.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:fnm/shared/tablet/tablet.dart';
import 'package:fnm/shared/widgets/widgets.dart';

import '../helpers/seeded_save.dart';

/// The tester's overflow reports (2026-12) that have no screen test of
/// their own: a long nation in a table cell, and a youth boy's card in a
/// tablet's pane.
void main() {
  Future<void> pumpBox(
    WidgetTester tester,
    Widget child, {
    required double width,
    String locale = 'en',
  }) async {
    tester.view.physicalSize = Size(width, 400);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpWidget(
      MaterialApp(
        theme: AppTheme.theme,
        locale: Locale(locale),
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Scaffold(body: child),
      ),
    );
    await tester.pump();
  }

  group('a long nation name in a table cell', () {
    test('every language has a short Bosnia, a custom world none', () {
      for (final locale in AppLocalizations.supportedLocales) {
        final lang = locale.languageCode;
        final full = NationNames.display('BIH', 'Bosnia and Herzegovina', lang);
        final short = NationShortNames.shortFor('BIH', full, lang);
        // Chinese writes it short already.
        if (lang == 'zh') continue;
        expect(short, isNotNull, reason: lang);
        expect(short!.length, lessThan(full.length), reason: lang);
      }
      // A world that renamed the nation keeps its own name.
      expect(NationShortNames.shortFor('BIH', 'Zmajevia', 'en'), isNull);
      expect(NationShortNames.shortFor('CZE', 'Czechia', 'en'), isNull);
    });

    testWidgets('in full where it fits, "Bosnia" where it does not', (
      tester,
    ) async {
      await pumpBox(
        tester,
        const Column(
          children: [
            SizedBox(
              width: 400,
              child: NationNameText('Bosnia and Herzegovina', code: 'BIH'),
            ),
            SizedBox(
              width: 90,
              child: NationNameText('Bosnia and Herzegovina', code: 'BIH'),
            ),
          ],
        ),
        width: 420,
      );
      expect(tester.takeException(), isNull);
      // Both forms are built; only the one drawn takes a tap.
      expect(
        find.text('Bosnia and Herzegovina').hitTestable(),
        findsOneWidget,
      );
      expect(find.text('Bosnia').hitTestable(), findsOneWidget);
    });

    testWidgets('French: "Bosnie"', (tester) async {
      await pumpBox(
        tester,
        const SizedBox(
          width: 80,
          child: NationNameText('Bosnie-Herzégovine', code: 'BIH'),
        ),
        width: 320,
        locale: 'fr',
      );
      expect(find.text('Bosnie').hitTestable(), findsOneWidget);
      expect(find.text('Bosnie-Herzégovine').hitTestable(), findsNothing);
    });

    // Every group table draws its rows with this one widget.
    for (final width in const [320.0, 390.0]) {
      testWidgets('a group table row on a $width phone', (tester) async {
        await pumpBox(
          tester,
          Column(
            children: [
              for (final compact in [false, true])
                GroupStandingRow(
                  pos: 1,
                  standing: GroupStanding(8)
                    ..played = 10
                    ..won = 7
                    ..drawn = 2
                    ..lost = 1
                    ..goalsFor = 21
                    ..goalsAgainst = 10,
                  isPlayer: true,
                  guest: true,
                  compact: compact,
                  code: (_) => 'BIH',
                  name: (_) => 'Bosnia and Herzegovina',
                ),
            ],
          ),
          width: width,
        );
        expect(tester.takeException(), isNull);
        expect(find.byType(NationNameText), findsNWidgets(2));
      });
    }
  });

  // Tester, 2026-12: "Hungarian" ran out of a youth boy's card in the pane.
  for (final size in kTabletSizes) {
    testWidgets('a youth boy in the pane: his flag, no nation, $size', (
      tester,
    ) async {
      final hungary = realNations.firstWhere((n) => n.code == 'HUN').id;
      final save = await seedSave(
        tester,
        nationId: hungary,
        formFactor: FormFactor.tablet,
        overrides: [youthTeamsEnabledProvider.overrideWithValue(false)],
      );
      await pumpRoute(
        tester,
        save,
        '${Routes.youth}?careerId=${save.careerId}',
        size: size,
      );
      await showTab(tester, YouthLevel.values.length);
      final grid = find.byType(DataGrid<Prospect>);
      final boy = tester.widget<DataGrid<Prospect>>(grid).rows.first;
      await tester.tap(
        find.descendant(of: grid, matching: find.text(boy.player.name)),
      );
      await settle(tester);
      expect(tester.takeException(), isNull);
      final header = find.byKey(PlayerDetailScreen.headerKey);
      expect(header, findsOneWidget);
      expect(
        find.descendant(of: header, matching: find.text('Hungary')),
        findsNothing,
      );
      expect(
        find.descendant(of: header, matching: find.byType(FlagDisc)),
        findsOneWidget,
      );
      await tester.pumpWidget(const SizedBox());
    });
  }
}
