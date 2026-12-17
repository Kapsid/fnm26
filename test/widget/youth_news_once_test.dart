import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/util/message_text.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/team_id.dart';
import 'package:fnm/features/hub/youth_season_service.dart';
import 'package:fnm/features/messages/youth_messages.dart';
import 'package:fnm/features/settings/settings_providers.dart';
import 'package:fnm/features/squad/youth_pool_screen.dart';

import '../helpers/seeded_save.dart';

/// Tester, FNM 1.2.0 (Kazakhstan career): youth news came twice, a youth
/// result popped up after every advance, and the U-21 release list cut
/// everything short.
void main() {
  test('the duplicate guard: one key per type, subject and day', () {
    final d = DateTime(2026, 11, 13);
    expect(
      youthMessageKey(YouthMsgType.injury, subject: 7, date: d),
      'youth:injury:7:20261113',
    );
    expect(
      youthMessageKey(YouthMsgType.injury, subject: 7, date: d),
      isNot(youthMessageKey(YouthMsgType.ready, subject: 7, date: d)),
    );
    expect(
      youthMessageKey(YouthMsgType.injury, subject: 7, date: d),
      isNot(
        youthMessageKey(
          YouthMsgType.injury,
          subject: 7,
          date: d.add(const Duration(days: 1)),
        ),
      ),
    );
  });

  test('pool row names: initial and surname', () {
    expect(youthRowName('Ruslan Tashenov'), 'R. Tashenov');
    expect(youthRowName('Ana Maria de Souza'), 'A. Maria de Souza');
    expect(youthRowName('Single'), 'Single');
  });

  testWidgets('a youth message is filed once: the same type, player and day '
      'twice (or under its pre-1.2.1 key) adds nothing', (tester) async {
    final save = await seedSave(tester);
    final c = save.container;
    await tester.runAsync(() async {
      final comp = c.read(competitionRepositoryProvider);
      final l = c.read(appLocalizationsProvider);
      final date = DateTime(2026, 11, 13);
      Future<bool> file({String? legacy, DateTime? on}) => fileYouthMessage(
        comp,
        l: l,
        careerId: save.careerId,
        type: YouthMsgType.ready,
        subject: 4242,
        date: on ?? date,
        legacyKey: legacy,
        category: 'youth',
        title: MsgText(MsgKey.msgYouthReadyTitle, [
          'U-21',
          'R. Tashenov',
          youthLevelTag(TeamLevel.u21),
          '4242',
        ]),
        body: const MsgText(MsgKey.youthRecPromote, ['R. Tashenov']),
      );
      expect(await file(), isTrue);
      expect(await file(), isFalse);
      var youth = (await comp.messages(
        save.careerId,
      )).where((m) => youthReadyPlayerOf(m.spec) == 4242).toList();
      expect(youth, hasLength(1));
      // The tag and the way to the player ride on the message.
      expect(youthMessageLevelOf(youth.single.spec), TeamLevel.u21);
      expect(youth.single.category, 'youth');
      // Filed before under the old key: not again.
      await comp.addMessage(
        careerId: save.careerId,
        dedupKey: 'youthOld:1',
        category: 'youth',
        title: 'x',
        body: '',
        year: 2026,
      );
      expect(
        await file(legacy: 'youthOld:1', on: DateTime(2026, 12)),
        isFalse,
      );
      // Another day is other news.
      expect(await file(on: DateTime(2026, 12, 2)), isTrue);
      youth = (await comp.messages(
        save.careerId,
      )).where((m) => youthReadyPlayerOf(m.spec) == 4242).toList();
      expect(youth, hasLength(2));
    });
  });

  testWidgets('a full youth window (Kazakhstan): every report filed once, '
      'none popped, a second catch-up files nothing new', (tester) async {
    final save = await seedSave(tester, nationId: 27);
    final c = save.container;
    late Set<String> afterFirst;
    await tester.runAsync(() async {
      await c
          .read(youthTeamRepositoryProvider)
          .setPrefs(save.careerId, popups: true);
      final youth = c.read(youthSeasonServiceProvider);
      await youth.stamp(save.careerId, 0);
      final career = await c.read(careerRepositoryProvider).byId(save.careerId);
      final end = career!.inGameDate.add(const Duration(days: 400));
      await youth.catchUp(save.careerId, end);
      afterFirst = await c
          .read(competitionRepositoryProvider)
          .messageKeys(save.careerId);
      await youth.catchUp(save.careerId, end);
      final again = await c
          .read(competitionRepositoryProvider)
          .messageKeys(save.careerId);
      expect(again, afterFirst);
      final msgs = await c
          .read(competitionRepositoryProvider)
          .messages(save.careerId);
      final reports = msgs.where((m) => isYouthMatchReport(m.spec)).toList();
      expect(reports, isNotEmpty);
      for (final m in reports) {
        expect(youthMessageLevelOf(m.spec), isNotNull);
      }
    });
  });

  for (final code in const ['de', 'ru', 'fi']) {
    testWidgets('$code at 320 px: the release rows fit, one button, stars '
        'and levels in fixed columns', (tester) async {
      final save = await seedSave(tester);
      await pumpRoute(
        tester,
        save,
        '${Routes.youthPool}?careerId=${save.careerId}&team=u21',
        size: const Size(320, 2400),
        locale: Locale(code),
      );
      expect(tester.takeException(), isNull);
      final rows = find.byWidgetPredicate(
        (w) =>
            w.key is ValueKey<String> &&
            (w.key! as ValueKey<String>).value.startsWith('youthPool.row.'),
      );
      expect(rows, findsWidgets);
      final ids = [
        for (final e in rows.evaluate())
          ((e.widget.key! as ValueKey<String>).value.split('.').last),
      ];
      // No keep button any more: one toggle per row.
      expect(find.byKey(Key('youthPool.keep.${ids.first}')), findsNothing);
      final xs = {
        for (final id in ids.take(6))
          tester.getTopLeft(find.byKey(Key('youthPool.overall.$id'))).dx,
      };
      expect(xs, hasLength(1));
      final starXs = {
        for (final id in ids.take(6))
          tester.getTopLeft(find.byKey(Key('youthPool.stars.$id'))).dx,
      };
      expect(starXs, hasLength(1));
      // Release marks him: struck through, the button turns to Undo.
      final toggle = find.byKey(Key('youthPool.toggle.${ids.first}'));
      final name = find.byKey(Key('youthPool.name.${ids.first}'));
      final before = tester.widget<Text>(name).style?.decoration;
      await tester.tap(toggle);
      await tester.pump();
      final after = tester.widget<Text>(name).style?.decoration;
      expect(after, isNot(before));
      await tester.tap(toggle);
      await tester.pump();
      expect(tester.widget<Text>(name).style?.decoration, before);
      expect(tester.takeException(), isNull);
    });
  }
}
