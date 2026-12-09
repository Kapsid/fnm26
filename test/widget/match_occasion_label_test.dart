import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/features/match/live_match_season.dart';
import 'package:fnm/features/match/match_providers.dart';
import 'package:fnm/features/match/match_screen.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart'
    show kMatchViewModePrefsKey;
import 'package:fnm/features/settings/settings_providers.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'match_skip_shootout_test.dart' show levelKnockout;

/// A player playing quickly asked to see what a match is FOR: "I'd like to
/// see that it's a qualifier, or a World Championship semi-final. Sometimes I
/// don't notice how important the match is." The live screen's top bar names
/// the competition and the stage.
void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  // Matches on the Timeline, as before the Pitch view: no Pitch or
  // Timeline question before kick-off.
  SharedPreferences.setMockInitialValues(<String, Object>{
    kMatchViewModePrefsKey: 'timeline',
  });

  Future<void> pump(
    WidgetTester tester, {
    int? editionYear,
    String? occasion,
  }) async {
    final c = ProviderContainer(
      overrides: [
        if (editionYear != null)
          matchEditionYearProvider.overrideWithValue(editionYear),
        if (occasion != null)
          matchOccasionLabelProvider.overrideWithValue(occasion),
        matchPreviewProvider(
          1,
        ).overrideWith((ref) async => levelKnockout(saveSeed: 42)),
        matchAttemptSaltProvider.overrideWithValue(() => 0),
        soundHapticsEnabledProvider.overrideWith((ref) => false),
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
    await tester.pump();
    await tester.pump();
  }

  testWidgets('a semi-final says which competition and which round', (
    tester,
  ) async {
    await pump(tester);
    final l = await AppLocalizations.delegate.load(const Locale('en'));
    expect(
      find.text(
        '${l.resultsCategoryWorldCupFinals} · ${l.resultsStageSemiFinal}'
            .toUpperCase(),
      ),
      findsOneWidget,
    );
  });

  // Owner, 2026-12-09: a Classic Cups match's title names its historical
  // edition ("World Championship 1970"); a career's stays without a year.
  testWidgets('a career match names no year', (tester) async {
    await pump(tester);
    expect(find.textContaining(RegExp(r'\d{4}')), findsNothing);
  });

  testWidgets('a Classic edition names its year after the competition', (
    tester,
  ) async {
    await pump(tester, editionYear: 1970);
    final l = await AppLocalizations.delegate.load(const Locale('en'));
    expect(
      find.text(
        '${l.resultsCategoryWorldCupFinals.toUpperCase()} 1970 · '
        '${l.resultsStageSemiFinal.toUpperCase()}',
      ),
      findsOneWidget,
    );
  });

  testWidgets("a Classic host's own banner takes the year once", (
    tester,
  ) async {
    await pump(tester, editionYear: 1984, occasion: 'CONTINENTAL CUP · FINAL');
    expect(find.text('CONTINENTAL CUP 1984 · FINAL'), findsOneWidget);
  });

  testWidgets('a banner that names its year is never given a second', (
    tester,
  ) async {
    await pump(
      tester,
      editionYear: 1984,
      occasion: 'CONTINENTAL CUP 1984 · FINAL',
    );
    expect(find.text('CONTINENTAL CUP 1984 · FINAL'), findsOneWidget);
    expect(find.textContaining('1984 1984'), findsNothing);
  });
}
