import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/domain/services/press/y_feed.dart';
import 'package:fnm/domain/services/world_pack/pack_paths.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/features/editor/editor_providers.dart';
import 'package:fnm/features/editor/names/added_items.dart';
import 'package:fnm/features/editor/names/name_section_screen.dart';

import '../helpers/editor_app.dart';
import '../helpers/seeded_save.dart';

WorldPack _pack(ProviderContainer c, int id) =>
    c.read(packEditorProvider(id)).value!;

String _y(int id) => editorSectionLocation(EditorSection.yAccounts, id);

Future<void> _search(WidgetTester tester, String q) async {
  await tester.enterText(find.byKey(NameSectionScreen.searchKey), q);
  await tester.pump();
}

Future<void> _tap(WidgetTester tester, Finder f) async {
  await tester.ensureVisible(f);
  await tester.tap(f);
  await settle(tester);
}

void main() {
  final l = enL;
  const account = 'TerraceTom';

  testWidgets('a game Y account is deleted once confirmed, undone, and '
      'restored (phone)', (tester) async {
    final c = await editorContainer(tester);
    final id = await insertPack(tester, c, testPack('Y delete'));
    await pumpEditorRoute(tester, c, _y(id));
    await _search(tester, account);
    await _tap(tester, find.byKey(NameSectionScreen.rowKey(account)));

    // Cancel keeps it.
    await _tap(tester, find.byKey(NameEditForm.deleteYKey));
    expect(find.text(l.editorYDeleteTitle), findsOneWidget);
    await _tap(tester, find.text(l.editorCancel));
    expect(_pack(c, id).removedYAccounts, isEmpty);

    // Confirmed: deleted, the sheet closes, Undo is offered.
    await _tap(tester, find.byKey(NameEditForm.deleteYKey));
    await _tap(tester, find.byKey(yDeleteConfirmKey));
    expect(_pack(c, id).removedYAccounts, {account});
    expect(find.byKey(NameEditForm.deleteYKey), findsNothing);
    expect(find.text(l.editorAddedRemoved(account)), findsOneWidget);
    // Still listed, marked, with the way back above the list.
    expect(find.text(l.editorYDeleted), findsOneWidget);
    expect(find.byKey(NameSectionScreen.restoreAllYKey), findsOneWidget);

    await _tap(tester, find.text(l.editorUndo));
    expect(_pack(c, id).removedYAccounts, isEmpty);
    expect(find.byKey(NameSectionScreen.restoreAllYKey), findsNothing);

    // Deleted again, then restored from its own form.
    await _tap(tester, find.byKey(NameSectionScreen.rowKey(account)));
    await _tap(tester, find.byKey(NameEditForm.deleteYKey));
    await _tap(tester, find.byKey(yDeleteConfirmKey));
    expect(_pack(c, id).removedYAccounts, {account});
    await _tap(tester, find.byKey(NameSectionScreen.rowKey(account)));
    expect(find.text(l.editorYDeletedNote), findsOneWidget);
    expect(find.byKey(NameEditForm.nameKey), findsNothing);
    await _tap(tester, find.byKey(NameEditForm.restoreYKey));
    expect(_pack(c, id).removedYAccounts, isEmpty);
    expect(find.byKey(NameEditForm.nameKey), findsOneWidget);
    await _tap(tester, find.byKey(NameEditForm.doneKey));

    // Restore all brings back every one.
    c
        .read(packEditorProvider(id).notifier)
        .update(
          (p) => p.copyWith(removedYAccounts: {account, 'AwayDayAnna'}),
        );
    await settle(tester);
    await _tap(tester, find.byKey(NameSectionScreen.restoreAllYKey));
    expect(_pack(c, id).removedYAccounts, isEmpty);
    expect(tester.takeException(), isNull);
    await tester.pump(const Duration(milliseconds: 4500));
  });

  testWidgets('an added Y account asks before it is deleted', (tester) async {
    final c = await editorContainer(tester);
    final id = await insertPack(
      tester,
      c,
      testPack('Added Y delete').copyWith(
        addedYAccounts: const [
          PackYAccount(
            id: kPackAddedIdBase,
            name: 'Knedlik',
            voice: YVoice.fan,
          ),
        ],
      ),
    );
    await pumpEditorRoute(tester, c, _y(id));
    await _search(tester, 'Knedlik');
    await _tap(
      tester,
      find.byKey(NameSectionScreen.rowKey(PackPaths.addedY(kPackAddedIdBase))),
    );
    await _tap(tester, find.byKey(AddedItemForm.deleteKey));
    expect(find.text(l.editorYDeleteTitle), findsOneWidget);
    await _tap(tester, find.text(l.editorCancel));
    expect(_pack(c, id).addedYAccounts, hasLength(1));
    await _tap(tester, find.byKey(AddedItemForm.deleteKey));
    await _tap(tester, find.byKey(yDeleteConfirmKey));
    expect(_pack(c, id).addedYAccounts, isEmpty);
    await tester.pump(const Duration(milliseconds: 4500));
  });

  for (final size in kTabletSizes) {
    testWidgets('a game Y account is deleted and restored beside the list, '
        '$size', (tester) async {
      final c = await editorContainer(tester, formFactor: FormFactor.tablet);
      final id = await insertPack(tester, c, testPack('Y delete tablet'));
      await pumpEditorRoute(tester, c, _y(id), size: size);
      expect(find.byKey(NameSectionScreen.tabletLayoutKey), findsOneWidget);
      await _search(tester, account);
      await _tap(tester, find.byKey(NameSectionScreen.rowKey(account)));
      await _tap(tester, find.byKey(NameEditForm.deleteYKey));
      await _tap(tester, find.byKey(yDeleteConfirmKey));
      expect(_pack(c, id).removedYAccounts, {account});
      // The form beside the list now says so, and brings it back.
      expect(find.text(l.editorYDeletedNote), findsOneWidget);
      await _tap(tester, find.byKey(NameEditForm.restoreYKey));
      expect(_pack(c, id).removedYAccounts, isEmpty);
      expect(find.byKey(NameEditForm.deleteYKey), findsOneWidget);
      expect(tester.takeException(), isNull);
      await tester.pump(const Duration(milliseconds: 4500));
    });
  }
}
