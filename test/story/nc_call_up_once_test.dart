import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/services/competition/calendar2.dart';
import 'package:fnm/domain/services/competition/nations_cup.dart';
import 'package:fnm/features/hub/hub_event.dart';
import 'package:fnm/features/tactics/nomination_providers.dart';

import 'driver.dart';

/// Tester, 1.2.1 (Kazakhstan, after the update): "I picked my squad for
/// Nations Cup, but then the game still makes me pick it all over again".
///
/// A squad confirmed while a window is open counts for that window however
/// the call-up screen was reached ([openWindowCallUpMark]): from the hub's
/// event, from the Squad tab's menu (no event on the route), or back from a
/// youth side through the switcher. And no window, the Nations Cup's league
/// phase and the March play-offs included, asks for its squad twice, on a
/// fresh career and on one drawn before the play-offs existed.
void main() {
  WidgetsFlutterBinding.ensureInitialized();

  Future<({StoryDriver d, int id})> start(
    String name, {
    bool beforePlayoffs = false,
  }) async {
    final db = storyDb();
    final c = storyContainer(db);
    addTearDown(() {
      try {
        c.dispose();
      } on StateError catch (_) {}
    });
    final lookup = storyContainer(db);
    await lookup.read(seedLoaderProvider).ensureSeeded();
    final all = await lookup.read(nationRepositoryProvider).all();
    final id = all.firstWhere((n) => n.name == name).id;
    final d = await StoryDriver.start(c, 7, nationId: id);
    if (beforePlayoffs) {
      // An edition drawn by a build before the play-offs: no mark.
      final comp = c.read(competitionRepositoryProvider);
      for (final e in [Calendar2.firstEdition, Calendar2.secondEdition]) {
        await comp.unmarkDrawWatched(
          d.careerId,
          0,
          NationsCup.playoffsKind(Confederation.europe, e),
        );
      }
    }
    return (d: d, id: id);
  }

  test('a squad confirmed without the hub event retires the call-up', () async {
    final s = await start('Kazakhstan', beforePlayoffs: true);
    final d = s.d;
    final c = d.c;
    final careers = c.read(careerRepositoryProvider);
    final comp = c.read(competitionRepositoryProvider);
    var checked = 0;
    for (var i = 0; i < 3000 && checked < 3; i++) {
      final e = await d.nextEvent();
      final event = e.route == null
          ? null
          : Uri.parse(e.route!).queryParameters['event'];
      if (e.kind == HubEventKind.callUp &&
          (event ?? '').startsWith('callup:')) {
        final career = (await careers.byId(d.careerId))!;
        final mark = await openWindowCallUpMark(comp, career);
        // The window the screen records is the one the event is for.
        expect(mark?.key, event);
        expect(mark?.cycle, career.cyclePointer);
        // Named from the Squad tab's menu: the screen records the window.
        await comp.markDrawWatched(d.careerId, mark!.cycle, mark.key);
        final after = await d.nextEvent();
        expect(
          after.kind == HubEventKind.callUp &&
              (after.route ?? '').contains('event=callup:'),
          isFalse,
          reason: 'asked again on ${career.inGameDate}: ${after.route}',
        );
        checked++;
        continue;
      }
      if (!await d.step(stopAtRollover: true)) break;
    }
    expect(checked, 3);
  }, timeout: const Timeout(Duration(minutes: 10)));

  for (final name in ['Kazakhstan', 'Hungary']) {
    for (final old in [false, true]) {
      test('$name${old ? ' (drawn before the play-offs)' : ''}: every window '
          'asks for its squad once, through the March play-offs', () async {
        final s = await start(name, beforePlayoffs: old);
        final d = s.d;
        final careers = d.c.read(careerRepositoryProvider);
        final asked = <String, int>{};
        d.beforeEvent = (e) async {
          final event = e.route == null
              ? null
              : Uri.parse(e.route!).queryParameters['event'];
          if (e.kind == HubEventKind.callUp &&
              (event ?? '').startsWith('callup:')) {
            asked[event!] = (asked[event] ?? 0) + 1;
          }
        };
        for (var i = 0; i < 4000; i++) {
          final career = (await careers.byId(d.careerId))!;
          if (career.inGameDate.isAfter(DateTime(2027, 4))) break;
          if (!await d.step(stopAtRollover: true)) break;
        }
        expect(asked, isNotEmpty);
        expect(
          asked.entries.where((e) => e.value > 1),
          isEmpty,
          reason: '$asked',
        );
      }, timeout: const Timeout(Duration(minutes: 10)));
    }
  }
}
