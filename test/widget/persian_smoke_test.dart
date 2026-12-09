import 'dart:io';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/config/ui_language.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/core/util/bidi.dart';
import 'package:fnm/features/match/match_providers.dart';
import 'package:fnm/features/match/match_screen.dart';
import 'package:fnm/features/tactics/tactics_pitch.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:intl/intl.dart' show DateFormat, NumberFormat;

import '../helpers/seeded_save.dart';

/// Persian, the second right-to-left language: the key screens boot in `fa`,
/// lay out without an overflow on a phone, and are drawn right to left at
/// the root, while the pitch and the scoreboard keep home on the left and
/// every score is a left-to-right isolate.
///
/// `--dart-define=FA_SHOTS=<dir>` also saves each screen as a 390x844 PNG
/// at device pixel ratio 2, in the bundled Arabic-script face, to look at.
const _shotsDir = String.fromEnvironment('FA_SHOTS');

const _fa = Locale('fa');

const _lri = '\u2066';
const _pdi = '\u2069';

final GlobalKey _shotKey = GlobalKey();

/// Overflow reports, collected rather than thrown, so a screen reports
/// every one of them at once.
List<String> _watchOverflows() {
  final seen = <String>[];
  final original = FlutterError.onError;
  FlutterError.onError = (details) {
    final text = details.exceptionAsString();
    if (text.contains('overflowed')) {
      seen.add(text.split('\n').first);
      return;
    }
    original?.call(details);
  };
  addTearDown(() => FlutterError.onError = original);
  return seen;
}

void _phone(WidgetTester tester) {
  tester.view
    ..physicalSize = const Size(390 * 2, 844 * 2)
    ..devicePixelRatio = 2;
  addTearDown(tester.view.reset);
}

Future<void> _pumpPersian(
  WidgetTester tester,
  SeededSave save,
  String location,
) async {
  _phone(tester);
  // The language the manager picked in Settings: the domain's own copy
  // (nation names, hub events) follows it, not only the widgets' locale.
  save.container.read(localeProvider.notifier).state = _fa;
  final router = save.container.read(routerProvider)..go(location);
  await tester.pumpWidget(
    RepaintBoundary(
      key: _shotKey,
      child: UncontrolledProviderScope(
        container: save.container,
        child: MaterialApp.router(
          theme: AppTheme.theme,
          locale: _fa,
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          routerConfig: router,
        ),
      ),
    ),
  );
  await settle(tester);
}

/// The root of the screen reads right to left, and the copy is Persian.
void _expectRtlRoot(WidgetTester tester) {
  final scaffolds = find.byType(Scaffold);
  expect(scaffolds, findsWidgets);
  final context = tester.element(scaffolds.first);
  expect(Directionality.of(context), TextDirection.rtl);
  expect(Localizations.localeOf(context).languageCode, 'fa');
}

Future<void> _shoot(WidgetTester tester, String name) async {
  if (_shotsDir.isEmpty) return;
  final boundary =
      _shotKey.currentContext!.findRenderObject()! as RenderRepaintBoundary;
  await tester.runAsync(() async {
    final image = await boundary.toImage(pixelRatio: 2);
    final bytes = await image.toByteData(format: ui.ImageByteFormat.png);
    image.dispose();
    await Directory(_shotsDir).create(recursive: true);
    await File(
      '$_shotsDir/fa_$name.png',
    ).writeAsBytes(bytes!.buffer.asUint8List());
  });
}

Future<void> _check(
  WidgetTester tester,
  String name,
  List<String> overflows,
) async {
  _expectRtlRoot(tester);
  await _shoot(tester, name);
  expect(overflows, isEmpty, reason: '$name overflows:\n$overflows');
}

void main() {
  testWidgets('fa: home', (tester) async {
    final overflows = _watchOverflows();
    final save = await seedSave(tester);
    await _pumpPersian(tester, save, Routes.home);
    await _check(tester, 'home', overflows);
  });

  testWidgets('fa: hub', (tester) async {
    final overflows = _watchOverflows();
    final save = await seedSave(tester);
    await _pumpPersian(
      tester,
      save,
      '${Routes.hub}?careerId=${save.careerId}',
    );
    await _check(tester, 'hub', overflows);
  });

  testWidgets('fa: squad and tactics, the pitch stays left to right', (
    tester,
  ) async {
    final overflows = _watchOverflows();
    final save = await seedSave(tester);
    await _pumpPersian(
      tester,
      save,
      '${Routes.tactics}?careerId=${save.careerId}',
    );
    final pitch = find.byType(TacticsPitch);
    if (pitch.evaluate().isNotEmpty) {
      final inside = find.descendant(of: pitch, matching: find.byType(Stack));
      expect(
        Directionality.of(tester.element(inside.first)),
        TextDirection.ltr,
        reason: 'the tactics pitch is never mirrored',
      );
    }
    await _check(tester, 'tactics', overflows);
  });

  testWidgets('fa: match, the scoreboard keeps home on the left', (
    tester,
  ) async {
    final overflows = _watchOverflows();
    final save = await seedSave(tester);
    final warm = save.container.listen(
      matchPreviewProvider(save.careerId),
      (_, _) {},
    );
    addTearDown(warm.close);
    await tester.runAsync(
      () => save.container.read(matchPreviewProvider(save.careerId).future),
    );
    await _pumpPersian(
      tester,
      save,
      '${Routes.match}?careerId=${save.careerId}',
    );
    final board = find.byType(MatchScoreboard);
    expect(board, findsOneWidget);
    final row = find.descendant(of: board, matching: find.byType(Row)).first;
    expect(Directionality.of(tester.element(row)), TextDirection.ltr);
    await _check(tester, 'match', overflows);
    await tester.pumpWidget(const SizedBox());
  });

  testWidgets('fa: scores and signed figures are left-to-right isolates', (
    tester,
  ) async {
    late String score;
    late String margin;
    late String line;
    await tester.pumpWidget(
      MaterialApp(
        locale: _fa,
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: Builder(
          builder: (context) {
            expect(Directionality.of(context), TextDirection.rtl);
            score = BidiRun.ltr(context, '2–1');
            margin = BidiRun.ltr(context, '+3');
            line = AppLocalizations.of(context).pitchComGoalScore('گل!', 2, 1);
            return Column(children: [Text(score), Text(margin), Text(line)]);
          },
        ),
      ),
    );
    // Home first, read left to right inside the Persian line, not "1–2",
    // and the sign stays in front of the figure.
    expect(score, '${_lri}2–1$_pdi');
    expect(margin, '$_lri+3$_pdi');
    expect(find.text(score), findsOneWidget);
    // The commentary line keeps the score home-first, in Western digits.
    expect(line, 'گل! 2–1');
  });

  test('fa: figures are Western digits, in numbers and in dates', () {
    // Persian CLDR data would print ۷۱٬۵۴۶ and ۲۰۲۶; the app prints every
    // figure in Western digits, as it does in Arabic.
    expect(NumberFormat.decimalPattern('fa').format(71546), '71,546');
    expect(NumberFormat.decimalPattern('fa').format(1.5), '1.5');
    final date = DateFormat.yMMMMd('fa').format(DateTime(2026, 7, 1));
    expect(date, contains('2026'));
    expect(date, isNot(matches(RegExp('[۰-۹٠-٩]'))));
  });
}
