import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_look.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:fnm/shared/desktop/desktop_scale.dart';

import '../../helpers/seeded_save.dart';

/// Every page of the desktop game, opened in the real router on a real
/// save: nothing overflows and nothing throws, in a small window with long
/// words, in the one the game opens in, and on a big screen.
void main() {
  List<String> routes(SeededSave save) {
    final c = 'careerId=${save.careerId}';
    return [
      for (final r in const [
        Routes.hub,
        Routes.messages,
        Routes.schedule,
        Routes.y,
        Routes.callUps,
        Routes.youth,
        Routes.teamKits,
        Routes.tournaments,
        Routes.ranking,
        Routes.managers,
        Routes.results,
        Routes.finances,
        Routes.budgetSetup,
        Routes.sponsor,
        Routes.stadiums,
        Routes.ticketPricing,
        Routes.boardObjectives,
        Routes.manager,
        Routes.records,
        Routes.legends,
        Routes.allTimeRecords,
        Routes.headToHead,
        Routes.achievements,
        Routes.challenges,
        Routes.careers,
        Routes.careerSummary,
        Routes.managerHistory,
      ])
        '$r?$c',
      for (var tab = 0; tab < 3; tab++) '${Routes.finances}?$c&tab=$tab',
      Routes.home,
      Routes.saves,
      Routes.nations,
      '${Routes.newGame}?nationId=${save.nationId}',
      Routes.campaigns,
      '${Routes.campaignBrief}?id=texas',
      Routes.classic,
      '${Routes.classicEdition}?year=2018',
      '${Routes.classicEdition}?year=2026',
      Routes.classicMedals,
      '${Routes.classicHistory}?year=2018',
      Routes.settings,
      Routes.diagnostics,
      Routes.editor,
      Routes.studio,
      Routes.kitDesigner,
    ];
  }

  for (final (size, locale) in const [
    (Size(1100, 720), Locale('de')),
    (Size(1440, 900), Locale('cs')),
    (Size(2560, 1440), Locale('en')),
  ]) {
    testWidgets(
      'every page fits at ${size.width.toInt()} in ${locale.languageCode}',
      (tester) async {
        AppLook.debugDesktop = true;
        addTearDown(() => AppLook.debugDesktop = null);
        final save = await seedSave(tester, formFactor: FormFactor.tablet);
        tester.view.physicalSize = size;
        tester.view.devicePixelRatio = 1;
        addTearDown(tester.view.reset);
        final router = save.container.read(routerProvider);
        final wrong = <String>[];
        var at = '';
        final old = FlutterError.onError;
        FlutterError.onError = (d) {
          final where = d.context?.toDescription() ?? '';
          final file = RegExp(
            r'package:fnm/[\w/]+\.dart:\d+|lib/[\w/]+\.dart:\d+',
          ).firstMatch('$d')?.group(0);
          wrong.add(
            '$at: ${d.exceptionAsString().split('\n').first} '
            '($where, $file)',
          );
        };
        try {
          for (final route in routes(save)) {
            at = route;
            router.go(route);
            await tester.pumpWidget(
              UncontrolledProviderScope(
                container: save.container,
                child: MaterialApp.router(
                  theme: AppTheme.theme,
                  locale: locale,
                  localizationsDelegates:
                      AppLocalizations.localizationsDelegates,
                  supportedLocales: AppLocalizations.supportedLocales,
                  routerConfig: router,
                  builder: (context, child) => DesktopScale(
                    child: DesktopReadableText(child: child!),
                  ),
                ),
              ),
            );
            await settle(
              tester,
              rounds: 8,
              maxWait: const Duration(seconds: 2),
              allowSpinner: true,
            );
            expect(
              router.state.uri.path,
              Uri.parse(route).path,
              reason: 'the page itself opened',
            );
          }
        } finally {
          FlutterError.onError = old;
        }
        expect(wrong, isEmpty, reason: wrong.join('\n'));
        await tester.pumpWidget(const SizedBox());
      },
      timeout: const Timeout(Duration(minutes: 4)),
    );
  }
}
