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

/// Oceania's World Championship qualifying final (calendar2, see
/// [ConfedPlayoffs]) for a manager whose side won its group: it is HIS
/// match, offered by the hub (the play-offs call-up, then the match and its
/// preview) and played by him, in every cycle.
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
  /// each cycle's finals draw, and checks Oceania's final in each.
  /// Returns how many of those finals the manager was in.
  Future<int> run(int nationId, int seed, {required int cycles}) async {
    final db = storyDb();
    final c = storyContainer(db);
    addTearDown(c.dispose);
    final d = await StoryDriver.start(c, seed, nationId: nationId);
    final id = d.careerId;
    final comp = c.read(competitionRepositoryProvider);
    final careers = c.read(careerRepositoryProvider);
    final playedByHim = <int>{};
    final offered = <int, Set<HubEventKind>>{};
    d
      ..afterMatch = (f) async {
        if (f.round == ConfedPlayoffs.ofcFinal) playedByHim.add(f.id);
      }
      ..beforeEvent = (e) async {
        final next = await comp.nextFixtureForNation(id, nationId);
        if (next != null && next.round == ConfedPlayoffs.ofcFinal) {
          (offered[next.id] ??= {}).add(e.kind);
          // Never the world stepped past it.
          expect(e.kind, isNot(HubEventKind.watchTournament));
          final clock = (await careers.byId(id))!.inGameDate;
          expect(next.date.isBefore(clock), isFalse, reason: '$clock');
        }
      };
    var inFinal = 0;
    for (var cycle = 0; cycle < cycles; cycle++) {
      var steps = 0;
      while ((await comp.drawSlots(
        id,
        cycle,
        CompetitionKind.worldCupFinals,
      )).isEmpty) {
        if (++steps > 8000) fail('no finals draw in cycle $cycle');
        await d.step();
      }
      final finals = await comp.fixturesByRound(
        id,
        ConfedPlayoffs.ofcFinal,
        kind: ConfedPlayoffs.kind,
        confederation: Confederation.oceania,
      );
      final career = (await careers.byId(id))!;
      expect(career.cyclePointer, cycle);
      final f = finals.singleWhere(
        (f) => f.date.year == CareerService.worldCupYear(cycle) - 1,
      );
      expect(f.hasResult, isTrue);
      if (f.homeNationId != nationId && f.awayNationId != nationId) continue;
      inFinal++;
      expect(
        playedByHim,
        contains(f.id),
        reason: 'cycle $cycle: the final was played without him',
      );
      expect(
        offered[f.id],
        containsAll([HubEventKind.callUp, HubEventKind.match]),
        reason: 'cycle $cycle',
      );
    }
    return inFinal;
  }

  test(
    'New Zealand plays its final itself, two cycles running',
    () async {
      expect(await run(205, 31, cycles: 2), 2);
    },
    timeout: const Timeout(Duration(minutes: 40)),
  );

  test(
    'Tahiti, top of its group, plays its final (the report)',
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
