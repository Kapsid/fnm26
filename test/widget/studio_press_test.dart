import 'dart:io';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/domain/services/entitlement/supporter_service.dart';
import 'package:fnm/features/press/press_backdrop.dart';
import 'package:fnm/features/press/press_providers.dart';
import 'package:fnm/features/press/press_sheet.dart';
import 'package:fnm/features/press/press_ticker.dart';
import 'package:fnm/features/studio/press_tab.dart';
import 'package:fnm/features/studio/studio_press.dart';
import 'package:fnm/features/studio/studio_theme.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../helpers/press_room.dart';
import '../helpers/pump_app.dart';

/// The press pack: which room is drawn on which day, the choice and what it
/// needs, the Studio's tab, and the room in a real press conference.
///
/// With `PRESS_SHOTS=<dir>` the pictures are also written there as PNGs.
void main() {
  final shots = Platform.environment['PRESS_SHOTS'];
  const root = Key('press.root');

  setUp(() => SharedPreferences.setMockInitialValues({}));

  Future<void> shot(WidgetTester tester, String name) async {
    if (shots == null) return;
    final b = tester.renderObject<RenderRepaintBoundary>(find.byKey(root));
    await tester.runAsync(() async {
      final img = await b.toImage(pixelRatio: 2);
      final png = await img.toByteData(format: ui.ImageByteFormat.png);
      Directory(shots).createSync(recursive: true);
      File('$shots/$name.png').writeAsBytesSync(png!.buffer.asUint8List());
      img.dispose();
    });
  }

  group('the room of the day', () {
    test('seasons and occasions, at their edges', () {
      const cases = {
        (1, 6): PressBackdrop.newYear,
        (1, 7): PressBackdrop.winter,
        (2, 28): PressBackdrop.winter,
        (3, 1): PressBackdrop.spring,
        (5, 31): PressBackdrop.spring,
        (6, 1): PressBackdrop.summer,
        (8, 31): PressBackdrop.summer,
        (9, 1): PressBackdrop.autumn,
        (10, 23): PressBackdrop.autumn,
        (10, 24): PressBackdrop.halloween,
        (10, 31): PressBackdrop.halloween,
        (11, 1): PressBackdrop.autumn,
        (11, 30): PressBackdrop.autumn,
        (12, 1): PressBackdrop.christmas,
        (12, 26): PressBackdrop.christmas,
        (12, 27): PressBackdrop.newYear,
      };
      for (final MapEntry(key: (m, d), value: room) in cases.entries) {
        expect(PressBackdrop.forDate(DateTime(2027, m, d)), room);
      }
    });

    test('every room is offered exactly once', () {
      expect(
        [
          ...PressBackdrop.serious,
          ...PressBackdrop.seasons,
          ...PressBackdrop.occasions,
        ]..sort((a, b) => a.index - b.index),
        PressBackdrop.values,
      );
    });
  });

  test('a choice survives storing; anything unreadable is the classic', () {
    for (final c in [
      PressRoomChoice.classic,
      PressRoomChoice.seasonal,
      for (final b in PressBackdrop.values) PressRoomChoice.room(b),
    ]) {
      expect(PressRoomChoice.fromStored(c.stored), c);
    }
    expect(PressRoomChoice.fromStored(null), PressRoomChoice.classic);
    expect(PressRoomChoice.fromStored('x'), PressRoomChoice.classic);
  });

  test('the choice needs the press pack, and returns with it', () {
    final owned = StateProvider<List<SupporterPack>>(
      (ref) => const [SupporterPack.manager],
    );
    final c = ProviderContainer(
      overrides: [
        supporterOwnedPacksProvider.overrideWith((ref) => ref.watch(owned)),
        pressTodayProvider.overrideWithValue(DateTime(2026, 12, 24)),
      ],
    );
    addTearDown(c.dispose);
    c.read(storedPressRoomProvider.notifier).state = PressRoomChoice.seasonal;
    expect(c.read(pressBackdropProvider), isNull);
    c.read(owned.notifier).state = const [SupporterPack.press];
    expect(c.read(pressBackdropProvider), PressBackdrop.christmas);
    c.read(owned.notifier).state = const [];
    expect(c.read(pressBackdropProvider), isNull);
  });

  Future<void> pumpTab(
    WidgetTester tester, {
    required List<SupporterPack> packs,
    VoidCallback? onOpenSupport,
  }) async {
    tester.view
      ..physicalSize = const Size(390, 1500)
      ..devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpApp(
      RepaintBoundary(
        key: root,
        child: Scaffold(
          body: StudioPressTab(onOpenSupport: onOpenSupport ?? () {}),
        ),
      ),
      overrides: [
        supporterOwnedPacksProvider.overrideWithValue(packs),
        pressTodayProvider.overrideWithValue(DateTime(2027, 7, 1)),
        studioOwnNationProvider.overrideWith((ref) async => 1),
        studioThemeNationsProvider.overrideWith(
          (ref) async => PressRoom.nations.values.toList(),
        ),
      ],
    );
    await tester.pumpAndSettle();
  }

  testWidgets('without the pack: only the classic stage, a tap opens Support', (
    tester,
  ) async {
    var opened = 0;
    await pumpTab(tester, packs: const [], onOpenSupport: () => opened++);
    expect(find.byKey(StudioPressTab.lockedHintKey), findsOneWidget);
    await tester.tap(
      find.byKey(StudioPressTab.roomKey(PressBackdrop.wall)),
    );
    await tester.tap(find.byKey(StudioPressTab.seasonalKey));
    await tester.pump();
    expect(opened, 2);
    final c = ProviderScope.containerOf(
      tester.element(find.byType(StudioPressTab)),
    );
    expect(c.read(storedPressRoomProvider), PressRoomChoice.classic);
  });

  testWidgets('with the pack: a tap applies and stores; the manager sits at '
      'the table only with his own pack', (tester) async {
    await pumpTab(tester, packs: const [SupporterPack.press]);
    expect(find.byKey(StudioPressTab.lockedHintKey), findsNothing);
    expect(find.byKey(PressScene.managerKey), findsNothing);
    final c = ProviderScope.containerOf(
      tester.element(find.byType(StudioPressTab)),
    );
    await tester.tap(find.byKey(StudioPressTab.seasonalKey));
    await tester.pumpAndSettle();
    expect(c.read(pressBackdropProvider), PressBackdrop.summer);
    await tester.tap(find.byKey(StudioPressTab.roomKey(PressBackdrop.hall)));
    await tester.pumpAndSettle();
    expect(c.read(pressBackdropProvider), PressBackdrop.hall);
    final prefs = await SharedPreferences.getInstance();
    expect(prefs.getString(kStudioPressRoomPrefKey), 'hall');
    await shot(tester, 'tab-press');

    await pumpTab(
      tester,
      packs: const [SupporterPack.press, SupporterPack.manager],
    );
    expect(find.byKey(PressScene.managerKey), findsWidgets);
    await tester.tap(find.byKey(StudioPressTab.roomKey(PressBackdrop.wall)));
    await tester.pumpAndSettle();
    await shot(tester, 'tab-press-manager');
  });

  Future<void> pumpSheet(
    WidgetTester tester, {
    required List<SupporterPack> packs,
    PressBackdrop? room,
    double height = 1100,
    double width = 390,
  }) async {
    tester.view
      ..physicalSize = Size(width, height)
      ..devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpApp(
      RepaintBoundary(
        key: root,
        child: Scaffold(
          body: PressSheet(
            careerId: 1,
            conference: PressRoom.postMatch,
            playerNames: const {9: 'Svoboda'},
            opponentName: 'Senegal',
            competitionName: 'World Championship',
            rivalName: 'Netherlands',
            nation: PressRoom.nations[PressRoom.england],
          ),
        ),
      ),
      overrides: [
        conferenceServiceProvider.overrideWithValue(FakePressService()),
        supporterOwnedPacksProvider.overrideWithValue(packs),
        if (room != null)
          storedPressRoomProvider.overrideWith(
            (ref) => PressRoomChoice.room(room),
          ),
      ],
    );
    await tester.pumpAndSettle();
  }

  testWidgets('the press conference draws the room', (tester) async {
    await pumpSheet(tester, packs: const [], room: PressBackdrop.wall);
    expect(find.byType(PressScene), findsNothing);
    expect(find.byType(PressMicrophone), findsOneWidget);

    for (final (b, packs) in [
      for (final b in PressBackdrop.values)
        (b, const [SupporterPack.press, SupporterPack.manager]),
      (PressBackdrop.studio, const [SupporterPack.press]),
    ]) {
      await tester.pumpWidget(const SizedBox());
      await pumpSheet(tester, packs: packs, room: b);
      expect(find.byKey(PressScene.keyFor(b)), findsOneWidget);
      expect(
        find.byKey(PressScene.managerKey),
        packs.length == 2 ? findsOneWidget : findsNothing,
      );
      await shot(tester, 'sheet-${b.name}-${packs.length}');
      expect(tester.takeException(), isNull);
    }
  });

  testWidgets('the room fits a small phone and a tablet', (tester) async {
    for (final (w, h) in [(320.0, 568.0), (834.0, 1194.0)]) {
      await tester.pumpWidget(const SizedBox());
      await pumpSheet(
        tester,
        packs: const [SupporterPack.press, SupporterPack.manager],
        room: PressBackdrop.christmas,
        width: w,
        height: h,
      );
      expect(tester.takeException(), isNull);
      await shot(tester, 'sheet-size-${w.round()}');
    }
  });

  test('every language names every room', () {
    for (final locale in AppLocalizations.supportedLocales) {
      final l = lookupAppLocalizations(locale);
      final names = [
        for (final b in PressBackdrop.values) pressBackdropName(l, b),
      ];
      expect(names.toSet(), hasLength(names.length), reason: '$locale');
    }
  });
}
