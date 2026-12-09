import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/l10n/app_localizations.dart';

import '../helpers/seeded_save.dart';

/// The app boots in Slovak: the hub, the squad's tactics and the home menu
/// open on a real save with the Slovak strings, and nothing throws.
void main() {
  const sk = Locale('sk');
  final l = lookupAppLocalizations(sk);

  testWidgets('the hub opens in Slovak', (tester) async {
    final save = await seedSave(tester);
    await pumpRoute(
      tester,
      save,
      '${Routes.hub}?careerId=${save.careerId}',
      locale: sk,
    );
    expect(tester.takeException(), isNull);
    expect(find.text(l.navHub), findsWidgets);
    expect(find.text(l.navSquad), findsWidgets);
    expect(l.navHub, 'Rozcestník');
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('tactics and home open in Slovak', (tester) async {
    final save = await seedSave(tester);
    await pumpRoute(
      tester,
      save,
      '${Routes.tactics}?careerId=${save.careerId}',
      locale: sk,
    );
    expect(tester.takeException(), isNull);
    await pumpRoute(tester, save, Routes.home, locale: sk);
    expect(tester.takeException(), isNull);
    expect(find.text(l.homeNewGame), findsOneWidget);
    await tester.pumpWidget(const SizedBox());
  });
}
