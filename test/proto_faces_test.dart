import 'dart:io';
import 'dart:ui' as ui;
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/kit_colors.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/shared/looks/player_face.dart';
import 'package:fnm/shared/looks/player_portrait.dart';
import 'package:fnm/shared/looks/portrait_painter.dart';
import 'helpers/seeded_save.dart';

Future<void> shot(WidgetTester t, String name) async {
  await t.runAsync(() async {
    final b = t.renderObject<RenderRepaintBoundary>(
      find.byType(RepaintBoundary).first,
    );
    final i = await b.toImage(pixelRatio: 2);
    final d = await i.toByteData(format: ui.ImageByteFormat.png);
    File('/tmp/faces/$name.png')
      ..createSync(recursive: true)
      ..writeAsBytesSync(d!.buffer.asUint8List());
  });
}

void main() {
  setUpAll(() async {
    final f = File(
      '/root/sdk/flutter/bin/cache/artifacts/material_fonts/MaterialIcons-Regular.otf',
    );
    await (FontLoader('MaterialIcons')..addFont(
          Future.value(ByteData.sublistView(f.readAsBytesSync())),
        ))
        .load();
    for (final n in realNations) {
      protoNations[n.id] = (
        code: n.code,
        shirt: KitColors.parse(n.primaryColor),
        trim: KitColors.parse(n.secondaryColor),
      );
    }
  });

  testWidgets('sheet', (t) async {
    await t.runAsync(() async {
      final rec = ui.PictureRecorder();
      final c = Canvas(rec);
      const s = 150.0;
      final rows = ['CZE', 'POR', 'FRA', 'BRA', 'JPN', 'NGA'];
      for (var r = 0; r < rows.length; r++) {
        final n = realNations.firstWhere((n) => n.code == rows[r]);
        final men = realPlayers.where((p) => p.nationId == n.id).take(10);
        for (final (i, p) in men.indexed) {
          face(c, i * s, r * s, s - 8, p.id, p.age, n.code, n.primaryColor, n.secondaryColor);
        }
      }
      final pic = await rec.endRecording().toImage(1500, 900);
      File('/tmp/faces/sheet.png')
        ..createSync(recursive: true)
        ..writeAsBytesSync((await pic.toByteData(format: ui.ImageByteFormat.png))!.buffer.asUint8List());
      final rec2 = ui.PictureRecorder();
      final c2 = Canvas(rec2);
      final n = realNations.firstWhere((n) => n.code == 'CZE');
      final men = realPlayers.where((p) => p.nationId == n.id).skip(2).take(3).toList();
      for (final (r, p) in men.indexed) {
        for (final (i, a) in [16, 20, 25, 30, 34, 38].indexed) {
          face(c2, i * s, r * s, s - 8, p.id, a, 'CZE', n.primaryColor, n.secondaryColor);
        }
      }
      final p2 = await rec2.endRecording().toImage(900, 450);
      File('/tmp/faces/ages.png').writeAsBytesSync((await p2.toByteData(format: ui.ImageByteFormat.png))!.buffer.asUint8List());
    });
  });

  for (final v in [0, 1, 2]) {
    testWidgets('screens $v', (t) async {
      protoFaces = v;
      WidgetsApp.debugAllowBannerOverride = false;
      final nat = realNations.firstWhere((n) => n.code == 'FRA').id;
      final save = await seedSave(t, nationId: nat);
      late int id;
      await t.runAsync(() async {
        final pool = await save.container.read(playerRepositoryProvider).byNation(
              nat,
              agingYears: CareerService.agingYears(save.career),
              saveSeed: save.career.rngSeed,
              careerId: save.career.id,
            );
        id = (pool.toList()..sort((a, b) => b.overall - a.overall)).first.id;
      });
      await pumpRoute(t, save, '${Routes.player}?careerId=${save.careerId}&playerId=$id');
      await shot(t, 'player$v');
    });
    testWidgets('squad $v', (t) async {
      protoFaces = v;
      WidgetsApp.debugAllowBannerOverride = false;
      final nat = realNations.firstWhere((n) => n.code == 'FRA').id;
      final save = await seedSave(t, nationId: nat);
      await pumpRoute(t, save, '${Routes.tactics}?careerId=${save.careerId}&tab=3');
      await shot(t, 'squad$v');
    });
    testWidgets('callups $v', (t) async {
      protoFaces = v;
      WidgetsApp.debugAllowBannerOverride = false;
      final nat = realNations.firstWhere((n) => n.code == 'FRA').id;
      final save = await seedSave(t, nationId: nat);
      await pumpRoute(t, save, '${Routes.callUps}?careerId=${save.careerId}');
      await shot(t, 'callups$v');
    });
  }
}

void face(Canvas c, double x, double y, double s, int id, int age, String code, String a, String b) {
  c.save();
  c.translate(x + 4, y + 4);
  c.clipRRect(RRect.fromRectAndRadius(Rect.fromLTWH(0, 0, s, s), const Radius.circular(26)));
  c.drawRect(Rect.fromLTWH(0, 0, s, s), Paint()..color = const Color(0xFF6B7482));
  paintPortrait(c, s, PlayerFace.of(id, age: age, origin: code), shirt: KitColors.parse(a), trim: KitColors.parse(b));
  c.restore();
}
