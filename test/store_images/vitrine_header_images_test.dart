import 'dart:io';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/features/nations/nation_vitrine_screen.dart';

import '../helpers/seeded_save.dart';

/// The nation page's folding header on a small phone, part way folded (the
/// offset where the open card and the one-line bar used to overlap), for the
/// owner to compare.
///
/// Written to docs/superpowers/vitrine-header/ under the name in
/// VITRINE_SHOTS (for example `after`). Never runs in the normal suite:
///
///     VITRINE_SHOTS=after flutter test test/store_images/vitrine_header_images_test.dart
void main() {
  final tag = Platform.environment['VITRINE_SHOTS'] ?? '';
  const out = 'docs/superpowers/vitrine-header';
  const logical = Size(360, 640);

  for (final fold in [0.3, 0.8]) {
    testWidgets('Gibraltar, History, folded ${(fold * 100).round()}%', (
      tester,
    ) async {
      final gib = realNations.firstWhere((n) => n.code == 'GIB');
      final save = await seedSave(tester, nationId: gib.id);
      await pumpRoute(
        tester,
        save,
        '${Routes.nationVitrine}?careerId=${save.careerId}'
        '&nationId=${gib.id}',
        size: logical,
        devicePixelRatio: 3,
      );
      await tester.tap(find.byKey(NationVitrineScreen.tabKeys[3]));
      await settle(tester, rounds: 10);
      final delegate = tester
          .widget<SliverPersistentHeader>(find.byType(SliverPersistentHeader))
          .delegate;
      final range = delegate.maxExtent - delegate.minExtent;
      tester
          .state<ScrollableState>(
            find
                .descendant(
                  of: find.byType(CustomScrollView),
                  matching: find.byType(Scrollable),
                )
                .first,
          )
          .position
          .jumpTo(range * fold);
      await tester.pump();
      final boundary = tester.renderObject<RenderRepaintBoundary>(
        find.byKey(kAppRoot),
      );
      await tester.runAsync(() async {
        final img = await boundary.toImage(pixelRatio: 3);
        final png = await img.toByteData(format: ui.ImageByteFormat.png);
        Directory(out).createSync(recursive: true);
        File(
          '$out/${tag}_folded_${(fold * 100).round()}.png',
        ).writeAsBytesSync(png!.buffer.asUint8List());
        img.dispose();
      });
      await tester.pumpWidget(const SizedBox());
    }, skip: tag.isEmpty);
  }
}
