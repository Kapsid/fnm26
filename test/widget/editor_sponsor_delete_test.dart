import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/util/sponsor_label.dart';
import 'package:fnm/domain/services/federation/sponsors.dart';
import 'package:fnm/domain/services/world_pack/pack_paths.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/features/editor/editor_providers.dart';
import 'package:fnm/features/editor/names/added_items.dart';
import 'package:fnm/features/editor/names/name_section_screen.dart';

import '../helpers/editor_app.dart';
import '../helpers/seeded_save.dart';

WorldPack _pack(ProviderContainer c, int id) =>
    c.read(packEditorProvider(id)).value!;

String _sponsors(int id) => editorSectionLocation(EditorSection.sponsors, id);

Future<void> _search(WidgetTester tester, String q) async {
  await tester.enterText(find.byKey(NameSectionScreen.searchKey), q);
  await tester.pump();
}

Future<void> _tap(WidgetTester tester, Finder f) async {
  await tester.ensureVisible(f);
  await tester.tap(f);
  await settle(tester);
}

/// Every game brand of [deal] offered to every nation.
Set<String> _universal(SponsorDeal deal) => {
  for (final b in SponsorBrand.values)
    if (b.deal == deal && !b.czechOnly) b.name,
};

bool _enabled(WidgetTester tester, Key key) =>
    tester.widget<ButtonStyleButton>(find.byKey(key)).onPressed != null;

