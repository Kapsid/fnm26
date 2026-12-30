import 'dart:convert';
import 'dart:io';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/seed/seed_source.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/services/competition/calendar2.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/tournaments/nations_cup_draw_providers.dart';

import '../../helpers/test_database.dart';

/// The Nations Cup draw ceremony puts each group's nations into the pots the
/// draw itself used: the world ranking frozen when the cycle's groups were
/// made, not the save's starting ranking.
///
/// Bug report (2026-12): a North American side fourth in its region's live
/// ranking, and drawn as its group's pot-1 seed, was shown coming out of pot
/// 3 — the ceremony sorted every group by [Nation.ranking], which after the
/// first cycle is still the save's STARTING ranking.
void main() {
  final nations =
      (jsonDecode(File('assets/data/nations.json').readAsStringSync())
              as List<dynamic>)
          .map((e) => Nation.fromJson(e as Map<String, Object?>))
          .toList();
  final byCode = {for (final n in nations) n.code: n};

  test('a later cycle shows the pots its draw was seeded from', () async {
    final db = createTestDatabase();
    final c = ProviderContainer(
      overrides: [
        appDatabaseProvider.overrideWithValue(db),
        premiumUnlockedProvider.overrideWith((ref) => true),
        seedSourceProvider.overrideWithValue(
          InMemorySeedSource(nationList: nations, playerList: const []),
        ),
      ],
    );
    addTearDown(c.dispose);
    addTearDown(db.close);
    await c.read(seedLoaderProvider).ensureSeeded();
    final career =
        (await c
                .read(careerServiceProvider)
                .create(
                  nationId: byCode['MEX']!.id,
                  managerName: 'M',
                  rngSeed: 7,
                ))
            .valueOrNull!;
    final careers = c.read(careerRepositoryProvider);
    final comp = c.read(competitionRepositoryProvider);

    // Cycle 1 opens on a world turned upside down in North America: the
    // frozen standings rank the region's sides in reverse of where the save
    // started them. The rollover freezes them and draws the cup off them.
    const cycle = 1;
    final world = await c.read(nationRepositoryProvider).forCareer(career.id);
    final na = [
      for (final n in world)
        if (n.confederation == Confederation.northAmerica) n,
    ]..sort((a, b) => a.ranking.compareTo(b.ranking));
    final frozen = {for (final n in world) n.id: n.ranking};
    final slots = [for (final n in na) n.ranking]..sort();
    for (var i = 0; i < na.length; i++) {
      frozen[na[i].id] = slots[na.length - 1 - i];
    }
    await careers.advanceCycle(career.id, cycle, DateTime(2030, 8));
    await c
        .read(seedRankingRepositoryProvider)
        .snapshot(
          career.id,
          cycle,
          frozen,
        );
    final wcYear = CareerService.worldCupYear(cycle);
    await CareerService.buildNationsCup(
      comp: comp,
      nations: world,
      careerId: career.id,
      rngSeed: career.rngSeed,
      cycle: cycle,
      confederation: Confederation.northAmerica,
      leagueYear: Calendar2.nationsCupLeagueYear(
        wcYear,
        Confederation.northAmerica,
        Calendar2.firstEdition,
        twice: Calendar2.europeTwice,
      ),
      rankById: frozen,
      nationsCupTiers: await careers.nationsCupTiers(career.id),
    );

    final draw = await c.read(nationsCupDrawProvider(career.id).future);
    expect(draw, isNotNull);
    expect(draw!.groups, isNotEmpty);
    final league = {for (final g in draw.groups) ...g.nationIds};
    final byFrozen = league.toList()
      ..sort((a, b) => frozen[a]!.compareTo(frozen[b]!));
    final groupCount = draw.groups.length;
    for (final g in draw.groups) {
      // Best-first by the frozen ranking: pot 1 is the group's seed.
      final sorted = [...g.nationIds]
        ..sort((a, b) => frozen[a]!.compareTo(frozen[b]!));
      expect(g.nationIds, sorted, reason: '${g.name} in seeded pot order');
      // And each nation sits in the pot of its slice of the league.
      for (var pot = 0; pot < g.nationIds.length; pot++) {
        expect(
          byFrozen.indexOf(g.nationIds[pot]) ~/ groupCount,
          pot,
          reason: '${g.name}: pot ${pot + 1} holds its slice of the ranking',
        );
      }
    }
  });
}
