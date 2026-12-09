import 'dart:io';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/features/editor/editor_providers.dart';
import 'package:fnm/features/editor/names/added_items.dart';
import 'package:fnm/features/editor/names/name_section_screen.dart';
import 'package:fnm/features/friendlies/friendlies_providers.dart';
import 'package:fnm/features/friendlies/friendlies_screen.dart';
import 'package:fnm/features/manager/nationality_picker.dart';
import 'package:fnm/features/match/match_providers.dart';
import 'package:fnm/features/match/match_screen.dart';
import 'package:fnm/features/tactics/player_slot_sheet.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:fnm/shared/tablet/adaptive_sheet.dart';

import '../helpers/editor_app.dart';
import '../helpers/nav_bar_clearance.dart';
import '../helpers/pump_app.dart';
import '../helpers/seeded_save.dart';
import '../helpers/team_fixtures.dart';

/// Where screenshots go when `NAV_BAR_SHOTS` names a folder; without it the
/// sheets are only checked.
final String? _shotsDir = Platform.environment['NAV_BAR_SHOTS'];

Future<void> _shot(WidgetTester tester, String name) async {
  final dir = _shotsDir;
  if (dir == null) return;
  final boundary = tester.renderObject<RenderRepaintBoundary>(
    find.byKey(kAppRoot),
  );
  await tester.runAsync(() async {
    final img = await boundary.toImage(pixelRatio: 2);
    final png = await img.toByteData(format: ui.ImageByteFormat.png);
    Directory(dir).createSync(recursive: true);
    File('$dir/$name.png').writeAsBytesSync(png!.buffer.asUint8List());
    img.dispose();
  });
}

/// Checks the screen as it stands under each kind of Android navigation bar
/// in turn, the 3-button bar first (its screenshot is [shot]).
Future<void> _checkEveryBar(
  WidgetTester tester,
  String where, {
  String? shot,
}) async {
  for (final (name, bar) in kAndroidNavBars) {
    simulateAndroidPhone(tester, bar: bar);
    await tester.pump();
    await tester.pump(const Duration(milliseconds: 300));
    if (bar == kThreeButtonNavBar && shot != null) await _shot(tester, shot);
    await expectClearOfNavBar(tester, bar, '$where ($name)');
  }
  simulateAndroidPhone(tester, bar: kThreeButtonNavBar);
  await tester.pump();
}

Future<SeededSave> _openRoute(
  WidgetTester tester,
  String path, {
  SeededSave? save,
  List<Override> overrides = const [],
}) async {
  final s = save ?? await seedSave(tester, overrides: overrides);
  simulateAndroidPhone(tester, bar: kThreeButtonNavBar);
  await pumpRoute(
    tester,
    s,
    '$path${path.contains('?') ? '&' : '?'}careerId=${s.careerId}',
    size: kAndroidPhoneSize,
    devicePixelRatio: kAndroidDpr,
  );
  return s;
}

Future<void> _tapAndSettle(WidgetTester tester, Finder f) async {
  await tester.ensureVisible(f);
  await tester.pump();
  await tester.tap(f);
  await settle(tester);
}