void main() {
  final l = enL;
  const brand = SponsorBrand.tidyTeeth;
  final name = sponsorBrandName(l, brand);

  testWidgets('a game sponsor is deleted once confirmed, undone, and '
      'restored (phone)', (tester) async {
    final c = await editorContainer(tester);
    final id = await insertPack(tester, c, testPack('Sponsor delete'));
    await pumpEditorRoute(tester, c, _sponsors(id));
    await _search(tester, name);
    await _tap(tester, find.byKey(NameSectionScreen.rowKey(brand.name)));

    // Cancel keeps it.
    expect(_enabled(tester, NameEditForm.deleteSponsorKey), isTrue);
    await _tap(tester, find.byKey(NameEditForm.deleteSponsorKey));
    expect(find.text(l.editorSponsorDeleteTitle), findsOneWidget);
    await _tap(tester, find.text(l.editorCancel));
    expect(_pack(c, id).removedSponsors, isEmpty);

    // Confirmed: deleted, the sheet closes, Undo is offered.
    await _tap(tester, find.byKey(NameEditForm.deleteSponsorKey));
    await _tap(tester, find.byKey(sponsorDeleteConfirmKey));
    expect(_pack(c, id).removedSponsors, {brand.name});
    expect(find.byKey(NameEditForm.deleteSponsorKey), findsNothing);
    expect(find.text(l.editorAddedRemoved(name)), findsOneWidget);
    // Still listed, marked, with the way back above the list.
    expect(find.text(l.editorSponsorDeleted), findsOneWidget);
    expect(
      find.byKey(NameSectionScreen.restoreAllSponsorsKey),
      findsOneWidget,
    );

    await _tap(tester, find.text(l.editorUndo));
    expect(_pack(c, id).removedSponsors, isEmpty);
    expect(find.byKey(NameSectionScreen.restoreAllSponsorsKey), findsNothing);

    // Deleted again, then restored from its own form.
    await _tap(tester, find.byKey(NameSectionScreen.rowKey(brand.name)));
    await _tap(tester, find.byKey(NameEditForm.deleteSponsorKey));
    await _tap(tester, find.byKey(sponsorDeleteConfirmKey));
    expect(_pack(c, id).removedSponsors, {brand.name});
    await _tap(tester, find.byKey(NameSectionScreen.rowKey(brand.name)));
    expect(find.text(l.editorSponsorDeletedNote), findsOneWidget);
    expect(find.byKey(NameEditForm.nameKey), findsNothing);
    await _tap(tester, find.byKey(NameEditForm.restoreSponsorKey));
    expect(_pack(c, id).removedSponsors, isEmpty);
    expect(find.byKey(NameEditForm.nameKey), findsOneWidget);
    await _tap(tester, find.byKey(NameEditForm.doneKey));

    // Restore all brings back every one.
    c
        .read(packEditorProvider(id).notifier)
        .update(
          (p) => p.copyWith(removedSponsors: {brand.name, 'agrofart'}),
        );
    await settle(tester);
    await _tap(tester, find.byKey(NameSectionScreen.restoreAllSponsorsKey));
    expect(_pack(c, id).removedSponsors, isEmpty);
    expect(tester.takeException(), isNull);
    await tester.pump(const Duration(milliseconds: 4500));
  });

  testWidgets('the last game sponsor of its deal type cannot be deleted', (
    tester,
  ) async {
    final c = await editorContainer(tester);
    final family = _universal(brand.deal)..remove(brand.name);
    final id = await insertPack(
      tester,
      c,
      testPack('Sponsor floor').copyWith(removedSponsors: family),
    );
    await pumpEditorRoute(tester, c, _sponsors(id));
    await _search(tester, name);
    await _tap(tester, find.byKey(NameSectionScreen.rowKey(brand.name)));
    expect(_enabled(tester, NameEditForm.deleteSponsorKey), isFalse);
    expect(find.byKey(SponsorFloorNote.noteKey), findsOneWidget);
    expect(find.text(l.editorSponsorKeepLast), findsOneWidget);
    await tester.tap(
      find.byKey(NameEditForm.deleteSponsorKey),
      warnIfMissed: false,
    );
    await settle(tester);
    expect(find.text(l.editorSponsorDeleteTitle), findsNothing);
    expect(_pack(c, id).removedSponsors, family);
    expect(tester.takeException(), isNull);
  });

  testWidgets('an added sponsor asks before it is deleted, and the last of '
      'its deal type stays, of its type', (tester) async {
    final c = await editorContainer(tester);
    const only = PackSponsor(
      id: kPackAddedIdBase,
      name: 'Knedlik',
      deal: SponsorDeal.familyFriendly,
      industry: 'happyBurgers',
      description: '',
    );
    const other = PackSponsor(
      id: kPackAddedIdBase + 1,
      name: 'Rohlik',
      deal: SponsorDeal.marketing,
      industry: 'happyBurgers',
      description: '',
    );
    final id = await insertPack(
      tester,
      c,
      testPack('Added sponsor delete').copyWith(
        addedSponsors: const [only, other],
        removedSponsors: _universal(SponsorDeal.familyFriendly),
      ),
    );
    await pumpEditorRoute(tester, c, _sponsors(id));

    // The last family-friendly one: no Delete, no other type.
    await _search(tester, 'Knedlik');
    await _tap(
      tester,
      find.byKey(NameSectionScreen.rowKey(PackPaths.addedSponsor(only.id))),
    );
    expect(_enabled(tester, AddedItemForm.deleteKey), isFalse);
    expect(find.byKey(SponsorFloorNote.noteKey), findsOneWidget);
    final risky = tester.widget<ChoiceChip>(
      find.byKey(AddedItemForm.dealKey(SponsorDeal.risky)),
    );
    expect(risky.onSelected, isNull);
    await _tap(tester, find.byKey(AddedItemForm.doneKey));

    // Another one goes once confirmed.
    await _search(tester, 'Rohlik');
    await _tap(
      tester,
      find.byKey(NameSectionScreen.rowKey(PackPaths.addedSponsor(other.id))),
    );
    expect(find.byKey(SponsorFloorNote.noteKey), findsNothing);
    await _tap(tester, find.byKey(AddedItemForm.deleteKey));
    expect(find.text(l.editorSponsorDeleteTitle), findsOneWidget);
    await _tap(tester, find.text(l.editorCancel));
    expect(_pack(c, id).addedSponsors, hasLength(2));
    await _tap(tester, find.byKey(AddedItemForm.deleteKey));
    await _tap(tester, find.byKey(sponsorDeleteConfirmKey));
    expect(_pack(c, id).addedSponsors, [only]);
    expect(tester.takeException(), isNull);
    await tester.pump(const Duration(milliseconds: 4500));
  });

  for (final size in kTabletSizes) {
    testWidgets('a game sponsor is deleted and restored beside the list, '
        '$size', (tester) async {
      final c = await editorContainer(tester, formFactor: FormFactor.tablet);
      final id = await insertPack(tester, c, testPack('Sponsor tablet'));
      await pumpEditorRoute(tester, c, _sponsors(id), size: size);
      expect(find.byKey(NameSectionScreen.tabletLayoutKey), findsOneWidget);
      await _search(tester, name);
      await _tap(tester, find.byKey(NameSectionScreen.rowKey(brand.name)));
      await _tap(tester, find.byKey(NameEditForm.deleteSponsorKey));
      await _tap(tester, find.byKey(sponsorDeleteConfirmKey));
      expect(_pack(c, id).removedSponsors, {brand.name});
      // The form beside the list now says so, and brings it back.
      expect(find.text(l.editorSponsorDeletedNote), findsOneWidget);
      await _tap(tester, find.byKey(NameEditForm.restoreSponsorKey));
      expect(_pack(c, id).removedSponsors, isEmpty);
      expect(find.byKey(NameEditForm.deleteSponsorKey), findsOneWidget);
      expect(tester.takeException(), isNull);
      await tester.pump(const Duration(milliseconds: 4500));
    });
  }
}
