import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/features/hub/hub_event.dart';
import 'package:fnm/features/tactics/player_slot_sheet.dart';
import 'package:fnm/features/tactics/tactics_providers.dart';

import '../helpers/seeded_save.dart';

/// Naming a captain from a man's sheet on the pitch, across the sheet's own
/// Swap (FireWire: "When you select a new captain the game still shows the
/// original captain until you swap again"). The sheet kept the first man's
/// duties under the new man's name, so the switch read and wrote the armband
/// of a man who had left the slot.
void main() {
  for (final formFactor in FormFactor.values) {
    testWidgets('the man swapped in gets his own Captain switch, and it names '
        'him (${formFactor.name})', (tester) async {
      final save = await seedSave(
        tester,
        formFactor: formFactor,
        overrides: [
          // Test-only: nothing here shows the next event, but every write to
          // the eleven invalidates it, and Riverpod 2.6.1 trips over a read
          // that is never rebuilt when the container goes (see
          // phone_guard_y_test.dart).
          nextEventProvider(
            kSeededCareerId,
          ).overrideWith(
            (ref) async => const HubEvent(
              kind: HubEventKind.advance,
              label: 'Play match',
              icon: Icons.play_arrow_rounded,
            ),
          ),
        ],
      );
      final id = save.careerId;
      await pumpRoute(
        tester,
        save,
        '${Routes.tactics}?careerId=$id',
        size: formFactor == FormFactor.tablet ? kTabletSize : kPhoneSize,
      );
      const slot = 5;
      final captain = find.byKey(SlotSheetKeys.toggle('captain'));

      Future<int?> storedCaptain() async => (await tester.runAsync(
        () => save.container.read(careerRepositoryProvider).byId(id),
      ))!.captainPlayerId;

      int? manInSlot() => save.container
          .read(tacticDataProvider(id))
          .valueOrNull!
          .tactic
          .lineup[slot];

      Future<void> reveal(Finder target) async {
        await tester.scrollUntilVisible(
          target,
          100,
          scrollable: find
              .descendant(
                of: find.byKey(SlotSheetKeys.sheet),
                matching: find.byType(Scrollable),
              )
              .first,
        );
        await tester.pump(const Duration(milliseconds: 400));
      }

      Future<void> openSheet() async {
        await tester.tap(find.byKey(const ValueKey('pitchDisc$slot')));
        await settle(tester);
        await reveal(find.byKey(SlotSheetKeys.advanced));
        await tester.tap(find.byKey(SlotSheetKeys.advanced));
        await tester.pump(const Duration(milliseconds: 400));
        await reveal(captain);
      }

      bool captainOn() => tester
          .widget<Switch>(
            find.descendant(of: captain, matching: find.byType(Switch)),
          )
          .value;

      await openSheet();
      final first = manInSlot();
      expect(captainOn(), isFalse);
      await tester.tap(captain);
      await settle(tester);
      expect(await storedCaptain(), first);

      // Another man into the slot, from the sheet itself.
      await tester.drag(
        find.byKey(SlotSheetKeys.sheet),
        const Offset(0, 900),
      );
      await tester.pump(const Duration(milliseconds: 600));
      await tester.tap(find.text(enL.tacticsSheetSwap));
      await settle(tester);
      await tester.tap(
        find
            .descendant(
              of: find.byType(ListView).last,
              matching: find.byType(ListTile),
            )
            .at(3),
      );
      await settle(tester);
      final second = manInSlot();
      expect(second, isNot(first));

      // The first man is still captain, and the switch is now the second's.
      await reveal(captain);
      expect(captainOn(), isFalse);
      expect(await storedCaptain(), first);
      await tester.tap(captain);
      await settle(tester);
      expect(captainOn(), isTrue);
      expect(await storedCaptain(), second);

      // And opened afresh, it says the same.
      Navigator.of(tester.element(find.byKey(SlotSheetKeys.sheet))).pop();
      await settle(tester);
      await openSheet();
      expect(captainOn(), isTrue);
      expect(tester.takeException(), isNull);
      await tester.pumpWidget(const SizedBox());
    });
  }
}
