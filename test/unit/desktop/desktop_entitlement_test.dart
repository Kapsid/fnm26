import 'dart:async';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/platform/desktop.dart';
import 'package:fnm/domain/services/entitlement/desktop_entitlement.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/entitlement/entitlement_service.dart';
import 'package:in_app_purchase/in_app_purchase.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// A store that is present but owns nothing and sells nothing.
class _EmptyStore implements InAppPurchase {
  final StreamController<List<PurchaseDetails>> purchases =
      StreamController<List<PurchaseDetails>>.broadcast();
  int listened = 0;

  @override
  Stream<List<PurchaseDetails>> get purchaseStream {
    listened++;
    return purchases.stream;
  }

  @override
  Future<bool> isAvailable() async => false;

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

/// The desktop game is the paid full game: Unlimited comes with the build,
/// with no store asked. A phone or tablet with the same empty store and an
/// empty cache stays on the free game, exactly as before.
void main() {
  Future<(bool premium, bool settled, _EmptyStore store)> launch({
    required bool desktop,
  }) async {
    SharedPreferences.setMockInitialValues({});
    final store = _EmptyStore();
    addTearDown(store.purchases.close);
    var storeAsked = false;
    final container = ProviderContainer(
      overrides: [
        isDesktopProvider.overrideWithValue(desktop),
        entitlementServiceProvider.overrideWith(
          (ref) => EntitlementService(
            ref,
            iap: store,
            storeEntitlements: () async {
              storeAsked = true;
              return <String>{};
            },
          ),
        ),
      ],
    );
    addTearDown(container.dispose);
    await container.read(entitlementServiceProvider).init();
    if (desktop) expect(storeAsked, isFalse, reason: 'no store on desktop');
    return (
      container.read(premiumUnlockedProvider),
      container.read(entitlementSettledProvider),
      store,
    );
  }

  test('desktop is entitled to Unlimited without asking a store', () async {
    final (premium, settled, store) = await launch(desktop: true);
    expect(premium, isTrue);
    expect(settled, isTrue);
    expect(store.listened, 0);
  });

  test('a phone or tablet is not entitled by the desktop source', () async {
    final (premium, settled, store) = await launch(desktop: false);
    expect(premium, isFalse);
    expect(settled, isTrue);
    expect(store.listened, 1);
  });

  test(
    'the desktop source: Unlimited and no supporter store, desktop only',
    () {
      const desktop = DesktopEntitlement(desktop: true);
      const mobile = DesktopEntitlement(desktop: false);
      expect(desktop.entitled, isTrue);
      expect(desktop.supporterPacksPurchasable, isFalse);
      expect(mobile.entitled, isFalse);
      expect(mobile.supporterPacksPurchasable, isTrue);
    },
  );

  test('flutter test runs as a phone, not as the desktop game', () {
    expect(isDesktop, isFalse);
    final container = ProviderContainer();
    addTearDown(container.dispose);
    expect(container.read(desktopEntitlementProvider).entitled, isFalse);
  });
}
