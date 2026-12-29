import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/core/util/message_text.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/services/competition/south_america_cup.dart';
import 'package:fnm/features/hub/hub_event.dart';
import 'package:fnm/features/hub/hub_event_button.dart';
import 'package:fnm/features/messages/sa_cup_invite_actions.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:go_router/go_router.dart';

import '../helpers/test_database.dart';

/// The hub's button opens the invitation, already read or not, and it can be
/// answered there.
void main() {
  testWidgets('the hub button opens the invitation and takes the answer', (
    tester,
  ) async {
    tester.view
      ..devicePixelRatio = 1
      ..physicalSize = const Size(360, 740);
    addTearDown(tester.view.reset);
    final l = lookupAppLocalizations(const Locale('en'));
    final db = createTestDatabase();
    addTearDown(db.close);
    final c = ProviderContainer(
      overrides: [
        appDatabaseProvider.overrideWithValue(db),
        nextEventProvider(1).overrideWith(
          (ref) async => const HubEvent(
            kind: HubEventKind.cupInvitation,
            label: 'South America Cup 2028: an invitation for you',
            icon: Icons.mail_rounded,
          ),
        ),
      ],
    );
    addTearDown(c.dispose);
    final comp = c.read(competitionRepositoryProvider);
    await c
        .read(careerRepositoryProvider)
        .create(
          managerName: 'M',
          nationId: 97,
          rngSeed: 1,
          startDate: DateTime(2026, 9),
        );
    await comp.markDrawWatched(1, 0, SouthAmericaCup.guestsKind(0, [97]));
    await comp.addTextMessage(
      l: l,
      careerId: 1,
      dedupKey: 'saCupInvite:0',
      category: SouthAmericaCup.inviteCategory,
      title: const MsgText(MsgKey.msgSaCupInviteTitle, [
        MsgComp('South America Cup'),
        2028,
        0,
      ]),
      body: MsgText(MsgKey.msgSaCupInviteBody, [
        'Trinidad and Tobago',
        const MsgComp('South America Cup'),
        'Brazil',
        MsgDate(SouthAmericaCup.opener(2030)),
        MsgDate(SouthAmericaCup.drawDay(2030)),
      ]),
      year: 2026,
    );
    await comp.markMessagesRead(1);

    final router = GoRouter(
      initialLocation: '${Routes.hub}?careerId=1',
      routes: [
        GoRoute(
          path: Routes.hub,
          builder: (_, _) => const Scaffold(body: HubEventButton(careerId: 1)),
        ),
      ],
    );
    await tester.pumpWidget(
      UncontrolledProviderScope(
        container: c,
        child: MaterialApp.router(
          routerConfig: router,
          theme: AppTheme.theme,
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
        ),
      ),
    );
    await tester.pump();
    await tester.pump();
    // The button spins under the popup, so no pumpAndSettle while it is up.
    Future<void> settle() async {
      for (var i = 0; i < 12; i++) {
        await tester.pump(const Duration(milliseconds: 100));
      }
    }

    await tester.tap(
      find.text('South America Cup 2028: an invitation for you'),
    );
    await settle();
    expect(find.byKey(SaCupInviteActions.acceptKey), findsOneWidget);
    expect(find.byKey(SaCupInviteActions.declineKey), findsOneWidget);
    await tester.tap(find.byKey(SaCupInviteActions.acceptKey));
    await settle();
    expect(find.text(l.saCupInviteAccepted), findsOneWidget);
    expect(
      await SouthAmericaCup.invitation(comp, 1, 0, 97),
      InviteAnswer.accepted,
    );
    await tester.tap(find.text(l.messagesDone));
    await settle();
    expect(find.byType(SaCupInviteActions), findsNothing);
    expect(tester.takeException(), isNull);
  });
}
