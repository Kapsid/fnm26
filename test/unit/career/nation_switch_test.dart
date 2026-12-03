import 'dart:convert';
import 'dart:io';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/seed/pool_generator.dart';
import 'package:fnm/data/seed/seed_source.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/services/achievements/board_satisfaction.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/manager/staff.dart';
import 'package:fnm/features/achievements/achievement_providers.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/career/nation_offers_providers.dart';
import 'package:fnm/features/federation/naturalization_providers.dart';
import 'package:fnm/features/hub/hub_providers.dart';
import 'package:fnm/features/press/press_providers.dart';
import 'package:fnm/features/squad/youth_watch_providers.dart';
import 'package:fnm/features/tactics/tactics_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/test_database.dart';

/// Moving the manager to a new nation must leave them with a real squad.
///
/// Player ids are partitioned per nation, so the old nation's call-ups share no
/// ids with the new nation's pool. Call-ups/tactics are keyed by careerId alone,
/// so if they survive a switch they filter the new pool down to nothing: the
/// manager arrives at a new job with an empty team and no way to fix it.
void main() {
  test(
    "switching nation gives the manager the new nation's squad",
    () async {
      SharedPreferences.setMockInitialValues({});
      final db = createTestDatabase();
      final nations =
          (jsonDecode(
                    File('assets/data/nations.json').readAsStringSync(),
                  )
                  as List<dynamic>)
              .map((e) => Nation.fromJson(e as Map<String, Object?>))
              .toList();

      // Real squads: this test is about which players a manager can pick, so an
      // empty player pool would make it pass vacuously.
      final base =
          (jsonDecode(
                    File('assets/data/players.json').readAsStringSync(),
                  )
                  as List<dynamic>)
              .map((e) => Player.fromJson(e as Map<String, Object?>))
              .toList();
      final namesRaw =
          jsonDecode(
                File('assets/data/country_names.json').readAsStringSync(),
              )
              as Map<String, Object?>;
      final namesByNation = <int, ({List<String> first, List<String> sur})>{
        for (final e in namesRaw.entries)
          int.parse(e.key): (
            first: ((e.value! as Map)['first'] as List).cast<String>(),
            sur: ((e.value! as Map)['sur'] as List).cast<String>(),
          ),
      };
      final players = PoolGenerator.expand(base, namesByNation: namesByNation);

      final container = ProviderContainer(
        overrides: [
          appDatabaseProvider.overrideWithValue(db),
          premiumUnlockedProvider.overrideWith((ref) => true),
          seedSourceProvider.overrideWithValue(
            InMemorySeedSource(nationList: nations, playerList: players),
          ),
        ],
      );
      addTearDown(container.dispose);
      addTearDown(db.close);

      await container.read(seedLoaderProvider).ensureSeeded();
      final europeans =
          nations.where((n) => n.confederation == Confederation.europe).toList()
            ..sort((a, b) => a.ranking.compareTo(b.ranking));
      // A minnow and a mid-table side, the kind of job a sacked manager is
      // offered next.
      final from = europeans.last;
      final to = europeans[25];

      final career =
          (await container
                  .read(careerServiceProvider)
                  .create(
                    nationId: from.id,
                    managerName: 'M',
                  ))
              .valueOrNull!;

      final playerRepo = container.read(playerRepositoryProvider);
      final squadRepo = container.read(squadRepositoryProvider);

      // The manager curates a squad at their first job.
      final fromPool = await playerRepo.byNation(
        from.id,
        saveSeed: career.rngSeed,
        careerId: career.id,
      );
      final fromIds = fromPool.take(23).map((p) => p.id).toSet();
      await squadRepo.setCallUps(career.id, fromIds);

      // He also hires a staff room at that first job — they are the old
      // federation's employees, and must not follow him to the next one.
      final careerRepo = container.read(careerRepositoryProvider);
      for (final role in StaffRole.values) {
        final hire = StaffMarket.forRole(
          saveSeed: career.rngSeed,
          cycle: career.cyclePointer,
          role: role,
          namePool: const {
            'gb': ['A Name'],
          },
        ).first;
        await careerRepo.setStaff(career.id, role, hire.id);
      }
      expect(
        (await careerRepo.byId(career.id))!.staffAssistantId,
        isNotNull,
        reason: 'the assistant must actually be in the job before the move',
      );

      // He also bookmarks a boy in the old academy. The youth pyramid is
      // derived per nation, so a mark left behind names a player the new
      // nation's pyramid has never heard of.
      final oldBoy = (await playerRepo.youthByNation(
        from.id,
        saveSeed: career.rngSeed,
        careerId: career.id,
      )).first;
      await container.read(youthWatchStoreProvider).mark(career.id, oldBoy, 0);
      expect(
        await loadYouthMarks(
          container.read(appDatabaseProvider),
          career.id,
        ),
        hasLength(1),
        reason: 'the boy must really be on the list before the move',
      );

      // He naturalises a foreign star for the old nation, and has a second
      // offer still on the table. The star switched allegiance to the OLD
      // nation: he stays there when the manager leaves.
      final third = europeans[6];
      final thirdPool = await playerRepo.byNation(
        third.id,
        saveSeed: career.rngSeed,
        careerId: career.id,
      );
      final star = thirdPool.first;
      final suitor = thirdPool[1];
      await careerRepo.addNaturalizationOffer(
        careerId: career.id,
        playerId: star.id,
        sourceNationId: third.id,
        cycle: 0,
      );
      await careerRepo.setNaturalizationStatus(career.id, star.id, 'accepted');
      await careerRepo.addNaturalizationOffer(
        careerId: career.id,
        playerId: suitor.id,
        sourceNationId: third.id,
        cycle: 0,
      );
      expect(
        (await container.read(
          squadDataProvider(career.id).future,
        ))!.pool.map((p) => p.id),
        contains(star.id),
        reason: 'the star must really be in the old squad before the move',
      );

      // Play out the cycle so the next one can begin.
      final season = container.read(seasonServiceProvider);
      var last = DateTime(1900);
      for (var i = 0; i < 400; i++) {
        await season.advance(career.id);
        final hub = await container.read(hubDataProvider(career.id).future);
        if (hub == null || hub.championNationId != null) break;
        if (!hub.career.inGameDate.isAfter(last)) break;
        last = hub.career.inGameDate;
      }
      expect(
        await container
            .read(competitionRepositoryProvider)
            .worldChampion(
              career.id,
            ),
        isNotNull,
        reason: 'the cycle must finish before the manager can move',
      );

      // And he leaves having said things the board hated.
      await careerRepo.recordPressAnswer(
        careerId: career.id,
        cycle: 0,
        questionKey: 'conf:1:0',
        tone: 'deflect',
        moraleDelta: -40,
        boardDelta: -100,
        answeredAt: DateTime(2030, 7, 20),
      );
      // The rollover screen keeps the verdict, and the board's mood under
      // it, alive and cached while the manager picks his next job.
      final verdict = container.listen(
        rolloverVerdictProvider(career.id),
        (_, _) {},
      );
      addTearDown(verdict.close);
      await container.read(rolloverVerdictProvider(career.id).future);

      // The manager takes a new job.
      await season.startNextCycle(career.id, switchToNationId: to.id);

      final moved = await container
          .read(careerRepositoryProvider)
          .byId(career.id);
      expect(moved!.nationId, to.id);

      // The new nation's pool shares no ids with the old one.
      // minAge 15, matching what the call-up screen asks for: the squad screen
      // reaches down to the U-17s so a wonderkid can be named, and this set is
      // what its pool is checked against below.
      final toPool = await playerRepo.byNation(
        to.id,
        agingYears: CareerService.agingYears(moved),
        saveSeed: moved.rngSeed,
        careerId: moved.id,
        minAge: 15,
      );
      final toIds = toPool.map((p) => p.id).toSet();
      expect(
        toIds.intersection(fromIds),
        isEmpty,
        reason:
            'nations partition player ids — this is why stale call-ups kill',
      );

      // No call-up may still name a player the manager can no longer pick.
      final callUps = await squadRepo.callUps(career.id);
      expect(
        callUps.difference(toIds),
        isEmpty,
        reason: 'call-ups must not survive a move to a new nation',
      );

      // The call-up screen must offer the NEW nation's players.
      final squad = await container.read(squadDataProvider(career.id).future);
      expect(squad, isNotNull);
      expect(
        squad!.pool.map((p) => p.id).toSet().difference(toIds),
        isEmpty,
        reason: 'the squad screen must show the new nation, not the old one',
      );

      // The staff room is empty again: three posts to fill, at the new
      // federation's expense, rather than three people he never hired there.
      expect(moved.staffAssistantId, isNull);
      expect(moved.staffScoutId, isNull);
      expect(moved.staffFitnessCoachId, isNull);
      expect(moved.staffAssistant, StaffTier.none);
      expect(moved.staffScout, StaffTier.none);
      expect(moved.staffFitnessCoach, StaffTier.none);

      // The watchlist goes the same way as the armband and the staff room: the
      // boys on it are the old academy's, and none of them is in the new
      // nation's pyramid.
      expect(
        await loadYouthMarks(
          container.read(appDatabaseProvider),
          career.id,
        ),
        isEmpty,
        reason: "a watchlist of another nation's boys must not survive a move",
      );

      // And the manager must be able to field a team.
      final tactic = await container.read(tacticDataProvider(career.id).future);
      expect(tactic, isNotNull);
      expect(
        tactic!.pool,
        isNotEmpty,
        reason: 'a manager must never arrive at a new job with an empty squad',
      );
      final named = tactic.tactic.lineup.whereType<int>().toList();
      expect(named, isNotEmpty, reason: 'a starting XI must be picked');
      expect(
        named.toSet().difference(toIds),
        isEmpty,
        reason: "the XI must name the new nation's players",
      );

      // A new job opens on a clean slate with its new board: not the old
      // board's verdict carried over, not the old job's press, and not the
      // new nation's results from before he arrived.
      expect(
        moved.lastCycleBoard,
        isNull,
        reason: "the old board's closing mood must not follow him",
      );
      expect(
        (await container.read(pressEffectProvider(career.id).future)).board,
        0,
        reason: 'what he told the old board is no business of the new one',
      );
      container.invalidate(satisfactionProvider(career.id));
      expect(
        await container.read(satisfactionProvider(career.id).future),
        greaterThanOrEqualTo(BoardSatisfaction.neutral),
        reason: 'a new job starts from the neutral mark, not near zero',
      );

      // The naturalised star stays with the old nation, and the open offer
      // lapses with the old job.
      expect(
        squad.pool.map((p) => p.id),
        isNot(contains(star.id)),
        reason: 'a player naturalised for the old nation must not follow him',
      );
      expect(
        tactic.pool.map((p) => p.id),
        isNot(contains(star.id)),
      );
      expect(
        await container.read(naturalizedCountProvider(career.id).future),
        0,
      );
      expect(
        await careerRepo.pendingNaturalization(career.id),
        isNull,
        reason: 'an offer made to the old federation lapses with the job',
      );

      // A save that moved BEFORE this was fixed: the old board's 0 stored as
      // the new job's carry-over, and the old federation's offer still
      // pending. It must heal on reading, with no migration.
      await careerRepo.advanceCycle(
        career.id,
        moved.cyclePointer,
        moved.inGameDate,
        closingBoard: 0,
      );
      final stale = thirdPool[2];
      await careerRepo.addNaturalizationOffer(
        careerId: career.id,
        playerId: stale.id,
        sourceNationId: third.id,
        cycle: 0,
      );
      container
        ..invalidate(satisfactionProvider(career.id))
        ..invalidate(pendingNaturalizationProvider(career.id));
      expect(
        await container.read(satisfactionProvider(career.id).future),
        greaterThanOrEqualTo(BoardSatisfaction.neutral),
        reason: "a carry-over stored before the fix is not this job's",
      );
      expect(
        await container.read(pendingNaturalizationProvider(career.id).future),
        isNull,
        reason: "the old federation's offer is not put to the new one",
      );
      expect(
        await careerRepo.pendingNaturalization(career.id),
        isNull,
        reason: 'and it is lapsed, once, rather than hidden for ever',
      );
    },
    timeout: const Timeout(Duration(minutes: 6)),
  );
}