/// Android 15 draws every app edge to edge, so the system navigation bar
/// (48 dp of 3 buttons, or the 24 dp gesture handle) lies over the foot of
/// every bottom sheet. Each sheet, opened as the manager opens it on a
/// 360x800 phone: no button, ink well or text field in it may be left under
/// the bar, nor may its last row be unable to scroll out from under it.
void main() {
  group('showAdaptiveSheet', () {
    Future<void> open(WidgetTester tester, WidgetBuilder builder) async {
      simulateAndroidPhone(tester, bar: kThreeButtonNavBar);
      await tester.pumpApp(
        Scaffold(
          body: Builder(
            builder: (context) => TextButton(
              onPressed: () => showAdaptiveSheet<void>(
                context: context,
                isScrollControlled: true,
                builder: builder,
              ),
              child: const Text('open'),
            ),
          ),
        ),
      );
      await tester.tap(find.text('open'));
      await tester.pumpAndSettle();
    }

    testWidgets('a sheet of buttons ends above the bar, its colour below', (
      tester,
    ) async {
      await open(
        tester,
        (_) => Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            for (var i = 0; i < 3; i++)
              FilledButton(onPressed: () {}, child: Text('b$i')),
          ],
        ),
      );
      await _checkEveryBar(tester, 'buttons');
      // The sheet itself still runs to the foot of the screen.
      expect(tester.getRect(find.byType(BottomSheet)).bottom, 800);
      expect(tester.getRect(find.text('b2')).bottom, lessThan(800 - 48));
    });

    testWidgets('a long list scrolls its last row clear, padded once', (
      tester,
    ) async {
      await open(
        tester,
        (_) => ListView(
          shrinkWrap: true,
          children: [
            for (var i = 0; i < 40; i++)
              ListTile(title: Text('row $i'), onTap: () {}),
          ],
        ),
      );
      await _checkEveryBar(tester, 'list');
      final list = tester.state<ScrollableState>(find.byType(Scrollable));
      list.position.jumpTo(list.position.maxScrollExtent);
      await tester.pump();
      final last = tester.getRect(find.widgetWithText(ListTile, 'row 39'));
      // Right above the bar: the list does not add the bar again.
      expect(last.bottom, closeTo(800 - 48, 0.5));
    });

    testWidgets('a draggable sheet keeps its last row clear', (tester) async {
      await open(
        tester,
        (_) => DraggableScrollableSheet(
          expand: false,
          initialChildSize: 0.6,
          maxChildSize: 0.9,
          builder: (_, controller) => ListView(
            controller: controller,
            children: [
              for (var i = 0; i < 40; i++)
                ListTile(title: Text('row $i'), onTap: () {}),
            ],
          ),
        ),
      );
      await _checkEveryBar(tester, 'draggable');
    });

    testWidgets('with the keyboard up the field sits on the keyboard, not '
        'a bar above it', (tester) async {
      await open(
        tester,
        (sheet) => Padding(
          padding: EdgeInsets.only(
            bottom: MediaQuery.viewInsetsOf(sheet).bottom,
          ),
          child: const TextField(key: Key('field')),
        ),
      );
      // The keyboard covers the bar: Android reports the bar as view
      // padding, and no padding left over beneath the keyboard.
      tester.view
        ..viewInsets = const FakeViewPadding(bottom: 300 * kAndroidDpr)
        ..padding = const FakeViewPadding(top: 24 * kAndroidDpr);
      await tester.pumpAndSettle();
      expect(
        tester.getRect(find.byKey(const Key('field'))).bottom,
        closeTo(800 - 300, 0.5),
      );
      tester.view.resetViewInsets();
      simulateAndroidPhone(tester, bar: kThreeButtonNavBar);
      await tester.pumpAndSettle();
      expect(
        tester.getRect(find.byKey(const Key('field'))).bottom,
        closeTo(800 - 48, 0.5),
      );
    });
  });

  testWidgets('every bottom sheet shown directly pads for the bar itself', (
    tester,
  ) async {
    // showAdaptiveSheet pads every phone sheet. A sheet shown with
    // showModalBottomSheet directly has to do it itself, so each one is
    // named here, and a new one fails this until it is looked at.
    final direct = <String>{
      for (final f in Directory('lib').listSync(recursive: true))
        if (f is File &&
            f.path.endsWith('.dart') &&
            f.readAsStringSync().contains('showModalBottomSheet<'))
          f.path.replaceAll(r'\', '/'),
    };
    expect(direct, {
      // The shared helper itself.
      'lib/shared/tablet/adaptive_sheet.dart',
      // Pads its scroll by MediaQuery.paddingOf(context).bottom.
      'lib/features/federation/campus/building_detail.dart',
      // SheetBottomSafeArea.
      'lib/features/friendlies/friendly_tournament_sheet.dart',
      'lib/features/friendlies/friendly_invite_sheet.dart',
    });
    for (final p in [
      'lib/features/friendlies/friendly_tournament_sheet.dart',
      'lib/features/friendlies/friendly_invite_sheet.dart',
    ]) {
      expect(File(p).readAsStringSync(), contains('SheetBottomSafeArea('));
    }
    expect(
      File(
        'lib/features/federation/campus/building_detail.dart',
      ).readAsStringSync(),
      contains('MediaQuery.paddingOf(context).bottom'),
    );
  });

  testWidgets('sponsor editor: the add sheet and a sponsor of the game', (
    tester,
  ) async {
    final c = await editorContainer(tester);
    final id = await insertPack(tester, c, testPack('Sponsors'));
    simulateAndroidPhone(tester, bar: kThreeButtonNavBar);
    final router = c.read(routerProvider)
      ..go(editorSectionLocation(EditorSection.sponsors, id));
    await tester.pumpWidget(
      RepaintBoundary(
        key: kAppRoot,
        child: UncontrolledProviderScope(
          container: c,
          child: MaterialApp.router(
            theme: AppTheme.theme,
            locale: const Locale('de'),
            localizationsDelegates: AppLocalizations.localizationsDelegates,
            supportedLocales: AppLocalizations.supportedLocales,
            routerConfig: router,
          ),
        ),
      ),
    );
    await settle(tester);
    await _checkEveryBar(tester, 'sponsors section');

    await _tapAndSettle(tester, find.byKey(NameSectionScreen.addKey));
    expect(find.byKey(editorFormSheetCloseKey), findsOneWidget);
    await _checkEveryBar(tester, 'new sponsor sheet', shot: 'sponsor_sheet');
    // Scrolled to its foot: the last button above the bar.
    final form = find
        .descendant(
          of: find.byType(BottomSheet),
          matching: find.byType(Scrollable),
        )
        .first;
    tester.state<ScrollableState>(form).position.jumpTo(
      tester.state<ScrollableState>(form).position.maxScrollExtent,
    );
    await tester.pump();
    await _checkEveryBar(
      tester,
      'new sponsor sheet, scrolled to its foot',
      shot: 'sponsor_sheet_end',
    );
    Navigator.of(tester.element(find.byKey(editorFormSheetCloseKey))).pop();
    await settle(tester);

    // A sponsor of the game: its name, industry and description.
    await tester.enterText(find.byKey(NameSectionScreen.searchKey), 'miners');
    await tester.pump();
    await _tapAndSettle(
      tester,
      find.byKey(NameSectionScreen.rowKey('miners')),
    );
    await _checkEveryBar(tester, "a game sponsor's sheet");
  });

  testWidgets('tactics: the player-role sheet, Advanced open', (tester) async {
    await _openRoute(tester, Routes.tactics);
    await _tapAndSettle(tester, find.byKey(const ValueKey('pitchDisc6')));
    expect(find.byKey(SlotSheetKeys.sheet), findsOneWidget);
    await _checkEveryBar(tester, 'role sheet', shot: 'role_sheet');
    await _tapAndSettle(tester, find.byKey(SlotSheetKeys.advanced));
    await _checkEveryBar(tester, 'role sheet, Advanced open');
    // Pulled all the way up and scrolled to its foot.
    final sheet = find
        .descendant(
          of: find.byKey(SlotSheetKeys.sheet),
          matching: find.byType(Scrollable),
        )
        .first;
    for (var i = 0; i < 3; i++) {
      final p = tester.state<ScrollableState>(sheet).position;
      p.jumpTo(p.maxScrollExtent);
      await tester.pumpAndSettle();
    }
    await _checkEveryBar(
      tester,
      'role sheet, scrolled to its foot',
      shot: 'role_sheet_end',
    );
  });

  testWidgets('friendlies: the tournament setup sheet', (tester) async {
    await _openRoute(
      tester,
      Routes.friendlies,
      overrides: [
        friendliesPlanProvider(
          kSeededCareerId,
        ).overrideWith((ref) async => fakeFriendliesPlan()),
      ],
    );
    await _tapAndSettle(tester, find.byKey(FriendlyTournamentKeys.host));
    expect(find.byKey(FriendlyTournamentKeys.name), findsOneWidget);
    await _checkEveryBar(tester, 'tournament setup sheet');
  });

  testWidgets('new game: the nationality picker', (tester) async {
    final save = await seedSave(tester);
    await _openRoute(
      tester,
      '${Routes.newGame}?nationId=${save.nationId}',
      save: save,
    );
    await _checkEveryBar(tester, 'new game');
    await _tapAndSettle(tester, find.byKey(NationalityKeys.field));
    expect(find.byKey(NationalityKeys.search), findsOneWidget);
    await _checkEveryBar(tester, 'nationality picker');
  });

  testWidgets('settings: the language sheet', (tester) async {
    await _openRoute(tester, Routes.settings);
    await _tapAndSettle(
      tester,
      find.byKey(const Key('settings-language-tile')),
    );
    expect(find.byKey(const Key('language-sheet-list')), findsOneWidget);
    await _checkEveryBar(tester, 'language sheet');
  });

  testWidgets('match: the controls on the bottom bar', (tester) async {
    final save = await seedSave(tester);
    final warm = save.container.listen(
      matchPreviewProvider(save.careerId),
      (_, _) {},
    );
    addTearDown(warm.close);
    await tester.runAsync(
      () => save.container.read(matchPreviewProvider(save.careerId).future),
    );
    await _openRoute(tester, Routes.match, save: save);
    expect(find.byType(MatchBarDock), findsOneWidget);
    await _checkEveryBar(tester, 'match');
    await tester.pumpWidget(const SizedBox());
    await tester.pump();
  });
}
