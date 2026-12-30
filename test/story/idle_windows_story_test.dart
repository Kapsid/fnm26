import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/friendlies/friendlies_providers.dart';
import 'package:fnm/features/hub/hub_event.dart';

import 'driver.dart';

/// Playtest: "I play as Canada and have no match until March 2027, nor any
/// friendly to arrange". Straight in to the 2027 championship and a seed of
/// the Nations Cup, Canada had nothing competitive on its calendar, and the
/// friendlies were only ever offered up to the next competitive match.
void main() {
  int idOf(String code) => storyNations.firstWhere((n) => n.code == code).id;

  /// A career as New Game opens it, every friendly window on offer booked,
  /// played to [until]: the `yyyy-m` months with a competitive match, and
  /// those with a window friendly.
  Future<({Set<String> competitive, Set<String> friendly})> play(
    String code,
    DateTime until,
  ) async {
    final db = storyDb();
    final c = storyContainer(db);
    addTearDown(() async {
      c.dispose();
      await db.close();
    });
    await c.read(seedLoaderProvider).ensureSeeded();
    final me = idOf(code);
    final career =
        (await c
                .read(careerServiceProvider)
                .create(
                  nationId: me,
                  managerName: 'M',
                  rngSeed: 5,
                  realFirstHosts: true,
                ))
            .valueOrNull!;
    final d = StoryDriver(c, career.id)
      ..answerFriendlies = (plan) async {
        await c
            .read(friendliesServiceProvider)
            .arrange(
              career.id,
              nationId: me,
              cycle: plan.cycle,
              picks: {for (final w in plan.windows) w: plan.opponents.first.id},
              allWindows: plan.windows,
            );
        return true;
      };
    for (var i = 0; i < 3000; i++) {
      final now = (await c.read(careerRepositoryProvider).byId(career.id))!;
      if (now.inGameDate.isAfter(until)) break;
      await d.step();
    }
    final competitive = <String>{};
    final friendly = <String>{};
    for (final f
        in await c
            .read(competitionRepositoryProvider)
            .fixturesForNation(career.id, me)) {
      if (f.date.isAfter(until)) continue;
      final month = '${f.date.year}-${f.date.month}';
      if (f.round != 'FRIENDLY') {
        competitive.add(month);
      } else if (f.date.day == friendlyWindowDay) {
        friendly.add(month);
      }
    }
    return (competitive: competitive, friendly: friendly);
  }

  for (final code in ['CAN', 'USA', 'MEX', 'PAN']) {
    test('$code is offered friendlies on the first day of a career', () async {
      final c = storyContainer();
      addTearDown(c.dispose);
      await c.read(seedLoaderProvider).ensureSeeded();
      final career =
          (await c
                  .read(careerServiceProvider)
                  .create(
                    nationId: idOf(code),
                    managerName: 'M',
                    rngSeed: 5,
                    realFirstHosts: true,
                  ))
              .valueOrNull!;
      final plan = await c.read(friendliesPlanProvider(career.id).future);
      // The first autumn, but for the Nations Cup's quarter-finals in
      // November; March is its Finals' and June the championship's.
      expect(plan!.windows.take(3), [
        DateTime(2026, 9, 14),
        DateTime(2026, 10, 14),
        DateTime(2027, 9, 14),
      ]);
      // ...and the hub asks before the clock moves.
      final d = StoryDriver(c, career.id);
      for (var i = 0; i < 40; i++) {
        final e = await d.nextEvent();
        expect(e.kind, isNot(HubEventKind.advance));
        if (e.kind == HubEventKind.friendlies) return;
        await d.step();
      }
      fail('never asked to arrange friendlies');
    });
  }

  test('Canada has a match in every window to autumn 2028', () async {
    final m = await play('CAN', DateTime(2028, 10, 31));
    // The quarter-finals of the 2026-27 Nations Cup (1.3).
    expect(m.competitive, contains('2026-11'));
    expect(m.friendly, isNot(contains('2026-11')));
    expect(
      {...m.competitive, ...m.friendly},
      {
        ...m.competitive,
        for (final y in [2026, 2027, 2028])
          for (final w in [3, 6, 9, 10, 11])
            if (DateTime(y, w).isAfter(DateTime(2026, 8)) &&
                DateTime(y, w).isBefore(DateTime(2028, 11)))
              '$y-$w',
      },
    );
  }, timeout: const Timeout(Duration(minutes: 5)));

  test('a friendly is never booked into a window a later draw fills', () async {
    // Africa's second qualifying of a cycle: drawn in August, played from
    // September.
    final m = await play('MAR', DateTime(2027, 11, 30));
    expect(m.competitive, containsAll(['2027-9', '2027-10', '2027-11']));
    expect(m.competitive.intersection(m.friendly), isEmpty);
  }, timeout: const Timeout(Duration(minutes: 5)));

  test('a side straight in to the EURO plays in March before it', () async {
    final m = await play('CZE', DateTime(2028, 3, 31));
    expect({...m.competitive, ...m.friendly}, contains('2028-3'));
    expect(m.competitive.intersection(m.friendly), isEmpty);
  }, timeout: const Timeout(Duration(minutes: 5)));
}
