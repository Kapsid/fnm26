import 'dart:async';

import 'package:in_app_purchase/in_app_purchase.dart';

/// A store for purchase tests, after the paywall tests' `_EmptyStore`: it
/// lists [products] while [available], counts buys and restores, and lets a
/// test deliver purchases through [emit] the way the platform does.
class FakeStore implements InAppPurchase {
  final StreamController<List<PurchaseDetails>> purchases =
      StreamController<List<PurchaseDetails>>.broadcast();

  bool available = false;
  List<ProductDetails> products = const [];

  /// Whether a buy call throws (a store that blows up mid-flow).
  bool throwOnBuy = false;
  final List<String> bought = [];
  int restores = 0;
  int completed = 0;

  @override
  Stream<List<PurchaseDetails>> get purchaseStream => purchases.stream;

  @override
  Future<bool> isAvailable() async => available;

  @override
  Future<ProductDetailsResponse> queryProductDetails(
    Set<String> identifiers,
  ) async {
    final found = [
      for (final p in products)
        if (identifiers.contains(p.id)) p,
    ];
    return ProductDetailsResponse(
      productDetails: found,
      notFoundIDs: [
        for (final id in identifiers)
          if (!found.any((p) => p.id == id)) id,
      ],
    );
  }

  @override
  Future<bool> buyNonConsumable({required PurchaseParam purchaseParam}) async {
    if (throwOnBuy) throw StateError('store fell over');
    bought.add(purchaseParam.productDetails.id);
    return true;
  }

  @override
  Future<void> completePurchase(PurchaseDetails purchase) async {
    completed++;
  }

  @override
  Future<void> restorePurchases({String? applicationUserName}) async {
    restores++;
  }

  /// Delivers one purchase update for [productId] with [status].
  void emit(String productId, PurchaseStatus status) {
    purchases.add([
      PurchaseDetails(
        productID: productId,
        verificationData: PurchaseVerificationData(
          localVerificationData: '',
          serverVerificationData: '',
          source: 'test',
        ),
        transactionDate: '0',
        status: status,
      )..pendingCompletePurchase = status != PurchaseStatus.pending,
    ]);
  }

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

/// A store listing for [id] at [price].
ProductDetails fakeProduct(
  String id,
  String price, {
  double raw = 0.99,
  String currency = 'EUR',
}) => ProductDetails(
  id: id,
  title: id,
  description: id,
  price: price,
  rawPrice: raw,
  currencyCode: currency,
);
