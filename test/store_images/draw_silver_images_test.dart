import 'dart:io';
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/features/tournaments/animated_draw_ceremony.dart';
import 'package:fnm/features/tournaments/draw_theme.dart';
import 'package:fnm/l10n/app_localizations.dart';

import '../helpers/competition_fixtures.dart';
import '../helpers/seeded_save.dart';

/// Phone-size previews of the animated finals draw, for the owner to see
/// the styling: a ball open on its slip, and the finished draw.
///
/// Written to docs/superpowers/draw-silver/ under the name in DRAW_SHOTS
/// (for example `after`). Never runs in the normal suite:
///
///     DRAW_SHOTS=after flutter test test/store_images/draw_silver_images_test.dart
void main() {
  final tag = Platform.environment['DRAW_SHOTS'] ?? '';
  const out = 'docs/superpowers/draw-silver';
  const root = Key('draw.root');
  const logical = Size(390, 844);

  Future<void> shoot(
    WidgetTester tester,
    String name,
    DrawTheme theme,
    void Function(AnimatedDrawCeremonyState) pose,
  ) async {
    tester.view.physicalSize = logical * 3;
    tester.view.devicePixelRatio = 3;
    addTearDown(tester.view.reset);
    final me = seededNationId;
    final groups = groupsOf(fieldOf(me, 32), groupCount: 8, size: 4);
    await tester.pumpWidget(
      RepaintBoundary(
        key: root,
        child: MaterialApp(
          debugShowCheckedModeBanner: false,
          theme: AppTheme.theme,
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          home: Scaffold(
            body: SafeArea(
              child: AnimatedDrawCeremony(
                groups: groups,
                nations: realNationsById,
                highlightNationId: me,
                theme: theme,
                onContinue: () {},
              ),
            ),
          ),
        ),
      ),
    );
    await tester.pump();
    await tester.pump();
    pose(
      tester.state<AnimatedDrawCeremonyState>(
        find.byType(AnimatedDrawCeremony),
      ),
    );
    await tester.pump();
    await tester.pump();
    await tester.runAsync(
      () => Future<void>.delayed(const Duration(milliseconds: 300)),
    );
    await tester.pump();
    final boundary = tester.renderObject<RenderRepaintBoundary>(
      find.byKey(root),
    );
    await tester.runAsync(() async {
      final img = await boundary.toImage(pixelRatio: 3);
      final png = await img.toByteData(format: ui.ImageByteFormat.png);
      Directory(out).createSync(recursive: true);
      File('$out/${tag}_$name.png').writeAsBytesSync(
        png!.buffer.asUint8List(),
      );
      img.dispose();
    });
    await tester.pumpWidget(const SizedBox());
  }

  testWidgets('world draw, a slip open', (tester) async {
    await shoot(
      tester,
      'world_slip',
      DrawTheme.world(title: 'World Championship', subtitle: 'Group draw'),
      (s) => s
        ..freeze(9, 0)
        ..freeze(9, s.positionOf(9, DrawPhase.hold, 0.5)),
    );
  }, skip: tag.isEmpty);

  testWidgets('continental draw, a slip open', (tester) async {
    await shoot(
      tester,
      'continental_slip',
      DrawTheme.continental(
        Confederation.africa,
        title: 'African Championship',
        subtitle: 'Group draw',
      ),
      (s) => s
        ..freeze(9, 0)
        ..freeze(9, s.positionOf(9, DrawPhase.hold, 0.5)),
    );
  }, skip: tag.isEmpty);

  testWidgets('a ball rising, the last one in silver', (tester) async {
    await shoot(
      tester,
      'world_rise',
      DrawTheme.world(title: 'World Championship', subtitle: 'Group draw'),
      (s) => s
        ..freeze(3, 0)
        ..freeze(3, s.positionOf(3, DrawPhase.rise, 0.8)),
    );
  }, skip: tag.isEmpty);

  testWidgets('own nation on its slip', (tester) async {
    await shoot(
      tester,
      'own_slip',
      DrawTheme.world(title: 'World Championship', subtitle: 'Group draw'),
      (s) => s
        ..freeze(0, 0)
        ..freeze(0, s.positionOf(0, DrawPhase.hold, 0.5)),
    );
  }, skip: tag.isEmpty);

  testWidgets('finished draw', (tester) async {
    await shoot(
      tester,
      'done',
      DrawTheme.regional(0, title: 'Gulf Cup', subtitle: 'Group draw'),
      (s) => s.freeze(32, 0),
    );
  }, skip: tag.isEmpty);
}
