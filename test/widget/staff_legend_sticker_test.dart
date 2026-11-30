import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/services/manager/staff.dart';
import 'package:fnm/domain/services/manager/staff_legend.dart';
import 'package:fnm/features/federation/staff_card.dart';
import 'package:fnm/features/federation/staff_legend_providers.dart';
import 'package:fnm/features/federation/staff_providers.dart';
import 'package:fnm/l10n/app_localizations.dart';

/// The legend's one mark: a "Legend" sticker beside his name, in the budget
/// setup's options and on the staff card once he is hired. Market applicants
/// carry none.
void main() {
  Finder reading(String text) => find.byWidgetPredicate(
    (w) => w is Text && w.data?.replaceAll('​', '') == text,
    description: 'text "$text"',
  );

  StaffCandidate market(StaffRole role, StaffTier tier) => (
    id: StaffMarket.idBase + role.index * 1000 + tier.index * 100,
    name: 'Coach ${tier.index}',
    country: 'cz',
    role: role,
    tier: tier,
  );

  final legend = (
    id: StaffLegend.encode(4242, StaffTier.elite),
    name: 'Igor Marek',
    country: 'cz',
    role: StaffRole.assistant,
    tier: StaffTier.elite,
  );

  StaffRoom room({StaffCandidate? hiredAssistant}) => (
    hired: {
      for (final role in StaffRole.values)
        role: role == StaffRole.assistant ? hiredAssistant : null,
    },
    applicants: {
      for (final role in StaffRole.values)
        role: [
          for (final t in [StaffTier.basic, StaffTier.good, StaffTier.elite])
            market(role, t),
        ],
    },
    wagesPerCycle: 0,
  );

  Future<void> pump(
    WidgetTester tester, {
    required StaffRoom r,
    required bool readOnly,
    StaffCandidate? offer,
  }) async {
    tester.view
      ..physicalSize = const Size(420, 1400)
      ..devicePixelRatio = 1.0;
    addTearDown(tester.view.reset);
    await tester.pumpWidget(
      ProviderScope(
        overrides: [
          staffRoomProvider(1).overrideWith((ref) => r),
          staffLegendOfferProvider(1).overrideWith((ref) => offer),
        ],
        child: MaterialApp(
          theme: AppTheme.theme,
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Scaffold(
            body: SingleChildScrollView(
              child: StaffCard(careerId: 1, readOnly: readOnly),
            ),
          ),
        ),
      ),
    );
    await tester.pumpAndSettle();
  }

  testWidgets('the budget options show the legend with one sticker', (
    tester,
  ) async {
    await pump(tester, r: room(), readOnly: false, offer: legend);
    await tester.tap(find.byType(ListTile).first); // Assistant Manager
    await tester.pumpAndSettle();
    expect(reading('Igor Marek'), findsOneWidget);
    expect(find.text('LEGEND'), findsOneWidget);
  });

  testWidgets('without an offer there is no sticker', (tester) async {
    await pump(tester, r: room(), readOnly: false);
    await tester.tap(find.byType(ListTile).first);
    await tester.pumpAndSettle();
    expect(find.text('LEGEND'), findsNothing);
  });

  testWidgets('a hired legend keeps his sticker on the staff card', (
    tester,
  ) async {
    await pump(tester, r: room(hiredAssistant: legend), readOnly: true);
    expect(find.text('LEGEND'), findsOneWidget);
  });
}
