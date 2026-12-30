import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/services/entitlement/entitlement_service.dart';
import 'package:fnm/features/paywall/paywall_parts.dart';
import 'package:fnm/features/paywall/paywall_sheet.dart';
import 'package:fnm/features/paywall/premium_gate_screen.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:in_app_purchase/in_app_purchase.dart';

import '../helpers/expect_whole.dart';
import '../helpers/fake_store.dart';
import '../helpers/seeded_save.dart' show kTabletSizes;

/// The wall says what Unlimited unlocks, led by the door it was opened from.
///
/// Three doors are checked here, each on a phone and on a tablet: a locked
/// Classic Cups edition (the sheet), a locked save (the full-page gate) and a
/// campaign that needs Unlimited (the sheet). Every door lists campaigns and
/// the Classic Cups editions; only the save door talks about "this save".
/// Then the same three at 320px and 1.3 text in four long or right-to-left
/// languages, where nothing may be cut.

const _price = '249,00 Kč';

ProductDetails _product() => ProductDetails(
  id: kPremiumProductId,
  title: 'Unlimited',
  description: 'One-time unlock',
  price: _price,
  rawPrice: 249,
  currencyCode: 'CZK',
);

/// The three doors under test, and how each is reached.
enum _Door { classic, save, campaign }

PaywallContext _reason(_Door door) => switch (door) {
  _Door.classic => PaywallContext.classic,
  _Door.save => PaywallContext.save,
  _Door.campaign => PaywallContext.campaign,
};

/// The line each door must lead with.
PaywallBenefit _lead(_Door door) => switch (door) {
  _Door.classic => PaywallBenefit.classicCups,
  _Door.save => PaywallBenefit.endless,
  _Door.campaign => PaywallBenefit.campaigns,
};

const _phone = Size(390, 844);

Future<void> _open(
  WidgetTester tester,
  _Door door, {
  required Size size,
  Locale locale = const Locale('en'),
  double textScale = 1,
}) async {
  final store = FakeStore()
    ..available = true
    ..products = [_product()];
  addTearDown(store.purchases.close);
  tester.view
    ..physicalSize = size
    ..devicePixelRatio = 1.0;
  addTearDown(tester.view.reset);

  await tester.pumpWidget(
    ProviderScope(
      overrides: [
        entitlementServiceProvider.overrideWith(
          (ref) => EntitlementService(ref, iap: store),
        ),
      ],
      child: MaterialApp(
        theme: AppTheme.theme,
        locale: locale,
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        builder: (context, child) => MediaQuery(
          data: MediaQuery.of(
            context,
          ).copyWith(textScaler: TextScaler.linear(textScale)),
          child: child!,
        ),
        home: door == _Door.save
            ? const PremiumGateScreen(fromSave: true)
            : Builder(
                builder: (context) => Scaffold(
                  body: Center(
                    child: TextButton(
                      onPressed: () => unawaited(
                        showPaywall(context, reason: _reason(door)),
                      ),
                      child: const Text('open'),
                    ),
                  ),
                ),
              ),
      ),
    ),
  );
  await tester.pumpAndSettle();
  if (door != _Door.save) {
    await tester.tap(find.text('open'));
    await tester.pumpAndSettle();
  }
}

