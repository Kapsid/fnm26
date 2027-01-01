import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/domain/services/campaign/monthly_challenges.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/features/campaign/campaign_providers.dart';
import 'package:fnm/features/career/play_time.dart';
import 'package:fnm/features/home/home_screen.dart';
import 'package:fnm/features/monthly/monthly_challenge_screen.dart';
import 'package:fnm/features/monthly/monthly_list_screen.dart';
import 'package:fnm/features/monthly/monthly_points.dart';
import 'package:fnm/features/multiplayer/multiplayer_screen.dart';
import 'package:fnm/features/multiplayer/online_ui.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/seeded_save.dart';

/// The home screen's Multiplayer and challenge of the month, and the pages
/// behind them. The clock stands at 19 January 2027.
void main() {
  Uri at(SeededSave save) =>
      save.container.read(routerProvider).routeInformationProvider.value.uri;

  Future<void> close(WidgetTester tester, SeededSave save) async {
    await tester.runAsync(save.container.read(playTimeTrackerProvider).stop);
    await tester.pumpWidget(const SizedBox());
    await tester.pump();
  }

  Future<void> tapOn(WidgetTester tester, Key key) async {
    await tester.tap(find.byKey(key));
    await settle(tester);
  }

  for (final (label, size) in [
    ('390x844', kPhoneSize),
    ('iPhone SE 375x667', const Size(375, 667)),
    ('320x568', const Size(320, 568)),
  ]) {
    testWidgets('home on a $label: both are on screen and lead on', (
      tester,
    ) async {
      final save = await seedSave(tester);
      await pumpRoute(tester, save, Routes.home, size: size);
      expect(tester.takeException(), isNull);
      for (final key in [HomeScreen.multiplayerKey, HomeScreen.monthlyKey]) {
        final r = tester.getRect(find.byKey(key));
        expect(r.height, greaterThanOrEqualTo(44));
        expect((Offset.zero & size).contains(r.bottomRight), isTrue);
      }
      expect(find.textContaining('12 days left'), findsOneWidget);
      expect(find.text('Double Crown · Portugal'), findsOneWidget);
      await tapOn(tester, HomeScreen.monthlyKey);
      expect(at(save).path, Routes.monthlyChallenge);
      expect(tester.takeException(), isNull);
      await close(tester, save);
    });
  }

  testWidgets('the challenge starts a run, and shows it once started', (
    tester,
  ) async {
    final save = await seedSave(tester, premium: false);
    save.container.read(entitlementSettledProvider.notifier).state = true;
    await pumpRoute(tester, save, Routes.monthlyChallenge);
    expect(find.text(enL.monthlyStart), findsOneWidget);
    expect(find.byKey(MonthlyChallengeScreen.scoreKey), findsNothing);
    await tester.tap(find.byKey(MonthlyChallengeScreen.playKey));
    await settle(tester, allowSpinner: true);
    await settle(tester, allowSpinner: true);
    expect(at(save).path, Routes.hub);
    final runs = await tester.runAsync(
      () => save.container.read(campaignRunsProvider.future),
    );
    expect(runs!.keys, ['mc-2027-01']);
    expect(tester.takeException(), isNull);

    save.container.read(routerProvider).go(Routes.monthlyChallenge);
    await settle(tester);
    expect(find.text(enL.monthlyContinue), findsOneWidget);
    expect(find.text(enL.monthlyNextIn('2028')), findsOneWidget);
    expect(find.byKey(MonthlyChallengeScreen.scoreKey), findsOneWidget);
    await close(tester, save);
  });

  testWidgets('the overview lists only the months played, for good', (
    tester,
  ) async {
    final save = await seedSave(tester);
    SharedPreferences.setMockInitialValues({
      'monthly_record_v1:mc-2026-10':
          '{"score":1840,"wins":96,"played":180,"cycle":19,"finished":true,'
          '"parts":{"wins":960,"world":880}}',
      'monthly_record_v1:mc-2027-01':
          '{"score":0,"wins":1,"played":2,"cycle":0,"finished":false}',
    });
    await pumpRoute(tester, save, Routes.monthly);
    expect(find.byKey(MonthlyListScreen.currentKey), findsOneWidget);
    expect(find.byKey(MonthlyListScreen.rowKey('mc-2026-10')), findsOneWidget);
    // The one still running is the card, not a row; November was not played.
    expect(find.byKey(MonthlyListScreen.rowKey('mc-2027-01')), findsNothing);
    expect(find.byKey(MonthlyListScreen.rowKey('mc-2026-11')), findsNothing);
    expect(find.text(enL.monthlyPoints(1840)), findsOneWidget);

    await tapOn(tester, MonthlyListScreen.rowKey('mc-2026-10'));
    expect(at(save).queryParameters['id'], 'mc-2026-10');
    expect(find.text(enL.monthlyFinal), findsOneWidget);
    // What the points were for.
    final wins = find.byKey(MonthlyPointsTable.partKey(MonthlyPart.wins));
    await tester.scrollUntilVisible(
      wins,
      200,
      scrollable: find.byType(Scrollable).first,
    );
    expect(
      find.descendant(of: wins, matching: find.text('960')),
      findsOneWidget,
    );
    // Over, and no run of it: nothing to press.
    expect(find.byKey(MonthlyChallengeScreen.playKey), findsNothing);
    await close(tester, save);
  });

  testWidgets('multiplayer: a lock only once opened, and gone with Unlimited', (
    tester,
  ) async {
    final save = await seedSave(tester, premium: false);
    save.container.read(entitlementSettledProvider.notifier).state = true;
    await pumpRoute(tester, save, Routes.home);
    expect(
      find.descendant(
        of: find.byKey(HomeScreen.multiplayerKey),
        matching: find.byIcon(Icons.lock_rounded),
      ),
      findsNothing,
    );
    await tapOn(tester, HomeScreen.multiplayerKey);
    expect(find.byKey(MultiplayerScreen.lockKey), findsOneWidget);

    save.container.read(premiumUnlockedProvider.notifier).state = true;
    await settle(tester);
    expect(find.byKey(MultiplayerScreen.lockKey), findsNothing);
    // Built without a server's address: no use in trying again.
    expect(find.byKey(MultiplayerScreen.unavailableKey), findsOneWidget);
    expect(find.text(enL.multiplayerUnavailableNote), findsOneWidget);
    expect(find.byKey(OnlineOutagePage.retryKey), findsNothing);
    await tapOn(tester, MultiplayerScreen.leaveKey);
    expect(at(save).path, Routes.home);
    await close(tester, save);
  });

  testWidgets('a tablet has them too, and its pages hold no save', (
    tester,
  ) async {
    final save = await seedSave(tester, formFactor: FormFactor.tablet);
    await pumpRoute(tester, save, Routes.home, size: kTabletSize);
    expect(find.byKey(HomeScreen.monthlyKey), findsOneWidget);
    await tapOn(tester, HomeScreen.multiplayerKey);
    expect(find.byKey(MultiplayerScreen.unavailableKey), findsOneWidget);
    for (final route in [Routes.monthly, Routes.monthlyChallenge]) {
      save.container.read(routerProvider).go(route);
      await settle(tester);
      expect(tester.takeException(), isNull);
    }
    await close(tester, save);
  });
}
