import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/kit_colors.dart';
import 'package:fnm/data/seed/pool_generator.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/services/nation/dormant_nations.dart';
import 'package:fnm/domain/services/player/golden_generation.dart';
import 'package:fnm/features/match/pitch/figure_painter.dart';
import 'package:fnm/shared/looks/nation_dress.dart';
import 'package:fnm/shared/looks/nation_looks.dart';
import 'package:fnm/shared/looks/player_face.dart' show FacialHair, PlayerFace;
import 'package:fnm/shared/looks/player_portrait.dart';
import 'package:fnm/shared/tablet/tablet.dart';

List<T> _read<T>(String file, T Function(Map<String, Object?>) of) => [
  for (final e
      in jsonDecode(File('assets/data/$file').readAsStringSync()) as List)
    of(e as Map<String, Object?>),
];

void main() {
  final nations = _read('nations.json', Nation.fromJson);
  final players = _read('players.json', Player.fromJson);

  test('every nation has its code, shirt and shares', () {
    for (final n in [...nations, ...DormantNations.all]) {
      final d = nationDressOf(n.id);
      expect(d?.code, n.code);
      expect(d?.shirt, KitColors.parse(n.primaryColor), reason: n.code);
      expect(d?.trim, KitColors.parse(n.secondaryColor), reason: n.code);
      final shares = lookSharesFor(n.code);
      expect(shares, isNotNull, reason: n.code);
      expect(
        shares!.reduce((a, b) => a + b),
        closeTo(100, 1.01),
        reason: n.code,
      );
    }
  });

  test('an id says where its player was born', () {
    for (final p in PoolGenerator.expand(players)) {
      expect(birthNationOf(p.id), p.nationId, reason: '${p.id}');
    }
    expect(birthNationOf(GoldenGeneration.idBase + 47 * 10000 + 3), 47);
    expect(birthNationOf(1000000000 + 47 * 1000000 + 12003), 47);
    expect(birthNationOf(900000123), isNull);
    expect(birthNationOf(-202), isNull);
  });

  test('a naturalised man keeps his face', () {
    final p = players.first;
    PlayerFace faceOf(Player p) =>
        PlayerFace.of(p.id, age: p.age, origin: originCodeOf(p.id, p.nationId));
    expect(faceOf(p.copyWith(nationId: 150)), faceOf(p));
  });

  test('age changes the hair and beard, never the features', () {
    for (final p in players.take(400)) {
      final boy = PlayerFace.of(p.id, age: 16);
      final old = PlayerFace.of(p.id, age: 38);
      expect(boy.facial, FacialHair.none);
      expect(boy.lines, 0);
      expect(old.lines, greaterThan(0));
      expect(
        (boy.skin, boy.eyes, boy.nose, boy.mouth, boy.width),
        (old.skin, old.eyes, old.nose, old.mouth, old.width),
      );
    }
  });

  test('his figure on the pitch has his portrait skin', () {
    for (final p in players.take(400)) {
      final code = originCodeOf(p.id, p.nationId);
      expect(
        FigureLook.forId(p.id, nationId: p.nationId).skin,
        PlayerFace.of(p.id, age: p.age, origin: code).skin,
      );
    }
  });

  testWidgets('the tile fits a table row and any text size', (tester) async {
    await tester.pumpWidget(
      MaterialApp(
        home: MediaQuery(
          data: const MediaQueryData(textScaler: TextScaler.linear(3)),
          child: Center(
            child: PlayerPosTile(
              players.first,
              width: PlayerPosTile.gridWidth,
              emphasized: true,
            ),
          ),
        ),
      ),
    );
    expect(tester.takeException(), isNull);
    expect(find.text('GK'), findsOneWidget);
    expect(
      tester.getSize(find.byType(PlayerPosTile)).height,
      lessThanOrEqualTo(DataGrid.rowHeight),
    );
  });
}
