import 'dart:io';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/features/tactics/in_match_tactics.dart';
import 'package:fnm/features/tactics/playstyle_picker.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:fnm/shared/widgets/widgets.dart';

import '../helpers/expect_whole.dart';
import '../helpers/in_match_editor.dart';
import '../helpers/seeded_save.dart';

/// The named playing styles in the in-match editor: the same chips as before
/// kick-off, all six dials in one tap, read back off the dials, and one change
/// on Apply with no substitution spent.
void main() {
  const phone = Size(390, 844);

  Future<void> toTacticsTab(WidgetTester tester, AppLocalizations l) async {
    await tester.tap(find.text(l.tacticsTabTactics));
    await tester.pumpAndSettle();
  }

  Future<void> pick(WidgetTester tester, Playstyle s) async {
    await tester.ensureVisible(find.byKey(PlaystylePicker.chipKey(s)));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(PlaystylePicker.chipKey(s)));
    await tester.pumpAndSettle();
  }

  /// The chips marked as chosen.
  List<String> emphasized(WidgetTester tester) => [
    for (final c in tester.widgetList<TacticalChip>(
      find.descendant(
        of: find.byKey(InMatchTacticsKeys.playstyle),
        matching: find.byType(TacticalChip),
      ),
    ))
      if (c.emphasized) c.label,
  ];

  String blurb(WidgetTester tester) =>
      tester.widget<Text>(find.byKey(PlaystylePicker.blurbKey)).data!;

  testWidgets('every named style is offered, the one the dials match marked', (
    tester,
  ) async {
    await openEditor(tester, size: phone);
    await toTacticsTab(tester, enL);
    for (final s in Playstyle.values) {
      expect(
        find.byKey(PlaystylePicker.chipKey(s)),
        s == Playstyle.custom ? findsNothing : findsOneWidget,
      );
    }
    // The editor opens on the default dials, which are Balanced.
    expect(emphasized(tester), [enL.playstyleBalanced]);
    expect(blurb(tester), enL.playstyleBalancedBlurb);
  });

  testWidgets('picking Gegenpress sets all six dials, and Apply returns them '
      'as one change with nobody brought on', (tester) async {
    final out = await openEditor(tester, size: phone);
    await toTacticsTab(tester, enL);
    await pick(tester, Playstyle.gegenpress);
    expect(emphasized(tester), [enL.playstyleGegenpress]);
    expect(blurb(tester), enL.playstyleGegenpressBlurb);
    expect(
      find.text('${enL.tacticsPlaystyle}  ·  ${enL.playstyleGegenpress}'),
      findsOneWidget,
    );
    // The sliders show the style's values straight away.
    final sliders = tester
        .widgetList<Slider>(find.byType(Slider))
        .take(6)
        .map((s) => s.value.round())
        .toList();
    const g = TacticalInstructions(
      mentality: 75,
      pressing: 90,
      tempo: 80,
      width: 55,
      defensiveLine: 85,
      directness: 60,
    );
    expect(Playstyle.gegenpress.instructions, g);
    expect(sliders, [
      g.mentality,
      g.pressing,
      g.tempo,
      g.width,
      g.defensiveLine,
      g.directness,
    ]);

    await tester.tap(find.text(enL.tacticsApply));
    await tester.pumpAndSettle();
    final r = out.result!;
    expect(r.instructions, g);
    // Only the dials: same shape, same eleven in the same places, so no
    // substitution is spent and the 0/5 stays 0/5.
    expect(r.formation, Formation.f442);
    expect(r.lineup, [for (var i = 1; i <= 11; i++) i]);
  });

  testWidgets('two styles in a row: the last one is what comes back', (
    tester,
  ) async {
    final out = await openEditor(tester, size: phone);
    await toTacticsTab(tester, enL);
    await pick(tester, Playstyle.gegenpress);
    await pick(tester, Playstyle.counter);
    expect(emphasized(tester), [enL.playstyleCounter]);
    await tester.tap(find.text(enL.tacticsApply));
    await tester.pumpAndSettle();
    expect(out.result!.instructions, Playstyle.counter.instructions);
  });

  testWidgets('a dial moved after a style makes it Custom', (tester) async {
    final out = await openEditor(tester, size: phone);
    await toTacticsTab(tester, enL);
    await pick(tester, Playstyle.lowBlock);
    expect(emphasized(tester), [enL.playstyleLowBlock]);
    final mentality = find.byType(Slider).first;
    await tester.ensureVisible(mentality);
    await tester.pumpAndSettle();
    await tester.drag(mentality, const Offset(200, 0));
    await tester.pumpAndSettle();
    await tester.scrollUntilVisible(
      find.byKey(PlaystylePicker.blurbKey),
      -100,
      scrollable: find.byType(Scrollable).last,
    );
    await tester.pumpAndSettle();
    expect(emphasized(tester), isEmpty);
    expect(blurb(tester), enL.tacticsPlaystyleCustom);
    expect(
      find.text('${enL.tacticsPlaystyle}  ·  ${enL.playstyleCustom}'),
      findsOneWidget,
    );
    await tester.tap(find.text(enL.tacticsApply));
    await tester.pumpAndSettle();
    final i = out.result!.instructions;
    expect(i.mentality, greaterThan(20));
    expect(i.pressing, 20);
    expect(PlaystyleX.matching(i), Playstyle.custom);
  });

  testWidgets('each style chip marks itself and only itself', (tester) async {
    await openEditor(tester, size: phone);
    await toTacticsTab(tester, enL);
    for (final s in Playstyle.values) {
      if (s == Playstyle.custom) continue;
      await pick(tester, s);
      expect(emphasized(tester), [playstyleLabel(enL, s)]);
      expect(blurb(tester), playstyleBlurb(enL, s));
    }
  });

  testWidgets('backing out applies nothing', (tester) async {
    final out = await openEditor(tester, size: phone);
    await toTacticsTab(tester, enL);
    await pick(tester, Playstyle.gegenpress);
    await tester.tap(find.byIcon(Icons.close));
    await tester.pumpAndSettle();
    expect(out.result, isNull);
  });

  for (final (locale, width) in [
    (const Locale('de'), 320.0),
    (const Locale('en'), 320.0),
    (const Locale('fr'), 320.0),
    (const Locale('ru'), 320.0),
  ]) {
    testWidgets('${locale.languageCode} at ${width.toInt()}: the styles fit '
        'and leave the dials on the page', (tester) async {
      await _openIn(tester, locale, Size(width, 568));
      final l = await AppLocalizations.delegate.load(locale);
      await toTacticsTab(tester, l);
      final picker = find.byKey(InMatchTacticsKeys.playstyle);
      await tester.ensureVisible(picker);
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      expectNothingCut(tester, 'the in-match tactics tab');
      final box = tester.getRect(picker);
      expect(box.right, lessThanOrEqualTo(width));
      // Compact: the chips and their line take well under half a small
      // phone's height, so the dials beneath are a short scroll away.
      expect(box.height, lessThan(568 / 3), reason: 'picker is ${box.height}');
      // The first dial is still there to reach.
      expect(find.byType(Slider), findsWidgets);
    });
  }

  testWidgets('tablet: the styles sit in the tactics tab and fit', (
    tester,
  ) async {
    final out = await openEditor(
      tester,
      size: kTabletSize,
      tabletLayout: true,
    );
    expect(find.byKey(InMatchTacticsKeys.tabletLayout), findsOneWidget);
    await toTacticsTab(tester, enL);
    await pick(tester, Playstyle.possession);
    expect(emphasized(tester), [enL.playstylePossession]);
    expect(tester.takeException(), isNull);
    expectNothingCut(tester, 'the tablet tactics tab');
    await tester.tap(find.text(enL.tacticsApply));
    await tester.pumpAndSettle();
    expect(out.result!.instructions, Playstyle.possession.instructions);
  });

  // Renders the tab to PNG for review, when asked (MATCH_STYLES_PNG=<dir>).
  final pngDir = Platform.environment['MATCH_STYLES_PNG'];
  for (final (name, locale, style) in [
    ('en_gegenpress', const Locale('en'), Playstyle.gegenpress),
    ('de_custom', const Locale('de'), null),
  ]) {
    testWidgets('PNG of the tab at 390: $name', skip: pngDir == null, (
      tester,
    ) async {
      await _openIn(tester, locale, phone);
      final l = await AppLocalizations.delegate.load(locale);
      await toTacticsTab(tester, l);
      if (style != null) await pick(tester, style);
      final picker = find.byKey(InMatchTacticsKeys.playstyle);
      await tester.ensureVisible(picker);
      await tester.pumpAndSettle();
      if (style == null) {
        await tester.drag(find.byType(Slider).at(1), const Offset(60, 0));
        await tester.pumpAndSettle();
      }
      // The tab scrolled so the formation's last row is just in view.
      await tester.drag(find.byType(ListView).last, const Offset(0, 60));
      await tester.pumpAndSettle();
      final boundary =
          tester.renderObject(find.byKey(kAppRoot)) as RenderRepaintBoundary;
      await tester.runAsync(() async {
        final image = await boundary.toImage();
        final bytes = await image.toByteData(format: ui.ImageByteFormat.png);
        Directory(pngDir!).createSync(recursive: true);
        File(
          '$pngDir/in_match_styles_$name.png',
        ).writeAsBytesSync(bytes!.buffer.asUint8List());
      });
    });
  }
}

/// The editor in [locale] at [size].
Future<void> _openIn(WidgetTester tester, Locale locale, Size size) async {
  tester.view
    ..physicalSize = size
    ..devicePixelRatio = 1;
  addTearDown(tester.view.reset);
  await tester.binding.setSurfaceSize(size);
  addTearDown(() => tester.binding.setSurfaceSize(null));
  await tester.pumpWidget(
    RepaintBoundary(
      key: kAppRoot,
      child: ProviderScope(
        child: MaterialApp(
          theme: AppTheme.theme,
          locale: locale,
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Builder(
            builder: (inner) => Scaffold(
              body: Center(
                child: TextButton(
                  onPressed: () => showInMatchTactics(
                    inner,
                    minute: 70,
                    formation: Formation.f442,
                    lineup: [for (var i = 1; i <= 11; i++) i],
                    instructions: const TacticalInstructions(),
                    pool: editorSquad(),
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
    ),
  );
  await tester.tap(find.text('open'));
  await tester.pumpAndSettle();
}
