import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/layout/form_factor.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/theme/app_look.dart';
import 'package:fnm/core/theme/desktop_look.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/features/campaign/campaigns_screen.dart';
import 'package:fnm/features/classic/classic_cups_screen.dart';
import 'package:fnm/features/classic/classic_edition_screen.dart';
import 'package:fnm/features/editor/editor_providers.dart';
import 'package:fnm/features/editor/players/squad_edits.dart';
import 'package:fnm/features/editor/players/squad_screen.dart';
import 'package:fnm/features/settings/settings_screen.dart';

import '../../helpers/editor_app.dart';
import '../../helpers/seeded_save.dart';

/// What the mouse and the keyboard do on the desktop's own pages.
void main() {
  const window = Size(1440, 900);

  setUp(() => AppLook.debugDesktop = true);
  tearDown(() => AppLook.debugDesktop = null);

  Future<TestGesture> mouse(WidgetTester tester) async {
    final m = await tester.createGesture(kind: PointerDeviceKind.mouse);
    await m.addPointer(location: Offset.zero);
    addTearDown(m.removePointer);
    return m;
  }

  testWidgets('a poster tells its story under the mouse and opens its brief', (
    tester,
  ) async {
    final save = await seedSave(tester, formFactor: FormFactor.tablet);
    await pumpRoute(tester, save, Routes.campaigns, size: window);
    final any = find.byKey(CampaignTile.keyFor('texas'));
    final before = find
        .descendant(of: any, matching: find.byType(Text))
        .evaluate()
        .length;
    final m = await mouse(tester);
    await m.moveTo(tester.getCenter(any));
    await tester.pumpAndSettle();
    expect(
      find.descendant(of: any, matching: find.byType(Text)).evaluate().length,
      greaterThan(before),
      reason: 'the twist and the length come with the mouse',
    );
    await tester.tapAt(tester.getCenter(any));
    await settle(tester);
    final router = save.container.read(routerProvider);
    expect(router.state.uri.path, Routes.campaignBrief);
  });

  testWidgets('an edition shows under the mouse, a click keeps it', (
    tester,
  ) async {
    final save = await seedSave(tester, formFactor: FormFactor.tablet);
    await pumpRoute(tester, save, Routes.classic, size: window);
    Finder stage(int year) => find.byKey(ClassicCupsScreen.editionKey(year));
    expect(stage(2026), findsOneWidget);
    final m = await mouse(tester);
    await m.moveTo(
      tester.getCenter(find.byKey(const ValueKey('classic.strip.2018'))),
    );
    await tester.pumpAndSettle();
    expect(stage(2018), findsOneWidget);
    await m.moveTo(Offset.zero);
    await tester.pumpAndSettle();
    expect(stage(2026), findsOneWidget);
    await tester.tap(find.byKey(const ValueKey('classic.strip.2014')));
    await tester.pumpAndSettle();
    expect(stage(2014), findsOneWidget);
    await tester.tap(stage(2014));
    await settle(tester);
    expect(find.byKey(ClassicEditionScreen.tabletLayoutKey), findsOneWidget);
  });

  testWidgets('every setting is on one page, and its keys work', (
    tester,
  ) async {
    final save = await seedSave(tester, formFactor: FormFactor.tablet);
    await pumpRoute(tester, save, Routes.settings, size: window);
    for (final key in [
      DesktopLookCard.optionKey(DesktopLook.light),
      MatchViewCard.cardKey,
      GameSettingsCard.ballotStatsKey,
      CommunityCard.discordKey,
    ]) {
      expect(find.byKey(key), findsOneWidget, reason: '$key');
    }
    await tester.tap(
      find.byKey(DesktopLookCard.optionKey(DesktopLook.light)),
    );
    await tester.pumpAndSettle();
    expect(save.container.read(desktopLookProvider), DesktopLook.light);
    await tester.tap(find.byKey(DesktopLookCard.optionKey(DesktopLook.dark)));
    await tester.pumpAndSettle();
  });

  testWidgets('the editor is a sheet to write in: Enter keeps, Esc puts back', (
    tester,
  ) async {
    final c = await editorContainer(tester, formFactor: FormFactor.tablet);
    final nation = realNations.first.id;
    final id = await insertPack(
      tester,
      c,
      testPack('Mine', squads: {nation: testSquad()}),
    );
    await pumpEditorRoute(
      tester,
      c,
      '${Routes.editorSquad}?id=$id&nation=$nation',
      size: window,
    );
    List<PackPlayer> squad() =>
        c.read(packEditorProvider(id)).value!.squads[nation]!;
    final first = SquadEdits.sorted(squad()).first;
    PackPlayer now() => squad().firstWhere((p) => p.id == first.id);

    await tester.enterText(
      find.byKey(SquadScreen.cellKey(first.id, 'name')),
      'Jan Novak',
    );
    await tester.testTextInput.receiveAction(TextInputAction.next);
    await settle(tester);
    expect(now().name, 'Jan Novak');

    await tester.enterText(
      find.byKey(SquadScreen.cellKey(first.id, 'age')),
      '99',
    );
    await tester.testTextInput.receiveAction(TextInputAction.next);
    await settle(tester);
    expect(now().age, 45, reason: 'kept to what a pack may hold');

    final technical = now().attributes.technical;
    await tester.enterText(
      find.byKey(SquadScreen.cellKey(first.id, 'technical')),
      '12',
    );
    await tester.sendKeyEvent(LogicalKeyboardKey.escape);
    await settle(tester);
    expect(now().attributes.technical, technical);

    await tester.tap(find.byKey(SquadScreen.undoKey));
    await settle(tester);
    expect(now().age, first.age);
  });
}
