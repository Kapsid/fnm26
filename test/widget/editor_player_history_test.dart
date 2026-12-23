import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/features/editor/editor_providers.dart';
import 'package:fnm/features/editor/players/player_edit_screen.dart';

import '../helpers/editor_app.dart';

String _player(int id, int nation, int player) =>
    '${Routes.editorPlayer}?id=$id&nation=$nation&player=$player';

PackPlayer _find(ProviderContainer c, int id, int nation, int player) => c
    .read(packEditorProvider(id))
    .value!
    .squads[nation]!
    .firstWhere((p) => p.id == player);

/// The player editor's International history: the caps and goals a player
/// brings into a career on the database.
void main() {
  final cze = nationIdOf('CZE');
  const mid = kPackPlayerIdBase + 11;

  Future<(ProviderContainer, int)> open(WidgetTester tester) async {
    final c = await editorContainer(tester);
    final id = await insertPack(
      tester,
      c,
      testPack('History', squads: {cze: testSquad()}),
    );
    await pumpEditorRoute(tester, c, _player(id, cze, mid));
    await tester.ensureVisible(find.byKey(PlayerEditForm.capsKey));
    await tester.pump();
    return (c, id);
  }

  String? errorOf(WidgetTester tester, Key key) =>
      tester.widget<TextField>(find.byKey(key)).decoration?.errorText;

  testWidgets('caps 112 and goals 41 are stored, each field one undo step', (
    tester,
  ) async {
    final (c, id) = await open(tester);
    expect(_find(c, id, cze, mid).caps, 0);

    await tester.enterText(find.byKey(PlayerEditForm.capsKey), '1');
    await tester.pump();
    await tester.enterText(find.byKey(PlayerEditForm.capsKey), '11');
    await tester.pump();
    await tester.enterText(find.byKey(PlayerEditForm.capsKey), '112');
    await tester.pump();
    await tester.enterText(find.byKey(PlayerEditForm.goalsKey), '41');
    await tester.pump();

    var p = _find(c, id, cze, mid);
    expect((p.caps, p.goals), (112, 41));
    expect(errorOf(tester, PlayerEditForm.capsKey), isNull);
    expect(errorOf(tester, PlayerEditForm.goalsKey), isNull);
    // The pack is now one a 1.1.x build cannot read: format 13.
    expect(
      c.read(packEditorProvider(id)).value!.asWritten.formatVersion,
      kPackFormatVersion,
    );

    // Each field typed in is one step, however many keys it took.
    final editor = c.read(packEditorProvider(id).notifier)..undo();
    await tester.pump();
    p = _find(c, id, cze, mid);
    expect((p.caps, p.goals), (112, 0));
    editor.undo();
    await tester.pump();
    p = _find(c, id, cze, mid);
    expect((p.caps, p.goals), (0, 0));
    expect(
      tester
          .widget<TextField>(find.byKey(PlayerEditForm.capsKey))
          .controller!
          .text,
      '',
    );
    await tester.pump(const Duration(milliseconds: 450));
  });

  testWidgets('caps over 300 and too many goals are refused with a reason', (
    tester,
  ) async {
    final (c, id) = await open(tester);

    await tester.enterText(find.byKey(PlayerEditForm.capsKey), '301');
    await tester.pump();
    expect(_find(c, id, cze, mid).caps, 0);
    expect(errorOf(tester, PlayerEditForm.capsKey), '0 to 300');

    await tester.enterText(find.byKey(PlayerEditForm.capsKey), '10');
    await tester.pump();
    expect(_find(c, id, cze, mid).caps, 10);

    await tester.enterText(find.byKey(PlayerEditForm.goalsKey), '31');
    await tester.pump();
    expect(_find(c, id, cze, mid).goals, 0);
    expect(
      errorOf(tester, PlayerEditForm.goalsKey),
      'At most 30 for these caps',
    );
    await tester.enterText(find.byKey(PlayerEditForm.goalsKey), '30');
    await tester.pump();
    expect(_find(c, id, cze, mid).goals, 30);
    expect(errorOf(tester, PlayerEditForm.goalsKey), isNull);

    // Fewer caps cut the goals to what they can hold, and the field says so.
    await tester.enterText(find.byKey(PlayerEditForm.capsKey), '4');
    await tester.pump();
    final p = _find(c, id, cze, mid);
    expect((p.caps, p.goals), (4, 12));
    expect(
      tester
          .widget<TextField>(find.byKey(PlayerEditForm.goalsKey))
          .controller!
          .text,
      '12',
    );
    await tester.pump(const Duration(milliseconds: 450));
  });

  testWidgets('the fields show a history the database already has', (
    tester,
  ) async {
    final c = await editorContainer(tester);
    final squad = [
      for (final p in testSquad())
        if (p.id == mid) p.withHistory(caps: 150, goals: 62) else p,
    ];
    final id = await insertPack(
      tester,
      c,
      testPack('Shown', squads: {cze: squad}),
    );
    await pumpEditorRoute(tester, c, _player(id, cze, mid));
    await tester.ensureVisible(find.byKey(PlayerEditForm.capsKey));
    await tester.pump();
    expect(
      find.descendant(
        of: find.byKey(PlayerEditForm.capsKey),
        matching: find.text('150'),
      ),
      findsOneWidget,
    );
    expect(
      find.descendant(
        of: find.byKey(PlayerEditForm.goalsKey),
        matching: find.text('62'),
      ),
      findsOneWidget,
    );
    expect(tester.takeException(), isNull);
  });
}
