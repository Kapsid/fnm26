import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_look.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/player_role.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/domain/services/squad/captaincy.dart';
import 'package:fnm/domain/services/match/pitch/formation_slots.dart';
import 'package:fnm/features/hub/hub_providers.dart';
import 'package:fnm/features/tactics/desktop_tactics_pitch.dart';
import 'package:fnm/features/tactics/formation_picker.dart';
import 'package:fnm/features/tactics/playstyle_picker.dart';
import 'package:fnm/features/tactics/player_slot_sheet.dart';
import 'package:fnm/features/tactics/set_piece_takers_providers.dart';
import 'package:fnm/features/tactics/tactics_pitch.dart';
import 'package:fnm/features/tactics/tactics_providers.dart';
import 'package:fnm/features/tactics/tactics_screen.dart';

import '../../helpers/seeded_save.dart';

/// The desktop's tactics page: the pitch on its side over the whole page,
/// everything there is to set around it at once.
void main() {
  late SeededSave save;

  Future<TacticData> data(WidgetTester tester) async {
    late TacticData d;
    await tester.runAsync(() async {
      d = (await save.container.read(
        tacticDataProvider(save.careerId).future,
      ))!;
    });
    return d;
  }

  Future<void> open(
    WidgetTester tester, {
    Size size = const Size(1440, 900),
    String more = '',
  }) async {
    AppLook.debugDesktop = true;
    addTearDown(() => AppLook.debugDesktop = null);
    save = await seedSave(tester, formFactor: FormFactor.tablet);
    await pumpRoute(
      tester,
      save,
      '${Routes.tactics}?careerId=${save.careerId}$more',
      size: size,
    );
    expect(tester.takeException(), isNull);
    expect(find.byKey(DesktopTacticsKeys.layout), findsOneWidget);
  }

  Offset disc(WidgetTester tester, int slot) =>
      tester.getCenter(find.byKey(DesktopPitchKeys.disc(slot)));

  /// Picks up what is at [from] with the mouse and drops it at [to].
  Future<void> drag(WidgetTester tester, Offset from, Offset to) async {
    final mouse = await tester.startGesture(
      from,
      kind: PointerDeviceKind.mouse,
    );
    for (var i = 1; i <= 8; i++) {
      await mouse.moveTo(Offset.lerp(from, to, i / 8)!);
      await tester.pump(const Duration(milliseconds: 16));
    }
    await mouse.up();
    await settle(tester);
    expect(tester.takeException(), isNull);
  }

  Future<void> shape(WidgetTester tester, Formation f) async {
    await tester.tap(find.byKey(DesktopTacticsKeys.formation));
    await settle(tester);
    await tester.tap(
      find.byWidgetPredicate(
        (w) => w is FormationTile && w.formation == f,
      ),
    );
    await settle(tester);
  }

  for (final size in const [
    Size(1440, 900),
    Size(1100, 720),
    Size(2560, 1080),
  ]) {
    testWidgets('everything is in view at ${size.width.toInt()}', (
      tester,
    ) async {
      await open(tester, size: size, more: '&tab=2');
      expect(find.byKey(TacticsScreen.tabletLayoutKey), findsNothing);
      // Attacking right: the keeper is the leftmost, the left back is above
      // the right back.
      final t = (await data(tester)).tactic;
      final keeper = disc(tester, 0);
      for (var s = 1; s < 11; s++) {
        expect(disc(tester, s).dx, greaterThan(keeper.dx));
      }
      final lb = t.positions.indexOf(PlayerPosition.lb);
      final rb = t.positions.indexOf(PlayerPosition.rb);
      if (lb >= 0 && rb >= 0) {
        expect(disc(tester, lb).dy, lessThan(disc(tester, rb).dy));
      }
      for (final key in [
        DesktopTacticsKeys.formation,
        PlaystylePicker.chipKey(Playstyle.gegenpress),
        DesktopTacticsKeys.armband(ArmbandRole.captain),
        DesktopTacticsKeys.taker('penalty'),
        DesktopPitchKeys.pressing,
        DesktopPitchKeys.defensiveLine,
        DesktopPitchKeys.width,
      ]) {
        expect(find.byKey(key).hitTestable(), findsOneWidget, reason: '$key');
      }
      for (final id in ['mentality', 'tempo', 'directness']) {
        expect(find.byKey(DesktopTacticsKeys.dial(id)), findsOneWidget);
      }
      await tester.pumpWidget(const SizedBox());
    });
  }

  testWidgets('at the size the game opens in, nothing has to be scrolled to', (
    tester,
  ) async {
    await open(tester);
    for (final key in [
      DesktopTacticsKeys.dial('directness'),
      const ValueKey('fullBackRow.right'),
      DesktopTacticsKeys.throwInStyle,
    ]) {
      expect(find.byKey(key).hitTestable(), findsOneWidget, reason: '$key');
    }
    final foot = tester.getRect(find.byKey(DesktopTacticsKeys.opponent));
    final pitch = tester.getRect(find.byKey(DesktopPitchKeys.pitch));
    expect(foot.bottom, lessThan(pitch.bottom - 90));
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('a man is dragged onto a team-mate, off the bench and to '
      'another place', (tester) async {
    await open(tester);
    var d = await data(tester);
    final before = d.tactic;
    final defenders = [
      for (var s = 0; s < 11; s++)
        if (before.positions[s] == PlayerPosition.cb) s,
    ];
    await drag(tester, disc(tester, defenders[0]), disc(tester, defenders[1]));
    d = await data(tester);
    expect(d.tactic.formation, before.formation);
    expect(d.tactic.lineup[defenders[0]], before.lineup[defenders[1]]);
    expect(d.tactic.lineup[defenders[1]], before.lineup[defenders[0]]);

    final sub = ([
      for (final p in d.pool)
        if (!d.tactic.lineup.contains(p.id) &&
            p.position.category != PositionCategory.goalkeeper)
          p,
    ]..sort((a, b) => b.overall.compareTo(a.overall))).first;
    await drag(
      tester,
      tester.getCenter(find.byKey(DesktopTacticsKeys.bench(sub.id))),
      disc(tester, 9),
    );
    d = await data(tester);
    expect(d.tactic.lineup[9], sub.id);

    // And the other way: a starter onto a man on the bench.
    final off = before.lineup[9]!;
    await drag(
      tester,
      disc(tester, 9),
      tester.getCenter(find.byKey(DesktopTacticsKeys.bench(off))),
    );
    d = await data(tester);
    expect(d.tactic.lineup[9], off);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('open grass: another line reshapes, a place nearby switches', (
    tester,
  ) async {
    await open(tester);
    await shape(tester, Formation.f433);
    // The holding midfielder a step towards the attack: a central one.
    final dm = (await data(tester)).tactic.positions.indexOf(PlayerPosition.dm);
    final step = disc(tester, 9).dx - disc(tester, dm).dx;
    expect(dm, greaterThan(0));
    await drag(
      tester,
      disc(tester, dm),
      disc(tester, dm) + Offset(step * 0.125 / 0.42, 0),
    );
    var t = (await data(tester)).tactic;
    expect(t.formation, Formation.f433);
    expect(t.positions[dm], PlayerPosition.cm);

    // A centre-back up into midfield: another shape.
    final cb = t.positions.indexOf(PlayerPosition.cb);
    await drag(
      tester,
      disc(tester, cb),
      Offset(
        disc(tester, dm).dx,
        (disc(tester, cb).dy + disc(tester, dm).dy) / 2 - 20,
      ),
    );
    t = (await data(tester)).tactic;
    expect(t.formation, isNot(Formation.f433));
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('the dials on the pitch and off it, and a style', (tester) async {
    await open(tester);
    final was = (await data(tester)).tactic;
    await tester.tap(find.byKey(PlaystylePicker.chipKey(Playstyle.lowBlock)));
    await settle(tester);
    var t = (await data(tester)).tactic;
    expect(t.playstyle, Playstyle.lowBlock);
    expect(t.instructions, isNot(was.instructions));

    for (final (key, read) in [
      (DesktopPitchKeys.pressing, (TacticalInstructions i) => i.pressing),
      (
        DesktopPitchKeys.defensiveLine,
        (TacticalInstructions i) => i.defensiveLine,
      ),
      (DesktopPitchKeys.width, (TacticalInstructions i) => i.width),
      (
        DesktopTacticsKeys.dial('mentality'),
        (TacticalInstructions i) => i.mentality,
      ),
    ]) {
      final of = find.byKey(key);
      final slider = tester.widget(of) is Slider
          ? of
          : find.descendant(of: of, matching: find.byType(Slider));
      final box = tester.getRect(slider);
      await tester.tapAt(Offset(box.right - 7, box.center.dy));
      await settle(tester);
      t = (await data(tester)).tactic;
      expect(read(t.instructions), 100, reason: '$key');
    }
    expect(t.playstyle, Playstyle.custom);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('a man opens beside the pitch and is set up there', (
    tester,
  ) async {
    await open(tester);
    await tester.tapAt(disc(tester, 9));
    await settle(tester);
    final panel = find.byKey(DesktopTacticsKeys.playerPanel);
    expect(panel, findsOneWidget);
    expect(tester.takeException(), isNull);
    expect(
      tester.getRect(panel).contains(disc(tester, 9)),
      isFalse,
      reason: 'he is not covered by his own panel',
    );
    var t = (await data(tester)).tactic;
    final role = PlayerRoleX.optionsFor(
      t.positions[9],
    ).firstWhere((r) => r != PlayerRole.none);
    await tester.tap(find.byKey(SlotSheetKeys.role(role)));
    await settle(tester);
    t = (await data(tester)).tactic;
    expect(t.effectiveRoleAt(9, const {}), role);

    // The captain by his key here, and the armband's row says so.
    await tester.ensureVisible(find.byKey(SlotSheetKeys.toggle('captain')));
    await settle(tester);
    await tester.tap(find.byKey(SlotSheetKeys.toggle('captain')));
    await settle(tester);
    // Another man in the open panel, then it is put away by its own click.
    await tester.tapAt(disc(tester, 4));
    await settle(tester);
    expect(panel, findsOneWidget);
    await tester.tapAt(disc(tester, 4));
    await settle(tester);
    expect(panel, findsNothing);
    final d = await data(tester);
    expect(
      find.descendant(
        of: find.byKey(DesktopTacticsKeys.armband(ArmbandRole.captain)),
        matching: find.text(surnameOf(d.byId[d.tactic.lineup[9]]!.name)),
      ),
      findsOneWidget,
    );
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('the forward arrow points right, as the pitch does', (
    tester,
  ) async {
    await open(tester);
    final t = (await data(tester)).tactic;
    final back = t.positions.indexOf(PlayerPosition.rb);
    await tester.tapAt(disc(tester, back));
    await settle(tester);
    final forward = find.byKey(SlotSheetKeys.run(MoveArrow.forward));
    await tester.ensureVisible(forward);
    await settle(tester);
    expect(
      tester.getCenter(forward).dx,
      greaterThan(
        tester.getCenter(find.byKey(SlotSheetKeys.run(MoveArrow.none))).dx,
      ),
    );
    await tester.tap(forward);
    await settle(tester);
    expect((await data(tester)).tactic.fullBacks.right, FullBackPush.up);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('shape, full-backs, takers and throw-ins from their lists', (
    tester,
  ) async {
    await open(tester);
    await shape(tester, Formation.f442);
    expect((await data(tester)).tactic.formation, Formation.f442);

    await tester.tap(find.byKey(const ValueKey('fullBackRow.left')));
    await settle(tester);
    await tester.tap(find.byKey(const ValueKey('fullBackChoice.left.down')));
    await settle(tester);
    expect((await data(tester)).tactic.fullBacks.left, FullBackPush.down);

    await tester.tap(find.byKey(DesktopTacticsKeys.throwInStyle));
    await settle(tester);
    await tester.tap(find.byKey(const ValueKey('throwInStyle.long')));
    await settle(tester);
    expect((await data(tester)).tactic.throwInStyle, ThrowInStyle.long);

    final d = await data(tester);
    final man = d.byId[d.tactic.lineup[5]]!;
    await tester.tap(find.byKey(DesktopTacticsKeys.taker('corner')));
    await settle(tester);
    await tester.tap(find.textContaining('  ${man.name}  '));
    await settle(tester);
    late SetPieceTakers takers;
    Future<void> read() => tester.runAsync(() async {
      takers = await save.container.read(
        setPieceTakersProvider(save.careerId).future,
      );
    });
    await read();
    expect(takers.corner, man.id);
    expect(takers.penalty, isNull);
    await tester.tap(find.byKey(DesktopTacticsKeys.quickTakers));
    await settle(tester);
    await read();
    expect(takers.corner, man.id, reason: 'his own pick stays');
    expect(takers.penalty, isNotNull);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('the opponent stays back until his draw is watched', (
    tester,
  ) async {
    await open(tester);
    late HubData hub;
    await tester.runAsync(() async {
      hub = (await save.container.read(
        hubDataProvider(save.careerId).future,
      ))!;
    });
    expect(hub.nextDrawWatched, isFalse);
    final next = hub.next!;
    final opp = next.homeNationId == save.nationId
        ? next.awayNationId
        : next.homeNationId;
    expect(find.textContaining(hub.nations[opp]!.name), findsNothing);
    await tester.tap(find.byKey(DesktopTacticsKeys.report));
    await settle(tester);
    expect(find.textContaining(hub.nations[opp]!.name), findsNothing);
    expect(tester.takeException(), isNull);
    await tester.pumpWidget(const SizedBox());
  });

  test('no man covers another, or his name, in any shape', () {
    for (final lines in const [
      Rect.fromLTWH(270, 34, 900, 580),
      Rect.fromLTWH(248, 34, 604, 436),
      Rect.fromLTWH(600, 34, 1300, 750),
    ]) {
      final g = DesktopPitchGeometry(lines);
      for (final f in Formation.values) {
        for (final line in [0, 50, 100]) {
          for (final width in [0, 100]) {
            final i = TacticalInstructions(defensiveLine: line, width: width);
            final at = [
              for (var s = 0; s < 11; s++)
                g.discAt(layoutOf(f)[s], f.positions[s].category, i),
            ];
            Rect disc(int s) =>
                Rect.fromCircle(center: at[s], radius: g.disc / 2);
            // A surname of some nine letters; the longest give way.
            Rect name(int s) => Rect.fromLTWH(
              at[s].dx - g.nameSize * 2.8,
              at[s].dy + g.disc / 2,
              g.nameSize * 5.6,
              g.nameHeight,
            );
            for (var a = 0; a < 11; a++) {
              expect(name(a).bottom, lessThan(lines.bottom), reason: '$f');
              for (var b = 0; b < 11; b++) {
                if (a == b) continue;
                final why =
                    '$f line $line width $width on ${lines.width}: $a/$b';
                expect(
                  (at[a] - at[b]).distance,
                  greaterThan(g.disc),
                  reason: why,
                );
                expect(
                  name(a).overlaps(disc(b).deflate(2)),
                  isFalse,
                  reason: why,
                );
              }
            }
          }
        }
      }
    }
  });
}
