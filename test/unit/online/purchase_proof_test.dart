import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/entitlement/entitlement_service.dart';
import 'package:fnm/domain/services/entitlement/store_proof.dart';

void main() {
  test('the proof for the server is the purchase that was not refunded', () {
    expect(appleProof([]), isNull);
    expect(appleProof([('other', '{}', 'a')]), isNull);
    expect(appleProof([(kPremiumProductId, '{}', null)]), isNull);
    expect(
      appleProof([
        (kPremiumProductId, '{"revocationDate": 1}', 'refunded'),
        (kPremiumProductId, '{}', 'bought'),
      ]),
      {'store': 'apple', 'token': 'bought'},
    );
  });

  test('a computer with no store has no proof', () async {
    expect(await readPurchaseProof(), isNull);
  });
}