void main() {
  final en = lookupAppLocalizations(const Locale('en'));

  test('every door lists campaigns, Classic Cups and multiplayer; only a '
      'save in hand gets the career-only lines', () {
    for (final reason in PaywallContext.values) {
      final lines = paywallBenefitsFor(reason);
      expect(lines, contains(PaywallBenefit.campaigns), reason: '$reason');
      expect(lines, contains(PaywallBenefit.classicCups), reason: '$reason');
      expect(lines, contains(PaywallBenefit.multiplayer), reason: '$reason');
      expect(lines, contains(PaywallBenefit.saves), reason: '$reason');
      expect(
        lines.contains(PaywallBenefit.endless) ||
            lines.contains(PaywallBenefit.career),
        isTrue,
        reason: '$reason must say careers go on past the free cycle',
      );
      final inSave =
          reason == PaywallContext.save || reason == PaywallContext.cycle;
      expect(lines.contains(PaywallBenefit.carryOn), inSave, reason: '$reason');
      expect(lines.toSet().length, lines.length, reason: '$reason');
    }
    expect(
      paywallBenefitsFor(PaywallContext.classic).first,
      PaywallBenefit.classicCups,
    );
    expect(
      paywallBenefitsFor(PaywallContext.campaign).first,
      PaywallBenefit.campaigns,
    );
    expect(
      paywallBenefitsFor(PaywallContext.save).first,
      PaywallBenefit.endless,
    );
    expect(
      paywallBenefitsFor(PaywallContext.cycle).first,
      PaywallBenefit.endless,
    );
    expect(
      paywallBenefitsFor(PaywallContext.saveSlots).first,
      PaywallBenefit.saves,
    );
  });

  for (final door in _Door.values) {
    for (final size in [_phone, kTabletSizes.first]) {
      final where = size == _phone ? 'phone' : 'tablet';
      testWidgets('${door.name} door on a $where: leads with its own line', (
        tester,
      ) async {
        await _open(tester, door, size: size);
        expect(tester.takeException(), isNull);

        // The list, under its label, led by this door's line.
        expect(find.text(en.paywallUnlocksLabel), findsOneWidget);
        final shown = [
          for (final b in paywallBenefitsFor(_reason(door)))
            if (find.byKey(PaywallBenefits.rowKey(b)).evaluate().isNotEmpty) b,
        ];
        expect(shown, paywallBenefitsFor(_reason(door)));
        final leadTop = tester.getTopLeft(
          find.byKey(PaywallBenefits.rowKey(_lead(door))),
        );
        for (final b in shown.skip(1)) {
          expect(
            tester.getTopLeft(find.byKey(PaywallBenefits.rowKey(b))).dy,
            greaterThan(leadTop.dy),
            reason: '${_lead(door)} must lead, $b came first',
          );
        }

        // What it unlocks, whichever door: campaigns and the Classic years.
        expect(find.text(en.paywallBenefitCampaigns), findsOneWidget);
        expect(find.text(en.paywallBenefitClassicCups), findsOneWidget);
        expect(find.text(en.paywallBenefitMultiplayer), findsOneWidget);
        expect(
          en.paywallBenefitClassicCups,
          allOf(contains('1930'), contains('1986'), contains('2010')),
        );

        // Career-only lines stay with a save in hand.
        if (door == _Door.save) {
          expect(find.text(en.paywallBenefitCarryOn), findsOneWidget);
          expect(find.text(en.paywallBenefitEndless), findsOneWidget);
          expect(find.text('THIS SAVE NEEDS UNLIMITED'), findsOneWidget);
          // The price, large, and its lead.
          expect(find.text(_price), findsOneWidget);
          expect(find.text(en.gatePriceLead), findsOneWidget);
        } else {
          expect(find.text(en.paywallBenefitCarryOn), findsNothing);
          expect(find.text(en.paywallBenefitEndless), findsNothing);
          expect(find.text(en.paywallBenefitCareer), findsOneWidget);
          expect(find.text('GO UNLIMITED'), findsOneWidget);
          expect(
            find.text('One-time unlock. No subscription.'),
            findsOneWidget,
          );
          expect(find.text('Unlock Unlimited · $_price'), findsOneWidget);
        }

        // The product is Unlimited. Nothing on the wall says "Pro".
        expect(find.textContaining(RegExp(r'\bP[Rr][Oo]\b')), findsNothing);
      });
    }
  }

  // The longest the wall gets: a narrow phone, large text, and the languages
  // that run longest (cs, de, ru) or right to left (ar).
  for (final code in ['cs', 'de', 'ru', 'ar', 'fa']) {
    for (final door in _Door.values) {
      testWidgets('$code: the ${door.name} door fits at 320px and 1.3 text', (
        tester,
      ) async {
        await _open(
          tester,
          door,
          size: const Size(320, 640),
          locale: Locale(code),
          textScale: 1.3,
        );
        expect(tester.takeException(), isNull);
        expect(find.byKey(PaywallBenefits.panelKey), findsOneWidget);
        expectNothingCut(tester, 'the ${door.name} wall in $code');
        expectNoBrokenWord(
          find.descendant(
            of: find.byKey(PaywallBenefits.panelKey),
            matching: find.byType(Text),
          ),
          'a benefit line in $code at 320px',
        );
      });
    }
  }
}
