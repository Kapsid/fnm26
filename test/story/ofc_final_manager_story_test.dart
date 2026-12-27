@Tags(['slow'])
library;

import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/services/competition/confed_playoffs.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/hub/hub_event.dart';

import 'driver.dart';

/// Oceania's World Championship qualifying semi-finals and final
/// (calendar2, see [ConfedPlayoffs]; the three-round shape of
/// `OfcQualifying` since 1.2.3) for a manager whose side finished in its
/// group's top two: they are HIS matches, offered by the hub (the
/// play-offs call-up, then each match and its preview) and played by him,
/// in every cycle.
///
/// Oceania's groups are played out in October, weeks before the other
/// confederations'; the manager has nothing on his calendar and the hub
/// steps the world a matchday at a time. The step that played the last
/// qualifying day drew the final off it and, finding it his next fixture,
/// quick-simmed it with the world's matches as the skip path does: the
/// manager never saw it (a player's report, New Zealand 2-0 Tahiti).
void main() {
  WidgetsFlutterBinding.ensureInitialized();

  /// Drives [nationId]'s career on [seed] through [cycles] cycles, up to
  /// each cycle's finals draw, and checks Oceania's semi-finals and final
  /// in each. Returns in how many of those cycles the manager was in them.
  Future<int> run(int nationId, int seed, {required int cycles}) async {
    final db = storyDb();
    final c = storyContainer(db);
    addTearDown(c.dispose);
    final d = await StoryDriver.start(c, seed, nationId: nationId);
    final id = d.careerId;
    final comp = c.read(competitionRepositoryProvider);
    final careers = c.read(careerRepositoryProvider);
    const steps = {ConfedPlayoffs.ofcSemi, ConfedPlayoffs.ofcFinal};
    final playedByHim = <int>{};
    final offered = <int, Set<HubEventKind>>{};
    d
      ..afterMatch = (f) async {
        if (steps.contains(f.round)) playedByHim.add(f.id);
      }
      ..beforeEvent = (e) async {
        final next = await comp.nextFixtureForNation(id, nationId);
        if (next != null && steps.contains(next.round)) {
          (offered[next.id] ??= {}).add(e.kind);
          // Never the world stepped past it.
          expect(e.kind, isNot(HubEventKind.watchTournament));
          final clock = (await careers.byId(id))!.inGameDate;
          expect(next.date.isBefore(clock), isFalse, reason: '$clock');
        }
      };
    var inFinal = 0;
    for (var cycle = 0; cycle < cycles; cycle++) {
      var n = 0;
      while ((await comp.drawSlots(
        id,
        cycle,
        CompetitionKind.worldCupFinals,
      )).isEmpty) {
        if (++n > 8000) fail('no finals draw in cycle $cycle');
        await d.step();
      }
      final career = (await careers.byId(id))!;
      expect(career.cyclePointer, cycle);
      final year = CareerService.worldCupYear(cycle) - 1;
      final mine = [
        for (final round in steps)
          for (final f in await comp.fixturesByRound(
            id,
            round,
            kind: ConfedPlayoffs.kind,
            confederation: Confederation.oceania,
          ))
            if (f.date.year == year &&
                (f.homeNationId == nationId || f.awayNationId == nationId))
              f,
      ];
      if (mine.isEmpty) continue;
      inFinal++;
      for (final f in mine) {
        expect(f.hasResult, isTrue);
        expect(
          playedByHim,
          contains(f.id),
          reason: 'cycle $cycle: ${f.round} was played without him',
        );
        expect(offered[f.id], contains(HubEventKind.match));
        if (f.round == ConfedPlayoffs.ofcSemi) {
          expect(offered[f.id], contains(HubEventKind.callUp));
        }
      }
    }
    return inFinal;
  }

  test(
    'New Zealand plays its semi-final and final itself, two cycles running',
    () async {
      expect(await run(205, 31, cycles: 2), 2);
    },
    timeout: const Timeout(Duration(minutes: 40)),
  );

  test(
    'Tahiti, top two of its group, plays its semi-final (the report)',
    () async {
      expect(await run(209, 109, cycles: 1), 1);
    },
    timeout: const Timeout(Duration(minutes: 40)),
  );

  test(
    'the Solomon Islands play theirs too',
    () async {
      expect(await run(208, 7, cycles: 1), 1);
    },
    timeout: const Timeout(Duration(minutes: 40)),
  );
}
