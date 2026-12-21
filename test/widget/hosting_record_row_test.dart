import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/features/nations/nation_vitrine_providers.dart';
import 'package:fnm/features/nations/nation_vitrine_screen.dart';
import 'package:fnm/l10n/app_localizations_en.dart';

import '../helpers/pump_app.dart';

/// A tester's hosting record showed a co-hosted North America Cup with only a
/// CO-HOSTS badge where its result should be, beside solely hosted editions
/// reading Champions or Third. A co-hosted row now names its finish too, with
/// the badge on a line of its own under the name.
void main() {
  final enL = AppLocalizationsEn();

  Future<void> pumpRows(WidgetTester tester, List<HostedEdition> rows) async {
    tester.view.physicalSize = const Size(360, 640);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpApp(
      Scaffold(
        body: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(children: [for (final h in rows) HostingRecordRow(h)]),
        ),
      ),
    );
    await tester.pumpAndSettle();
  }

  testWidgets('a co-hosted edition shows its result and the co-host badge', (
    tester,
  ) async {
    await pumpRows(tester, const [
      HostedEdition(
        year: 2040,
        competition: 'North America Cup',
        finish: HostFinish.quarterFinals,
        coHosted: true,
      ),
      HostedEdition(
        year: 2036,
        competition: 'North America Cup',
        finish: HostFinish.champion,
        coHosted: true,
      ),
    ]);

    expect(find.text(enL.finishQuarterFinals), findsOneWidget);
    expect(find.text(enL.nationHostChampions), findsOneWidget);
    expect(find.byKey(HostingRecordRow.coHostKey), findsNWidgets(2));

    // The badge sits under the name, not squeezed in beside it.
    final name = tester.getRect(find.text('North America Cup').first);
    final badge = tester.getRect(find.byKey(HostingRecordRow.coHostKey).first);
    expect(badge.top, greaterThanOrEqualTo(name.bottom));
    expect(badge.left, name.left);
    expect(tester.takeException(), isNull);
  });

  testWidgets('a solely hosted edition has no badge; an unknown finish shows '
      'none', (tester) async {
    await pumpRows(tester, const [
      HostedEdition(
        year: 2044,
        competition: 'World Championship',
        finish: HostFinish.groupStage,
        coHosted: false,
      ),
      HostedEdition(
        year: 2026,
        competition: 'World Championship',
        finish: HostFinish.other,
        coHosted: true,
      ),
    ]);
    expect(find.text(enL.finishGroupStage), findsOneWidget);
    // One finish text (the 2044 row), one badge (the 2026 row).
    expect(find.byKey(HostingRecordRow.finishKey), findsOneWidget);
    expect(find.byKey(HostingRecordRow.coHostKey), findsOneWidget);
    expect(tester.takeException(), isNull);
  });
}
