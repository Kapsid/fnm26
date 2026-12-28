// IAP TEST HARNESS: the purchase service against a real (local) StoreKit.
// Built as the app's entry point and run by RunnerTests.testStoreKitJourney
// (see integration_test/iap/run.sh), which owns the StoreKit test session:
// no purchase sheet, instant purchases, refunds on request.
//
// Buys Unlimited, refunds it while the app runs, then relaunches the
// service, and logs what the app believes at each step.
import 'dart:async';
import 'dart:io';

import 'package:flutter/widgets.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/entitlement/entitlement_service.dart';
import 'package:fnm/domain/services/entitlement/store_entitlements.dart';
import 'package:in_app_purchase_storekit/store_kit_2_wrappers.dart';
import 'package:shared_preferences/shared_preferences.dart';

const String _definedDir = String.fromEnvironment('IAP_DIR');
final String dir = Platform.environment['IAP_DIR'] ?? _definedDir;
late final IOSink _log;

void log(String s) {
  final line = 'IAP ${DateTime.now().toIso8601String().substring(11, 23)} $s';
  // ignore: avoid_print - the harness's report.
  print(line);
  _log.writeln(line);
}

Future<void> wait(double s) =>
    Future<void>.delayed(Duration(milliseconds: (s * 1000).round()));

Future<bool> until(bool Function() ok, {double timeout = 15}) async {
  final end = DateTime.now().add(
    Duration(milliseconds: (timeout * 1000).round()),
  );
  while (DateTime.now().isBefore(end)) {
    if (ok()) return true;
    await wait(0.1);
  }
  return ok();
}

Future<void> refund(String productId) async {
  File('$dir/sig/refund.$productId').writeAsStringSync('1');
  final done = File('$dir/sig/refund.$productId.done');
  await until(done.existsSync, timeout: 20);
  log(
    'REFUNDED $productId: ${done.existsSync() ? done.readAsStringSync() : 'TIMEOUT'} transaction(s)',
  );
}

Future<String> prefsState() async {
  final p = await SharedPreferences.getInstance();
  await p.reload();
  final at = p.getInt('entitlement.confirmedAtMs');
  return 'cache=${p.getBool('entitlement.premium')} '
      'confirmedAt=${at == null ? null : DateTime.fromMillisecondsSinceEpoch(at).toIso8601String().substring(11, 19)}';
}

Future<void> rawTransactions() async {
  final all = await SK2Transaction.transactions();
  for (final t in all) {
    log(
      '  TX ${t.productId} id=${t.id} revoked=${isRevokedTransaction(t.jsonRepresentation)}',
    );
  }
  log('  owned per readAppleEntitlements: ${await readAppleEntitlements()}');
}

Future<ProviderContainer> launch(String label) async {
  final c = ProviderContainer();
  await c.read(entitlementServiceProvider).init();
  await wait(2);
  log(
    '$label: premium=${c.read(premiumUnlockedProvider)} '
    'settled=${c.read(entitlementSettledProvider)} ${await prefsState()}',
  );
  return c;
}

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  Directory('$dir/sig').createSync(recursive: true);
  _log = File('$dir/probe.log').openWrite();
  runApp(
    const Directionality(
      textDirection: TextDirection.ltr,
      child: Center(child: Text('IAP probe')),
    ),
  );
  await until(() => File('$dir/sig/READY').existsSync(), timeout: 120);
  log('READY');
  try {
    final prefs = await SharedPreferences.getInstance();
    await prefs.clear();

    var c = await launch('LAUNCH 1 (fresh)');
    final service = c.read(entitlementServiceProvider);
    final product = await service.product();
    log(
      'product: ${product?.id} ${product?.price} diag=${service.storeDiagnostic}',
    );
    final started = await service.buy();
    log('buy started=$started');
    final ok = await until(() => c.read(premiumUnlockedProvider));
    log(
      'AFTER BUY: premium=$ok flow=${c.read(purchaseFlowProvider)} ${await prefsState()}',
    );
    await rawTransactions();

    // Let the clock move so a re-stamped confirmation is visible.
    await wait(3);
    await refund(kPremiumProductId);
    await wait(4);
    log(
      'AFTER REFUND (same session): premium=${c.read(premiumUnlockedProvider)} '
      '${await prefsState()}',
    );
    await rawTransactions();

    c.dispose();
    c = await launch('LAUNCH 2 (after refund)');
    await wait(3);
    log(
      'LAUNCH 2 +3s: premium=${c.read(premiumUnlockedProvider)} ${await prefsState()}',
    );
    c.dispose();
  } on Object catch (e, st) {
    log('FAILED $e\n$st');
  } finally {
    log('FINISHED');
    await _log.flush();
    File('$dir/sig/FINISHED').writeAsStringSync('1');
  }
}
