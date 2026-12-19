import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/features/nations/nation_vitrine_screen.dart';

import '../helpers/seeded_save.dart';

/// The nation page's header folds into its one-line bar without the two
/// ever drawing over each other, and without overflowing a small phone.
void main() {
  const phone = Size(360, 640);

  /// The product of every [Opacity] above [finder]'s widget: 0 when it is
  /// not drawn at all.
  double opacityOf(WidgetTester tester, Finder finder) {
    if (finder.evaluate().isEmpty) return 0;
    var o = 1.0;
    finder.evaluate().first.visitAncestorElements((e) {
      final w = e.widget;
      if (w is Opacity) o *= w.opacity;
      return true;
    });
    return o;
  }

  Future<void> sweep(WidgetTester tester, String code) async {
    final nation = realNations.firstWhere((n) => n.code == code);
    final save = await seedSave(tester, nationId: nation.id);
    await pumpRoute(
      tester,
      save,
      '${Routes.nationVitrine}?careerId=${save.careerId}'
      '&nationId=${nation.id}',
      size: phone,
    );
    await tester.tap(find.byKey(NationVitrineScreen.tabKeys[3]));
    await settle(tester, rounds: 10);
    expect(tester.takeException(), isNull);

    final delegate = tester
        .widget<SliverPersistentHeader>(find.byType(SliverPersistentHeader))
        .delegate;
    final range = delegate.maxExtent - delegate.minExtent;
    expect(range, greaterThan(0));
    final position = tester
        .state<ScrollableState>(
          find
              .descendant(
                of: find.byType(CustomScrollView),
                matching: find.byType(Scrollable),
              )
              .first,
        )
        .position;
    final name = find.descendant(
      of: find.byKey(NationVitrineScreen.headerKey),
      matching: find.text(nation.name.toUpperCase()),
    );
    final bar = find.byKey(NationVitrineScreen.collapsedKey);

    var sawBar = false;
    for (var i = 0; i <= 20; i++) {
      final offset = range * i / 20;
      if (offset > position.maxScrollExtent) break;
      position.jumpTo(offset);
      await tester.pump();
      expect(tester.takeException(), isNull, reason: 'offset $offset');
      final nameO = opacityOf(tester, name);
      final barO = opacityOf(tester, bar);
      if (barO > 0) sawBar = true;
      if (nameO > 0 && barO > 0) {
        final overlap = tester.getRect(name).intersect(tester.getRect(bar));
        expect(
          overlap.width <= 0 || overlap.height <= 0,
          isTrue,
          reason:
              'at offset $offset the name ($nameO) and the bar ($barO) '
              'are both drawn over each other',
        );
      }
      // Never both shown at once, whatever their rects.
      expect(nameO == 0 || barO == 0, isTrue, reason: 'offset $offset');
    }
    // Folded all the way where the page is long enough.
    if (position.maxScrollExtent >= range) {
      expect(sawBar, isTrue);
      expect(opacityOf(tester, bar), 1);
    }
  }

  testWidgets('Gibraltar folds cleanly on a 360x640 phone', (tester) async {
    await sweep(tester, 'GIB');
  });

  testWidgets('a long name folds cleanly on a 360x640 phone', (tester) async {
    final longest = realNations.reduce(
      (a, b) => a.name.length >= b.name.length ? a : b,
    );
    await sweep(tester, longest.code);
  });

  testWidgets('the tablet shows the open header, no bar', (tester) async {
    final gib = realNations.firstWhere((n) => n.code == 'GIB');
    final save = await seedSave(
      tester,
      nationId: gib.id,
      formFactor: FormFactor.tablet,
    );
    await pumpRoute(
      tester,
      save,
      '${Routes.nationVitrine}?careerId=${save.careerId}'
      '&nationId=${gib.id}',
      size: kTabletSizes.last,
    );
    expect(tester.takeException(), isNull);
    expect(find.byKey(NationVitrineScreen.headerKey), findsOneWidget);
    expect(find.byKey(NationVitrineScreen.collapsedKey), findsNothing);
    await tester.pumpWidget(const SizedBox());
  });
}
