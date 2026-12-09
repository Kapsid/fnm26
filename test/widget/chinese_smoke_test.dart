import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/l10n/app_localizations.dart';

import '../helpers/seeded_save.dart';

/// The app boots in Simplified Chinese: the hub, the squad's tactics and the
/// home menu open on a real save with the Chinese strings, and nothing throws.
/// Chinese has no bundled font: like Japanese and Korean it is drawn by the
/// platform's own CJK fallback.
void main() {
  const zh = Locale('zh');
  final l = lookupAppLocalizations(zh);

  testWidgets('the hub opens in Chinese', (tester) async {
    final save = await seedSave(tester);
    await pumpRoute(
      tester,
      save,
      '${Routes.hub}?careerId=${save.careerId}',
      locale: zh,
    );
    expect(tester.takeException(), isNull);
    expect(find.text(l.navHub), findsWidgets);
    expect(find.text(l.navSquad), findsWidgets);
    expect(l.navHub, '主页');
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('tactics and home open in Chinese', (tester) async {
    final save = await seedSave(tester);
    await pumpRoute(
      tester,
      save,
      '${Routes.tactics}?careerId=${save.careerId}',
      locale: zh,
    );
    expect(tester.takeException(), isNull);
    await pumpRoute(tester, save, Routes.home, locale: zh);
    expect(tester.takeException(), isNull);
    expect(find.text(l.homeNewGame), findsOneWidget);
    await tester.pumpWidget(const SizedBox());
  });
}
