import 'dart:convert';
import 'dart:io';

import 'package:drift/drift.dart' hide isNotNull, isNull;
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/util/message_text.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/data/repositories/drift_nation_repository.dart';
import 'package:fnm/data/seed/pool_generator.dart';
import 'package:fnm/data/seed/seed_source.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/repositories/competition_repository.dart';
import 'package:fnm/domain/services/campaign/campaign_grading.dart';
import 'package:fnm/domain/services/campaign/campaigns.dart';
import 'package:fnm/domain/services/competition/finals.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/player/golden_generation.dart';
import 'package:fnm/domain/services/player/player_lifecycle.dart';
import 'package:fnm/domain/services/player/selection_age_cap.dart';
import 'package:fnm/features/campaign/campaign_providers.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/career/nation_offers_providers.dart';
import 'package:fnm/features/federation/naturalization_providers.dart';
import 'package:fnm/features/hub/hub_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/test_database.dart';

/// The Fallen Giant: Spain after a (fictional) scandal bans its old guard.
/// The run starts 40th in the world and may only select players under 22;
/// a World Championship place is one star, its semi-finals two, its title
/// three, within two cycles.
const spain = 50;
const CampaignDef def = Campaigns.fallenGiant;

void main() {
  late AppDatabase db;
  late ProviderContainer container;
  late List<Nation> nations;
  late List<Player> players;

  setUp(() async {
    SharedPreferences.setMockInitialValues({});
    db = createTestDatabase();
    nations =
        (jsonDecode(File('assets/data/nations.json').readAsStringSync())
                as List<dynamic>)
            .map((e) => Nation.fromJson(e as Map<String, Object?>))
            .toList();
    final base =
        (jsonDecode(File('assets/data/players.json').readAsStringSync())
                as List<dynamic>)
            .map((e) => Player.fromJson(e as Map<String, Object?>))
            .toList();
    players = PoolGenerator.expand(base);
    container = ProviderContainer(
      overrides: [
        appDatabaseProvider.overrideWithValue(db),
        premiumUnlockedProvider.overrideWith((ref) => true),
        rolloverVerdictProvider.overrideWith(
          (ref, careerId) async => RolloverVerdict(
            performance: 50,
            headline: const MsgText(MsgKey.finishGroupStage),
            detail: const MsgText(MsgKey.finishGroupStage),
            sacked: false,
            currentNation: null,
            offers: const [],
            reputation: 0,
            nationalHero: false,
            cyclesAtNation: 1,
          ),
        ),
        seedSourceProvider.overrideWithValue(
          InMemorySeedSource(nationList: nations, playerList: players),
        ),
      ],
    );
    addTearDown(() async {
      container.dispose();
      await db.close();
    });
    await container.read(seedLoaderProvider).ensureSeeded();
  });

  CompetitionRepository comp() => container.read(competitionRepositoryProvider);

  Future<int> start() async =>
      (await container
              .read(campaignServiceProvider)
              .start(def, managerName: 'Me'))
          .id;

  Future<int> cycleOf(int careerId) async =>
      (await container.read(careerRepositoryProvider).byId(careerId))!
          .cyclePointer;

  Future<void> intoCycle(int careerId, int cycle) => container
      .read(careerRepositoryProvider)
      .advanceCycle(careerId, cycle, CareerService.cycleOpens(cycle));

  Future<CampaignProgress> progress(int careerId) async {
    container
      ..invalidate(hubDataProvider(careerId))
      ..invalidate(campaignProgressProvider(careerId));
    final p = await container.read(campaignProgressProvider(careerId).future);
    return p!;
  }

  Future<List<Player>> pool(int careerId, {int agingYears = 0}) => container
      .read(playerRepositoryProvider)
      .byNation(
        spain,
        saveSeed: def.rngSeed,
        careerId: careerId,
        agingYears: agingYears,
        minAge: PlayerLifecycle.callUpMinAge,
      );

  List<int> europeans(int n) => [
    for (final x in nations)
      if (x.confederation == Confederation.europe && x.id != spain) x.id,
  ].take(n).toList();

  Future<void> drawWorldFinals(int careerId) async {
    final cycle = await cycleOf(careerId);
    final group = [spain, ...europeans(3)];
    await comp().saveTournamentGroups(
      careerId: careerId,
      cycle: cycle,
      confederation: Confederation.europe,
      kind: CompetitionKind.worldCupFinals,
      name: 'World Championship',
      draw: FinalsDraw(
        groups: [
          FinalsGroupDraw(
            name: 'A',
            nationIds: group,
            fixtures: [
              for (var i = 0; i < group.length; i++)
                for (var j = i + 1; j < group.length; j++)
                  (i + j, group[i], group[j]),
            ],
          ),
        ],
      ),
      groupStart: DateTime(CareerService.worldCupYear(cycle), 6, 12),
      round: 'GROUP',
    );
  }

  /// A World Championship knockout tie in [round], [home] beating [away].
  Future<void> worldTie(
    int careerId,
    String round,
    int home,
    int away,
  ) async {
    final cycle = await cycleOf(careerId);
    final date = DateTime(CareerService.worldCupYear(cycle), 7, 10);
    if (await comp().hasTournament(careerId, CompetitionKind.worldCupFinals)) {
      await comp().addKnockoutFixtures(
        careerId: careerId,
        round: round,
        pairings: [(home, away)],
        date: date,
        kind: CompetitionKind.worldCupFinals,
      );
    } else {
      await comp().createKnockout(
        careerId: careerId,
        cycle: cycle,
        confederation: Confederation.europe,
        kind: CompetitionKind.worldCupFinals,
        name: 'World Championship',
        pairings: [(home, away)],
        date: date,
        firstRound: round,
      );
    }
    final f = (await comp().fixturesByRound(careerId, round)).single;
    await comp().recordResult(fixtureId: f.id, homeScore: 2, awayScore: 0);
  }

  group('setup', () {
    test('the run carries the scandal: the age cap and the next wave are '
        'marked into its world', () async {
      final id = await start();
      expect(
        await comp().hasWatchedDraw(
          id,
          0,
          SelectionAgeCap.markerFor(spain, 22),
        ),
        isTrue,
      );
      expect(
        await comp().hasWatchedDraw(id, 0, GoldenGeneration.markerFor(spain)),
        isTrue,
      );
      expect(
        await container
            .read(playerRepositoryProvider)
            .selectionAgeCap(id, spain),
        22,
      );
    });

    test('Spain start 40th: the ranking every draw, ladder and objective '
        'reads, and its frozen cycle-0 snapshot', () async {
      final id = await start();
      final ranks = {
        for (final n in await DriftNationRepository(db).forCareer(id))
          n.id: n.ranking,
      };
      expect(ranks[spain], 40);
      // Everyone Spain used to sit above moves up one place.
      final before = {for (final n in nations) n.id: n.ranking};
      expect(before[spain], 1);
      final firstNow = ranks.entries.firstWhere((e) => e.value == 1).key;
      expect(before[firstNow], 2);
      expect(ranks.values.toSet(), hasLength(ranks.length));
      final snapshot = {
        for (final r in await (db.select(
          db.seedRankings,
        )..where((t) => t.careerId.equals(id) & t.cycle.equals(0))).get())
          r.nationId: r.rank,
      };
      expect(snapshot[spain], 40);
    });

    test('a normal Spain career keeps its ranking and every player', () async {
      final normal =
          (await container
                  .read(careerServiceProvider)
                  .create(nationId: spain, managerName: 'N', rngSeed: 5))
              .valueOrNull!;
      expect(
        await container
            .read(playerRepositoryProvider)
            .selectionAgeCap(normal.id, spain),
        isNull,
      );
      final squad = await container
          .read(playerRepositoryProvider)
          .byNation(spain, saveSeed: 5, careerId: normal.id);
      expect(squad.where((p) => p.age >= 22), isNotEmpty);
      final ranks = {
        for (final n in await DriftNationRepository(db).forCareer(normal.id))
          n.id: n.ranking,
      };
      expect(ranks[spain], 1);
    });
  });

  group('the under-22 rule', () {
    test('the selectable pool and the default XI hold only players under '
        '22, and the pool stays deep enough', () async {
      final id = await start();
      final squad = await pool(id);
      expect(squad.every((p) => p.age < 22), isTrue);
      expect(squad.length, greaterThanOrEqualTo(30));
      final tactic = await container
          .read(tacticsRepositoryProvider)
          .tacticForCareer(id);
      final xi = tactic!.lineup.whereType<int>().toSet();
      expect(xi, hasLength(11));
      expect(xi.difference({for (final p in squad) p.id}), isEmpty);
    });

    test('years on, the cap still holds and the next wave keeps the pool '
        'full', () async {
      final id = await start();
      for (final years in [2, 4, 7]) {
        final squad = await pool(id, agingYears: years);
        expect(squad.every((p) => p.age < 22), isTrue, reason: 'year $years');
        expect(squad.length, greaterThanOrEqualTo(23), reason: 'year $years');
      }
    });

    test('history reads still see the banned old guard', () async {
      final id = await start();
      final all = await container
          .read(playerRepositoryProvider)
          .byNation(
            spain,
            saveSeed: def.rngSeed,
            careerId: id,
            includeIntlRetired: true,
          );
      expect(all.where((p) => p.age >= 22), isNotEmpty);
    });

    test('a naturalised man of 22 or more is not fielded', () async {
      final id = await start();
      final career = (await container.read(careerRepositoryProvider).byId(id))!;
      final foreign = players.firstWhere(
        (p) => p.nationId == 18 && p.age >= 25,
      );
      final young = players.firstWhere((p) => p.nationId == 18 && p.age < 20);
      final repo = container.read(careerRepositoryProvider);
      for (final p in [foreign, young]) {
        await repo.addNaturalizationOffer(
          careerId: id,
          playerId: p.id,
          sourceNationId: 18,
          cycle: 0,
        );
        await repo.setNaturalizationStatus(id, p.id, 'accepted');
      }
      final probe = FutureProvider<List<Player>>(
        (ref) => naturalizedPlayersFor(ref, career),
      );
      final fielded = await container.read(probe.future);
      expect(fielded.map((p) => p.id), isNot(contains(foreign.id)));
      expect(fielded.map((p) => p.id), contains(young.id));
    });

    test('the rule is per nation: the opponents keep their seniors', () async {
      final id = await start();
      expect(
        await container.read(playerRepositoryProvider).selectionAgeCap(id, 18),
        isNull,
      );
      final france = await container
          .read(playerRepositoryProvider)
          .byNation(18, saveSeed: def.rngSeed, careerId: id);
      expect(france.where((p) => p.age >= 22), isNotEmpty);
    });
  });

  group('grading', () {
    test('the stars by the best World Championship reached', () {
      expect(worldQualifySemiTitleStars(0), 0);
      expect(worldQualifySemiTitleStars(1), 0);
      expect(worldQualifySemiTitleStars(2), 1);
      expect(worldQualifySemiTitleStars(4), 1);
      expect(worldQualifySemiTitleStars(5), 2);
      expect(worldQualifySemiTitleStars(6), 2);
      expect(worldQualifySemiTitleStars(7), 3);
    });

    test('a finals place is one star; the run goes on', () async {
      final id = await start();
      await drawWorldFinals(id);
      final p = await progress(id);
      expect(p.reached, 1);
      expect(p.settled, isFalse);
    });

    test('a semi-final is two', () async {
      final id = await start();
      await drawWorldFinals(id);
      await worldTie(id, 'SF', spain, europeans(1).single);
      final p = await progress(id);
      expect(p.reached, 2);
      expect(p.settled, isFalse);
    });

    test('the title is three and settles at once', () async {
      final id = await start();
      await drawWorldFinals(id);
      await worldTie(id, 'FINAL', spain, europeans(1).single);
      final p = await progress(id);
      expect(p.reached, 3);
      expect(p.settled, isTrue);
      expect(p.stars, 3);
    });

    test('otherwise it is judged at the end of the second cycle, the best '
        'cycle counting', () async {
      final id = await start();
      await drawWorldFinals(id);
      final others = europeans(2);
      await worldTie(id, 'FINAL', others[0], others[1]);
      expect((await progress(id)).settled, isFalse);
      await intoCycle(id, 1);
      var p = await progress(id);
      expect(p.reached, 1);
      expect(p.settled, isFalse);
      await worldTie(id, 'FINAL', others[0], others[1]);
      p = await progress(id);
      expect(p.settled, isTrue);
      expect(p.stars, 1);
    });

    test('an unmoved run rolls through its first cycle only', () {
      const tag = (def: def, moved: false);
      expect(campaignMayRoll(tag, 0), isTrue);
      expect(campaignMayRoll(tag, 1), isFalse);
    });
  });

  test('campaignStartingRanks moves the nations it passes', () {
    const world = {1: 1, 2: 2, 3: 3, 4: 4, 5: 5};
    const d = CampaignDef(
      id: 't',
      nationId: 1,
      goal: CampaignGoal.qualifyWorldThenSemiThenTitle,
      startingRank: 4,
      cycles: 1,
      rngSeed: 1,
      needsPro: false,
      difficulty: CampaignDifficulty.medium,
    );
    expect(campaignStartingRanks(d, world), {1: 4, 2: 1, 3: 2, 4: 3});
    expect(campaignStartingRanks(def, const {50: 40}), isEmpty);
  });
}
