import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/features/tactics/in_match_tactics.dart';
import 'package:fnm/features/tactics/tactics_pitch.dart';
import 'package:fnm/shared/widgets/app_segmented_tabs.dart';
import 'package:fnm/features/tactics/player_slot_sheet.dart';

import '../helpers/in_match_editor.dart';
import '../helpers/seeded_save.dart';

void main() {
  for (final size in const [Size(1194, 834), Size(1080, 810)]) {
    testWidgets('pitch left, substitutions right at $size', (tester) async {
      await openEditor(tester, size: size, tabletLayout: true);
      expect(tester.takeException(), isNull);
      expect(find.byKey(InMatchTacticsKeys.tabletLayout), findsOneWidget);
      final pitch = tester.getRect(find.byType(TacticsPitch));
      final suitable = tester.getRect(find.text(enL.tacticsTabSuitable));
      expect(pitch.right, lessThanOrEqualTo(suitable.left));
      expect(pitch.bottom, lessThanOrEqualTo(size.height));
      expect(find.text('Bench12'), findsOneWidget, reason: 'subs on screen');
    });
  }

  testWidgets('a tap opens the substitution box, which closes on a pick', (
    tester,
  ) async {
    await openEditor(tester, size: kTabletSize, tabletLayout: true);
    await tester.tap(find.byKey(const ValueKey('pitchDisc10')));
    await tester.pumpAndSettle();
    // The box first, not the man's sheet.
    expect(find.byType(Dialog), findsOneWidget, reason: 'box is open');
    expect(find.byKey(InMatchTacticsKeys.subBox), findsOneWidget);
    expect(find.byKey(InMatchTacticsKeys.subBoxDetails), findsOneWidget);
    expect(find.byKey(SlotSheetKeys.sheet), findsNothing);
    await tester.tap(
      find.descendant(
        of: find.byType(Dialog),
        matching: find.text('Bench12'),
      ),
    );
    await tester.pumpAndSettle();
    expect(find.byType(Dialog), findsNothing, reason: 'box closed');
    expect(find.byKey(SlotSheetKeys.sheet), findsNothing);
    expect(find.byKey(InMatchTacticsKeys.tabletLayout), findsOneWidget);
    expect(find.text(enL.tacticsSubsUsed(1, 5)), findsOneWidget);
  });

  testWidgets('the box opens his sheet as the side panel, without Swap', (
    tester,
  ) async {
    await openEditor(tester, size: kTabletSize, tabletLayout: true);
    await tester.tap(find.byKey(const ValueKey('pitchDisc10')));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(InMatchTacticsKeys.subBoxDetails));
    await tester.pumpAndSettle();
    expect(find.byKey(SlotSheetKeys.sheet), findsOneWidget, reason: 'panel');
    expect(find.byKey(SlotSheetKeys.swap), findsNothing);
    // Closing the panel comes back to the box.
    Navigator.of(tester.element(find.byKey(SlotSheetKeys.sheet))).pop();
    await tester.pumpAndSettle();
    expect(find.byKey(SlotSheetKeys.sheet), findsNothing);
    expect(find.byKey(InMatchTacticsKeys.subBox), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  testWidgets('narrow window falls back to the phone editor', (tester) async {
    await openEditor(tester, size: const Size(700, 810), tabletLayout: true);
    expect(find.byKey(InMatchTacticsKeys.tabletLayout), findsNothing);
    expect(find.byType(AppSegmentedControl), findsOneWidget);
  });

  testWidgets('without the flag the editor keeps its phone body', (
    tester,
  ) async {
    await openEditor(tester, size: const Size(800, 600));
    expect(find.byKey(InMatchTacticsKeys.tabletLayout), findsNothing);
  });
}
