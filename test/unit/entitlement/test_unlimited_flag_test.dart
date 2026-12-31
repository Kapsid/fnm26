import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';

void main() {
  test('Unlimited starts locked in a build that does not ask for it', () {
    final container = ProviderContainer();
    addTearDown(container.dispose);
    expect(container.read(premiumUnlockedProvider), isFalse);
  });
}
