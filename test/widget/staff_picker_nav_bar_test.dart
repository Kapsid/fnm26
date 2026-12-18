import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/services/manager/staff.dart';
import 'package:fnm/features/federation/staff_card.dart';
import 'package:fnm/features/federation/staff_legend_providers.dart';
import 'package:fnm/features/federation/staff_providers.dart';
import 'package:fnm/l10n/app_localizations.dart';

import '../helpers/nav_bar_clearance.dart';

/// Tester, 1.2.2: the staff picker on the budget screen ran under Android's
/// 3-button navigation bar, its last coach and another's effect lines cut
/// off, in English and in Vietnamese. It is now a centred popup (owner,
/// 1.2.2) whose list scrolls and ends above the bar, its last row and its
/// cancel button reachable, on a narrow phone too.
void main() {
  StaffCandidate market(StaffRole role, StaffTier tier, int n) => (
    id: StaffMarket.idBase + role.index * 1000 + tier.index * 100 + n,
    name: 'Coach${role.index}${tier.index}$n Novak',
    country: 'cz',
    role: role,
    tier: tier,
  );

  // A long field: more applicants than a phone's sheet holds.
  final room = (
    hired: <StaffRole, StaffCandidate?>{
      for (final role in StaffRole.values) role: null,
    },
    applicants: {
      for (final role in StaffRole.values)
        role: [
          for (var n = 0; n < 3; n++)
            for (final t in [StaffTier.basic, StaffTier.good, StaffTier.elite])
              market(role, t, n),
        ],
    },
    wagesPerCycle: 0,
  );

  for (final locale in ['en', 'vi']) {
    for (final (name, bar) in kAndroidNavBars) {
      testWidgets('the staff picker clears the $name ($locale)', (
        tester,
      ) async {
        simulateAndroidPhone(tester, bar: bar);
        await tester.pumpWidget(
          ProviderScope(
            overrides: [
              staffRoomProvider(1).overrideWith((ref) => room),
              staffLegendOfferProvider(1).overrideWith((ref) => null),
            ],
            child: MaterialApp(
              theme: AppTheme.theme,
              locale: Locale(locale),
              localizationsDelegates: AppLocalizations.localizationsDelegates,
              supportedLocales: AppLocalizations.supportedLocales,
              home: const Scaffold(
                body: SingleChildScrollView(child: StaffCard(careerId: 1)),
              ),
            ),
          ),
        );
        await tester.pumpAndSettle();
        await tester.tap(find.byType(ListTile).first); // Assistant Manager
        await tester.pumpAndSettle();

        final picker = find.byKey(StaffCardKeys.picker);
        expect(picker, findsOneWidget);
        expect(find.byType(BottomSheet), findsNothing);
        expect(find.byType(Dialog), findsOneWidget);
        final scroll = find.ancestor(
          of: picker,
          matching: find.byType(SingleChildScrollView),
        );
        await expectClearOfNavBar(tester, bar, 'staff picker');

        // Scrolled to its end, the sheet's last row (leave vacant) ends
        // above the bar.
        final position = tester
            .state<ScrollableState>(
              find
                  .descendant(
                    of: scroll.first,
                    matching: find.byType(Scrollable),
                  )
                  .first,
            )
            .position;
        expect(position.maxScrollExtent, greaterThan(0));
        position.jumpTo(position.maxScrollExtent);
        await tester.pump();
        final last = tester.getRect(
          find.descendant(of: picker, matching: find.byType(ListTile)).last,
        );
        final close = tester.getRect(find.byKey(StaffCardKeys.pickerClose));
        for (final r in [last, close]) {
          expect(
            r.bottom,
            lessThanOrEqualTo(kAndroidPhoneSize.height - bar + 0.5),
          );
          expect(r.left, greaterThanOrEqualTo(0));
          expect(r.right, lessThanOrEqualTo(kAndroidPhoneSize.width));
        }

        // Cancel closes it, nothing picked.
        await tester.tap(find.byKey(StaffCardKeys.pickerClose));
        await tester.pumpAndSettle();
        expect(picker, findsNothing);
      });
    }
  }
}
