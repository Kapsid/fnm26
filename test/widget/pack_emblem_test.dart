import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/features/studio/pack_emblem.dart';

void main() {
  testWidgets('every pack draws its emblem, with and without the name', (
    tester,
  ) async {
    for (final p in SupporterPack.values) {
      for (final named in [true, false]) {
        await tester.pumpWidget(
          Directionality(
            textDirection: TextDirection.ltr,
            child: Center(child: PackEmblem(p, size: 120, showName: named)),
          ),
        );
        expect(find.byKey(PackEmblem.keyFor(p)), findsOneWidget);
        expect(
          tester.getSize(find.byKey(PackEmblem.keyFor(p))),
          const Size(120, 120),
        );
        expect(tester.takeException(), isNull);
      }
    }
  });

  test('the wordmarks are the pack names in capitals', () {
    expect(
      SupporterPack.sold.map(PackEmblem.wordmark),
      ['SUPPORTER', 'THEMES', 'BROADCAST', 'CARDS', 'MANAGER'],
    );
  });
}
