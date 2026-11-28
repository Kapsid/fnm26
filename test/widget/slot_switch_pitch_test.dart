import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/features/tactics/in_match_tactics.dart';
import 'package:fnm/features/tactics/player_slot_sheet.dart';
import 'package:fnm/features/tactics/switched_layout.dart';
import 'package:fnm/features/tactics/tactics_pitch.dart';
import 'package:fnm/l10n/app_localizations.dart';

import '../helpers/expect_whole.dart';
import '../helpers/fixtures.dart';

/// Changing a place within the formation from the pitch: a TAP on a slot
/// opens the man's sheet, whose position row changes the place; a long press
/// still drags, and never opens anything.
void main() {
  const formation = Formation.f433;

  var longNames = false;

  List<Player> squad() => [
    for (var i = 0; i < 11; i++)
      player(
        id: i + 1,
        nationId: 1,
        name: longNames
            ? 'Bartolomej Wojciechowski-Hrabě${i + 1}'
            : 'Starter${i + 1}',
        position: formation.positions[i],
      ),
    for (var i = 12; i <= 16; i++)
      player(
        id: i,
        nationId: 1,
        name: longNames ? 'Maximilián Pavlíčkovský$i' : 'Bench$i',
      ),
  ];

  late InMatchTacticsResult? result;

  Future<AppLocalizations> open(
    WidgetTester tester, {
    SlotSwitches switches = SlotSwitches.none,
    double width = 400,
    double height = 2600,
    Locale locale = const Locale('en'),
  }) async {
    result = null;
    await tester.binding.setSurfaceSize(Size(width, height));
    addTearDown(() => tester.binding.setSurfaceSize(null));
    await tester.pumpWidget(
      ProviderScope(
        child: MaterialApp(
          theme: AppTheme.theme,
          locale: locale,
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Builder(
            builder: (inner) => Scaffold(
              body: Center(
                child: TextButton(
                  onPressed: () async => result = await showInMatchTactics(
                    inner,
                    minute: 60,
                    formation: formation,
                    lineup: [for (var i = 1; i <= 11; i++) i],
                    instructions: const TacticalInstructions(),
                    switches: switches,
                    pool: squad(),
                    startingIds: {for (var i = 1; i <= 11; i++) i},
                    maxSubs: 5,
                  ),
                  child: const Text('open'),
                ),
              ),
            ),
          ),
        ),
      ),
    );
    await tester.tap(find.text('open'));
    await tester.pumpAndSettle();
    return AppLocalizations.delegate.load(locale);
  }

  Finder disc(int slot) => find.byKey(ValueKey('pitchDisc$slot'));
  String badge(WidgetTester tester, int slot) => tester
      .widget<Text>(
        find.descendant(
          of: find.byKey(ValueKey('pitchPos$slot')),
          matching: find.byType(Text),
        ),
      )
      .data!;

  /// In a match a tap on a disc opens the substitution box; its top button
  /// opens the man's sheet.
  Future<void> openSheet(WidgetTester tester, int slot) async {
    await tester.tap(disc(slot));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(InMatchTacticsKeys.subBoxDetails));
    await tester.pumpAndSettle();
  }

  /// Closes the sheet, back onto the box, and then the box.
  Future<void> closeSheet(WidgetTester tester) async {
    Navigator.of(tester.element(find.byKey(SlotSheetKeys.sheet))).pop();
    await tester.pumpAndSettle();
    Navigator.of(tester.element(find.byKey(InMatchTacticsKeys.subBox))).pop();
    await tester.pumpAndSettle();
  }

  Future<void> apply(WidgetTester tester, AppLocalizations l) async {
    await tester.tap(find.text(l.tacticsApply));
    await tester.pumpAndSettle();
  }

  testWidgets('tap a 4-3-3 CM, pick DM: the slot plays DM, shape unchanged', (
    tester,
  ) async {
    final l = await open(tester);
    expect(badge(tester, 6), 'CM');
    await openSheet(tester, 6);
    expect(find.byKey(SlotSheetKeys.postRow), findsOneWidget);
    await tester.tap(find.byKey(SlotSheetKeys.post(PlayerPosition.dm)));
    await tester.pumpAndSettle();
    // The pitch behind the sheet already says what the slot now is.
    expect(badge(tester, 6), 'DM');
    await closeSheet(tester);

    await apply(tester, l);
    expect(result!.formation, formation);
    expect(result!.switches.bySlot, {6: PlayerPosition.dm});
    expect(result!.positions[6], PlayerPosition.dm);
    expect(result!.lineup, [for (var i = 1; i <= 11; i++) i]);
  });

  // Reported from Android: switching a player, the names in the picker
  // wrapped over three lines. The "On" chip and the ratings took the right
  // half of the row; the chip now rides on the age line instead.
  testWidgets('a long name keeps one line and most of the row at 320', (
    tester,
  ) async {
    longNames = true;
    addTearDown(() => longNames = false);
    // A real phone's window, so the picker is the phone's full-width bottom
    // sheet (the test view's default size reads as a tablet: a dialog).
    tester.view
      ..devicePixelRatio = 1
      ..physicalSize = const Size(320, 690);
    addTearDown(tester.view.reset);
    await open(tester, width: 320, height: 690, locale: const Locale('cs'));
    // In a match the tap opens the substitution box: the picker itself.
    await tester.tap(disc(6));
    await tester.pumpAndSettle();
    expect(find.byKey(InMatchTacticsKeys.subBox), findsOneWidget);
    final names = find.descendant(
      of: find.byType(ListTile),
      matching: find.byWidgetPredicate(
        (w) =>
            w is Text &&
            (w.data ?? '').startsWith(RegExp('Bartolomej|Maximilián')),
      ),
    );
    expect(names, findsWidgets);
    for (final e in names.evaluate()) {
      final box = e.renderObject! as RenderBox;
      final text = e.widget as Text;
      final size = box.size;
      final font = DefaultTextStyle.of(e).style.merge(text.style).fontSize!;
      expect(size.height, lessThan(font * 2), reason: '${text.data} wraps');
      final row = tester.getSize(
        find.ancestor(of: find.byWidget(text), matching: find.byType(ListTile)),
      );
      expect(
        size.width,
        greaterThanOrEqualTo(row.width * 0.6),
        reason: '${text.data} room',
      );
    }
    expect(tester.takeException(), isNull);
  });

  for (final code in ['fi', 'de', 'cs', 'hu']) {
    testWidgets('the chips fit a 320 phone in $code', (tester) async {
      await open(
        tester,
        width: 320,
        locale: Locale(code),
        switches: const SlotSwitches({
          6: PlayerPosition.dm,
          7: PlayerPosition.am,
        }),
      );
      // A switched slot (reset shown) and a slot over the limit (note shown).
      for (final slot in [6, 9]) {
        await openSheet(tester, slot);
        expect(find.byKey(SlotSheetKeys.postRow), findsOneWidget);
        expect(tester.takeException(), isNull, reason: 'slot $slot');
        // The position row's own copy.
        expectWhole(
          find.descendant(
            of: find.byKey(SlotSheetKeys.postRow),
            matching: find.byType(RichText),
          ),
          'slot $slot places',
        );
        await closeSheet(tester);
      }
    });
  }

  testWidgets('a slot with nothing to switch to shows no chips', (
    tester,
  ) async {
    await open(tester);
    await openSheet(tester, 2); // a centre-back
    expect(find.byKey(SlotSheetKeys.sheet), findsOneWidget);
    expect(find.byKey(SlotSheetKeys.postRow), findsNothing);
    expect(find.byKey(SlotSheetKeys.post(PlayerPosition.cb)), findsNothing);
    await closeSheet(tester);
  });

  testWidgets('the limit is two, and the sheet says so', (tester) async {
    final l = await open(
      tester,
      switches: const SlotSwitches({
        6: PlayerPosition.dm,
        7: PlayerPosition.am,
      }),
    );
    await openSheet(tester, 9); // the striker
    expect(find.byKey(SlotSheetKeys.postLimit), findsOneWidget);
    expect(find.text(l.tacticsSlotSwitchLimit), findsOneWidget);
    await tester.tap(find.byKey(SlotSheetKeys.post(PlayerPosition.am)));
    await tester.pumpAndSettle();
    expect(badge(tester, 9), 'ST', reason: 'a third switch is refused');
    await closeSheet(tester);

    // A switched slot's own place is always offered, and brings back room.
    await openSheet(tester, 7);
    await tester.tap(find.byKey(SlotSheetKeys.post(PlayerPosition.cm)));
    await tester.pumpAndSettle();
    expect(badge(tester, 7), 'CM');
    await closeSheet(tester);
    await apply(tester, l);
    expect(result!.switches.bySlot, {6: PlayerPosition.dm});
  });

  testWidgets('a long press still drags: the swap lands, no sheet opens', (
    tester,
  ) async {
    final l = await open(
      tester,
      switches: const SlotSwitches({6: PlayerPosition.dm}),
    );
    final gesture = await tester.startGesture(tester.getCenter(disc(6)));
    await tester.pump(kDragHoldDelay + const Duration(milliseconds: 50));
    await gesture.moveTo(tester.getCenter(disc(7)));
    await tester.pump();
    await gesture.up();
    await tester.pumpAndSettle();
    expect(find.byKey(SlotSheetKeys.sheet), findsNothing);
    // The players swapped; the places did not move with them.
    expect(badge(tester, 6), 'DM');
    await apply(tester, l);
    expect(result!.lineup[6], 8);
    expect(result!.lineup[7], 7);
    expect(result!.switches.bySlot, {6: PlayerPosition.dm});
  });

  testWidgets('a drag that reshapes the side resets the switches', (
    tester,
  ) async {
    final l = await open(
      tester,
      switches: const SlotSwitches({7: PlayerPosition.am}),
    );
    // The striker dragged onto a midfielder: a new line count, so a new
    // formation, and a new structure has no use for the old switches.
    final gesture = await tester.startGesture(tester.getCenter(disc(9)));
    await tester.pump(kDragHoldDelay + const Duration(milliseconds: 50));
    await gesture.moveTo(tester.getCenter(disc(6)));
    await tester.pump();
    await gesture.up();
    await tester.pumpAndSettle();
    await apply(tester, l);
    expect(result!.formation, isNot(formation));
    expect(result!.switches, SlotSwitches.none);
  });

  group('a long press dropped in a switch zone', () {
    /// The screen point at layout point (x, y) of the 4-3-3 drawn on screen
    /// with [switches], read off the discs: the full-backs (x 0.12 and 0.88,
    /// y 0.70), which no switch moves, and the striker wherever the switches
    /// draw him ([switchedLayoutOf]). The pitch maps layout to screen
    /// linearly away from the back line, so two discs per axis pin it.
    Offset at(
      WidgetTester tester,
      double x,
      double y, {
      SlotSwitches switches = SlotSwitches.none,
    }) {
      final lbC = tester.getCenter(disc(1));
      final rbC = tester.getCenter(disc(4));
      final stC = tester.getCenter(disc(9));
      final stY = switchedLayoutOf(formation, switches)[9].$2;
      final sx = lbC.dx + (x - 0.12) / (0.88 - 0.12) * (rbC.dx - lbC.dx);
      final sy = lbC.dy + (0.70 - y) / (0.70 - stY) * (stC.dy - lbC.dy);
      return Offset(sx, sy);
    }

    Future<TestGesture> hold(WidgetTester tester, int slot) async {
      final g = await tester.startGesture(tester.getCenter(disc(slot)));
      await tester.pump(kDragHoldDelay + const Duration(milliseconds: 50));
      return g;
    }

    testWidgets('the 4-3-3 DM into the gap behind the forwards plays AM', (
      tester,
    ) async {
      final l = await open(tester);
      expect(badge(tester, 5), 'DM');
      final target = at(tester, 0.5, 0.30);
      final g = await hold(tester, 5);
      await g.moveTo(target);
      await tester.pump();
      // Before letting go, the pitch says which switch the drop makes.
      expect(find.byKey(const ValueKey('pitchSwitchHint')), findsOneWidget);
      expect(find.text('DM → AM'), findsOneWidget);
      await g.up();
      await tester.pumpAndSettle();
      expect(find.byKey(const ValueKey('pitchSwitchHint')), findsNothing);
      expect(badge(tester, 5), 'AM');

      await apply(tester, l);
      expect(result!.formation, formation, reason: 'still a 4-3-3');
      expect(result!.switches.bySlot, {5: PlayerPosition.am});
      expect(result!.lineup, [for (var i = 1; i <= 11; i++) i]);
    });

    testWidgets('back into its own zone undoes it', (tester) async {
      final l = await open(
        tester,
        switches: const SlotSwitches({5: PlayerPosition.am}),
      );
      final target = at(
        tester,
        0.62,
        0.56,
        switches: const SlotSwitches({5: PlayerPosition.am}),
      );
      final g = await hold(tester, 5);
      await g.moveTo(target);
      await tester.pump();
      await g.up();
      await tester.pumpAndSettle();
      expect(badge(tester, 5), 'DM');
      await apply(tester, l);
      expect(result!.formation, formation);
      expect(result!.switches, SlotSwitches.none);
    });

    testWidgets('a centre-back dragged into attack still reshapes', (
      tester,
    ) async {
      final l = await open(tester);
      final target = at(tester, 0.5, 0.30);
      final g = await hold(tester, 2);
      await g.moveTo(target);
      await tester.pump();
      expect(find.byKey(const ValueKey('pitchSwitchHint')), findsNothing);
      await g.up();
      await tester.pumpAndSettle();
      await apply(tester, l);
      expect(result!.formation, isNot(formation));
      expect(result!.switches, SlotSwitches.none);
    });

    testWidgets('the DM dropped ON a midfielder still swaps them', (
      tester,
    ) async {
      final l = await open(tester);
      final target = tester.getCenter(disc(6));
      final g = await hold(tester, 5);
      await g.moveTo(target);
      await tester.pump();
      await g.up();
      await tester.pumpAndSettle();
      expect(badge(tester, 5), 'DM');
      await apply(tester, l);
      expect(result!.formation, formation);
      expect(result!.switches, SlotSwitches.none);
      expect(result!.lineup[5], 7);
      expect(result!.lineup[6], 6);
    });

    testWidgets('at the limit a new switch is refused and says so', (
      tester,
    ) async {
      final l = await open(
        tester,
        switches: const SlotSwitches({
          6: PlayerPosition.dm,
          7: PlayerPosition.am,
        }),
      );
      // The CM zone, the DM's own band: no reshape was ever made here.
      final target = at(
        tester,
        0.5,
        0.43,
        switches: const SlotSwitches({
          6: PlayerPosition.dm,
          7: PlayerPosition.am,
        }),
      );
      final g = await hold(tester, 5);
      await g.moveTo(target);
      await tester.pump();
      expect(find.byKey(const ValueKey('pitchSwitchHint')), findsNothing);
      await g.up();
      await tester.pump();
      expect(find.text(l.tacticsSlotSwitchLimit), findsOneWidget);
      await tester.pumpAndSettle(const Duration(seconds: 5));
      expect(badge(tester, 5), 'DM');
      await apply(tester, l);
      expect(result!.formation, formation);
      expect(result!.switches.bySlot, {
        6: PlayerPosition.dm,
        7: PlayerPosition.am,
      });
    });

    testWidgets('at the limit, where the drop used to reshape, it still does', (
      tester,
    ) async {
      final l = await open(
        tester,
        switches: const SlotSwitches({
          6: PlayerPosition.dm,
          7: PlayerPosition.am,
        }),
      );
      // Beside the AM rather than on him: slot 7 now stands in that row,
      // and a drop on a team-mate is a swap.
      final target = at(
        tester,
        0.34,
        0.28,
        switches: const SlotSwitches({
          6: PlayerPosition.dm,
          7: PlayerPosition.am,
        }),
      );
      final g = await hold(tester, 5);
      await g.moveTo(target);
      await tester.pump();
      await g.up();
      await tester.pumpAndSettle();
      await apply(tester, l);
      expect(result!.formation, isNot(formation));
      expect(result!.switches, SlotSwitches.none);
    });
  });
}
