import 'dart:io';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/features/squad/youth_screen.dart' show YouthStars;
import 'package:fnm/features/tactics/player_slot_sheet.dart';
import 'package:fnm/features/tactics/slot_player_picker.dart';

import '../helpers/seeded_save.dart';

/// The slot picker opens as a window (not a sheet from the foot of the
/// screen), narrows to a position and re-orders its men.
void main() {
  SlotPlayerPicker picker(WidgetTester t) =>
      t.widget(find.byType(SlotPlayerPicker));

  Future<void> shot(WidgetTester tester, String name) async {
    final dir = Platform.environment['SLOT_PICKER_SHOTS'];
    if (dir == null) return;
    final b = tester.renderObject<RenderRepaintBoundary>(find.byKey(kAppRoot));
    await tester.runAsync(() async {
      final image = await b.toImage(pixelRatio: 2);
      final data = await image.toByteData(format: ui.ImageByteFormat.png);
      File('$dir/$name.png').writeAsBytesSync(data!.buffer.asUint8List());
    });
  }

  for (final (size, locale, scale) in [
    (kPhoneSize, const Locale('cs'), 1.0),
    (const Size(320, 568), const Locale('de'), 1.3),
  ]) {
    testWidgets('a window with a filter and an order at $size', (tester) async {
      final save = await seedSave(tester);
      await pumpRoute(
        tester,
        save,
        '${Routes.tactics}?careerId=${save.careerId}',
        size: size,
        locale: locale,
        textScale: scale,
      );
      final disc = find.byKey(const ValueKey('pitchDisc9'));
      await tester.ensureVisible(disc);
      await settle(tester);
      await tester.tap(disc);
      await settle(tester);
      await tester.tap(find.byKey(SlotSheetKeys.swap));
      await settle(tester);

      final window = find.ancestor(
        of: find.byType(SlotPlayerPicker),
        matching: find.byType(Dialog),
      );
      expect(window, findsOneWidget);
      final rect = tester.getRect(find.byType(SlotPlayerPicker));
      expect(rect.bottom, lessThan(size.height - 8));
      expect(rect.center.dy, closeTo(size.height / 2, 2));
      expect(tester.takeException(), isNull);
      await shot(tester, '${locale.languageCode}-open');

      // Only the strikers.
      await tester.tap(
        find.byKey(SlotPlayerPicker.positionKey(PlayerPosition.st)),
      );
      await tester.pumpAndSettle();
      final men = picker(tester).candidates;
      final rows = tester.widgetList<ListTile>(find.byType(ListTile));
      expect(rows, isNotEmpty);
      for (final r in rows) {
        final id = (r.key! as ValueKey<String>).value.split('.').last;
        final man = men.firstWhere((p) => '${p.id}' == id);
        expect(man.position, PlayerPosition.st);
      }

      // Everyone again, by potential.
      await tester.tap(find.byKey(SlotPlayerPicker.positionKey(null)));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(SlotPlayerPicker.sortKey));
      await tester.pumpAndSettle();
      await shot(tester, '${locale.languageCode}-menu');
      await tester.tap(
        find.byKey(SlotPlayerPicker.sortItemKey(SlotPickerSort.potential)),
      );
      await settle(tester);
      // Somebody young enough to have a potential to read shows it in stars.
      expect(find.byType(YouthStars), findsWidgets);
      expect(tester.takeException(), isNull);
      await shot(tester, '${locale.languageCode}-potential');
      await tester.tap(find.byKey(SlotPlayerPicker.sortKey));
      await tester.pumpAndSettle();
      await tester.tap(
        find.byKey(SlotPlayerPicker.sortItemKey(SlotPickerSort.stamina)),
      );
      await tester.pumpAndSettle();
      final best = SlotPlayerPicker.arrange(men, sort: SlotPickerSort.stamina);
      expect(
        tester.widget<ListTile>(find.byType(ListTile).first).key,
        SlotPlayerPicker.rowKey(best.first.id),
      );
      expect(tester.takeException(), isNull);
      await shot(tester, '${locale.languageCode}-stamina');

      // Closed by its cross, back on his sheet with nobody swapped.
      await tester.tap(find.byKey(SlotPlayerPicker.closeKey));
      await settle(tester);
      expect(find.byType(SlotPlayerPicker), findsNothing);
      expect(find.byKey(SlotSheetKeys.sheet), findsOneWidget);
      await tester.tapAt(const Offset(5, 5));
      await settle(tester);
      await tester.pumpWidget(const SizedBox());
    });
  }

  testWidgets('orders by potential, men without a read last', (tester) async {
    final men = realPlayers.take(6).toList();
    int? read(Player p) => switch (men.indexOf(p)) {
      1 => 2,
      4 => 5,
      _ => null,
    };
    expect(
      SlotPlayerPicker.arrange(
        men,
        sort: SlotPickerSort.potential,
        potential: read,
      ),
      [men[4], men[1], men[0], men[2], men[3], men[5]],
    );
    expect(SlotPlayerPicker.arrange(men, sort: SlotPickerSort.rating), men);
  });
}
