import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/features/match/match_screen.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart';
import 'package:fnm/features/tactics/in_match_tactics.dart';
import 'package:fnm/l10n/app_localizations.dart';

import '../helpers/expect_whole.dart';
import '../helpers/in_match_editor.dart';

/// Tired legs and the substitutions, at large text: "když jsou hráči
/// unavení, text ve střídání přetéká". The bar's tactics key cut its tired
/// label to an ellipsis on a phone ("ÚNA… 1/5"), saying neither that legs
/// were gone nor how many; it now prints the word whole or gives it up for
/// the battery and the number, never the count of changes.
void main() {
  Future<void> pumpBar(
    WidgetTester tester, {
    required Locale locale,
    required double width,
    required bool compact,
  }) async {
    await tester.binding.setSurfaceSize(Size(width, 800));
    addTearDown(() => tester.binding.setSurfaceSize(null));
    await tester.pumpWidget(
      MaterialApp(
        locale: locale,
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        builder: (context, child) => MediaQuery(
          data: MediaQuery.of(
            context,
          ).copyWith(textScaler: const TextScaler.linear(1.3)),
          child: child!,
        ),
        home: Scaffold(
          body: Align(
            alignment: Alignment.bottomCenter,
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 12),
              child: MatchControlBar(
                playing: true,
                speed: 2,
                subsUsed: 1,
                spent: 3,
                onPlayPause: () {},
                onSpeed: () {},
                onTactics: () {},
                viewToggle: MatchViewToggle(
                  current: MatchViewMode.pitch,
                  onChoose: (_) {},
                  compact: compact,
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }

  for (final (name, width, compact) in [
    ('phone 320', 320.0, true),
    ('phone 390', 390.0, true),
    ('tablet', 1194.0, false),
  ]) {
    for (final locale in AppLocalizations.supportedLocales) {
      testWidgets('$name, $locale, 1.3x: three tired, nothing cut', (
        tester,
      ) async {
        await pumpBar(tester, locale: locale, width: width, compact: compact);
        expect(tester.takeException(), isNull);
        expectNothingCut(tester, 'the bar in $locale at $name');
        expectWhole(find.text('1/5'), 'the sub count');
        final pill = find.byType(MatchTacticsPillContent);
        // How many are tired is on the key, as a word, "×3" or the badge.
        expect(
          find.descendant(
            of: pill,
            matching: find.byWidgetPredicate(
              (w) => w is Text && (w.data ?? '').contains('3'),
            ),
          ),
          findsOneWidget,
        );
        // And a reader hears the whole of it.
        final l = await AppLocalizations.delegate.load(locale);
        expect(
          tester.getSemantics(pill).label,
          contains('${l.matchTiredCount(3)} 1/5'),
        );
      });
    }
  }

  // The substitution sheet itself with every man tired, a 320 phone at 1.3x
  // and a tablet: the energy gauges, the rows and the title all whole.
  for (final (name, size, tablet) in [
    ('phone 320', const Size(320, 2000), false),
    ('tablet', const Size(1194, 834), true),
  ]) {
    for (final code in ['en', 'cs', 'de', 'el', 'pl']) {
      testWidgets('$name, $code, 1.3x: the tired sheet fits', (tester) async {
        await tester.binding.setSurfaceSize(size);
        addTearDown(() => tester.binding.setSurfaceSize(null));
        tester.view
          ..physicalSize = size
          ..devicePixelRatio = 1;
        addTearDown(tester.view.reset);
        await tester.pumpWidget(
          ProviderScope(
            child: MaterialApp(
              theme: AppTheme.theme,
              locale: Locale(code),
              localizationsDelegates: AppLocalizations.localizationsDelegates,
              supportedLocales: AppLocalizations.supportedLocales,
              builder: (context, child) => MediaQuery(
                data: MediaQuery.of(
                  context,
                ).copyWith(textScaler: const TextScaler.linear(1.3)),
                child: child!,
              ),
              home: Builder(
                builder: (inner) => Scaffold(
                  body: Center(
                    child: TextButton(
                      onPressed: () => showInMatchTactics(
                        inner,
                        minute: 70,
                        formation: Formation.f442,
                        lineup: [for (var i = 1; i <= 11; i++) i],
                        instructions: const TacticalInstructions(),
                        pool: editorSquad(),
                        startingIds: {for (var i = 1; i <= 11; i++) i},
                        maxSubs: 5,
                        tabletLayout: tablet,
                        energyByPlayer: {
                          for (var i = 1; i <= 16; i++) i: i.isEven ? 18 : 42,
                        },
                        ratingByPlayer: {for (var i = 1; i <= 11; i++) i: 6.4},
                      ),
                      child: const Text('open'),
                    ),
                  ),
                ),
              ),
            ),
          ),
        );
        await tester.tap(find.text('open'));
        await tester.pumpAndSettle();
        expect(tester.takeException(), isNull);
        expectNothingCut(tester, 'the sheet in $code');
        final l = await AppLocalizations.delegate.load(Locale(code));
        final chip = find.text(l.tacticsTabOnPitch);
        if (chip.evaluate().isNotEmpty) {
          await tester.ensureVisible(chip.first);
          await tester.pumpAndSettle();
          await tester.tap(chip.first, warnIfMissed: false);
          await tester.pumpAndSettle();
          expect(tester.takeException(), isNull);
          expectNothingCut(tester, 'on the pitch, in $code');
        }
      });
    }
  }
}
