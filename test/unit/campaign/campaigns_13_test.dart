import 'dart:convert';
import 'dart:io';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/seed/dormant_seed.dart';
import 'package:fnm/data/seed/pool_generator.dart';
import 'package:fnm/data/seed/seed_source.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/services/campaign/campaign_grading.dart';
import 'package:fnm/domain/services/campaign/campaigns.dart';
import 'package:fnm/domain/services/competition/hosts.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/match/attendance.dart';
import 'package:fnm/domain/services/match/venue.dart';
import 'package:fnm/domain/services/nation/dormant_nations.dart';
import 'package:fnm/domain/services/player/golden_generation.dart';
import 'package:fnm/domain/services/player/selection_home_league.dart';
import 'package:fnm/features/campaign/campaign_providers.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/federation/naturalization_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/test_database.dart';

/// The three campaigns of 1.3: the Centenary (Uruguay), Stars of the
/// Principality (Monaco) and Home Only (Brazil).
const uruguay = 64;
const brazil = 58;

void main() {
  late ProviderContainer container;

  List<T> load<T>(String f, T Function(Map<String, Object?>) from) =>
      (jsonDecode(File('assets/data/$f').readAsStringSync()) as List)
          .map((e) => from(e as Map<String, Object?>))
          .toList();

  setUp(() async {
    SharedPreferences.setMockInitialValues({});
    final db = createTestDatabase();
    container = ProviderContainer(
      overrides: [
        appDatabaseProvider.overrideWithValue(db),
        premiumUnlockedProvider.overrideWith((ref) => true),
        seedSourceProvider.overrideWithValue(
          InMemorySeedSource(
            nationList: load('nations.json', Nation.fromJson),
            playerList: PoolGenerator.expand(
              load('players.json', Player.fromJson),
            ),
            dormantNations: DormantNations.all,
            dormantPlayers: dormantPool(),
          ),
        ),
      ],
    );
    addTearDown(() async {
      container.dispose();
      await db.close();
    });
    await container.read(seedLoaderProvider).ensureSeeded();
  });

  Future<int> start(CampaignDef def) async =>
      (await container
              .read(campaignServiceProvider)
              .start(def, managerName: 'Me'))
          .id;

  Future<List<Nation>> world(int id) =>
      container.read(nationRepositoryProvider).forCareer(id);

  Future<List<Player>> pool(
    int careerId,
    int nation, {
    int years = 0,
    bool everyone = false,
  }) async => container
      .read(playerRepositoryProvider)
      .byNation(
        nation,
        careerId: careerId,
        saveSeed:
            (await container.read(careerRepositoryProvider).byId(careerId))!
                .rngSeed,
        agingYears: years,
        includeIntlRetired: everyone,
      );

  /// The squad the campaign fields: its own pool and the naturalised.
  Future<List<Player>> squad(int careerId, int nation) async => [
    ...await pool(careerId, nation),
    ...await naturalizedPlayersInto(
      container.read(_refProvider),
      (await container.read(careerRepositoryProvider).byId(careerId))!,
      nation,
    ),
  ];

  group('the stars', () {
    test('the Centenary: quarter-final, final, title', () {
      expect(
        [for (var o = 0; o <= 7; o++) quarterThenFinalThenTitleStars(o)],
        [0, 0, 0, 0, 1, 1, 2, 3],
      );
    });

    test('Home Only: semi-final, title, the double', () {
      int stars(int world, {bool cup = false}) =>
          semiThenTitleThenDoubleStars(bestWorld: world, wonContinental: cup);
      expect([for (var o = 0; o <= 7; o++) stars(o)], [0, 0, 0, 0, 0, 1, 1, 2]);
      expect(stars(7, cup: true), 3);
      expect(stars(6, cup: true), 1);
      expect(stars(2, cup: true), 0);
    });
  });

  group('the Centenary', () {
    test('free; Spain, Portugal and Morocco host, and Uruguay open their '
        'finals in Montevideo', () async {
      const def = Campaigns.centenary;
      expect(def.needsPro, isFalse);
      final id = await start(def);
      final w = await world(id);
      expect(
        WorldCupHosts.hostsFor(year: 2030, nations: w, seed: def.rngSeed),
        [50, 41, 135],
      );
      Fixture game(int day, int home, int away, {String round = 'GROUP'}) =>
          Fixture(
            id: 900 + day,
            careerId: id,
            competitionId: 1,
            matchday: day,
            date: DateTime(2030, 6, 10 + day),
            homeNationId: home,
            awayNationId: away,
            round: round,
          );
      MatchVenue venue(Fixture f, {List<Nation>? nations}) => venueForFixture(
        fixture: f,
        nations: nations ?? w,
        seed: def.rngSeed,
        cycle: 0,
      );
      // His first match, home or away on paper: at home either way.
      for (final f in [game(1, uruguay, 12), game(1, 12, uruguay)]) {
        final v = venue(f);
        expect(v.hostId, uruguay);
        expect(v.tournamentHostIds, [uruguay]);
        final plan = groundPlanForFixture(
          fixture: f,
          nations: w,
          seed: def.rngSeed,
          cycle: 0,
        );
        final ground = Attendance.forFixture(
          fixture: f,
          neutral: v.neutral,
          tournamentHostIds: v.tournamentHostIds,
          citiesByNation: const {},
          seed: def.rngSeed,
          groundPlan: plan,
        );
        expect(ground.city, 'Montevideo');
        expect(ground.capacity, 60000);
        expect(ground.groundNationId, uruguay);
      }
      // The rest, and everyone else's first, at the hosts'.
      for (final f in [
        game(2, uruguay, 12),
        game(1, 12, 13),
        game(1, uruguay, 12, round: 'QF'),
      ]) {
        expect(venue(f).tournamentHostIds, [50, 41, 135]);
      }
      // An ordinary world's Uruguay play it where everyone does.
      final plain = await container.read(nationRepositoryProvider).all();
      expect(
        venue(game(1, uruguay, 12), nations: plain).tournamentHostIds,
        isNot([uruguay]),
      );
    });
  });

  group('Stars of the Principality', () {
    test("Monaco in Andorra's place from 100th, with six stars of the club, "
        'in the default eleven', () async {
      const def = Campaigns.monaco;
      const monaco = DormantNations.monacoId;
      final id = await start(def);
      final w = {for (final n in await world(id)) n.id: n};
      expect(w[monaco]!.ranking, 100);
      expect(w, isNot(contains(2)));
      final players = container.read(playerRepositoryProvider);
      final stars = <Player>[
        for (final p in def.transplantPlayerIds)
          (await players.byId(p, saveSeed: def.rngSeed, careerId: id))!,
      ];
      expect(stars.map((p) => p.club).toSet(), {'Monte Carlo FC'});
      expect(
        def.transplantPlayerIds.map((p) => p ~/ 100).toSet(),
        hasLength(6),
      );
      expect(stars.map((p) => p.position).toSet(), hasLength(6));
      for (final p in stars) {
        expect(p.overall, inInclusiveRange(76, 88), reason: p.name);
      }
      final all = await squad(id, monaco);
      expect(all.map((p) => p.id), containsAll(def.transplantPlayerIds));
      // An average side with a few stars.
      final best = [for (final p in all) p.overall]..sort((a, b) => b - a);
      final eleven = best.take(11).reduce((a, b) => a + b) / 11;
      expect(eleven, inInclusiveRange(70, 77));
      expect(best[6], lessThan(70));
      final lineup =
          (await container.read(tacticsRepositoryProvider).tacticForCareer(id))!
              .lineup;
      expect(lineup, containsAll(def.transplantPlayerIds));
    });
  });

  group('Home Only', () {
    test('only men at Brazilian clubs, now and years on, and enough of '
        'them', () async {
      const def = Campaigns.homeOnly;
      final id = await start(def);
      expect(
        await container
            .read(playerRepositoryProvider)
            .selectionHomeLeague(id, brazil),
        'bra',
      );
      for (final years in [0, 3, 7]) {
        final p = await pool(id, brazil, years: years);
        expect(p.map((x) => x.clubCountry).toSet(), {'bra'});
        expect(p.length, greaterThanOrEqualTo(26), reason: 'year $years');
        final best = [for (final x in p) x.overall]..sort((a, b) => b - a);
        printOnFailure('$years: ${best.take(23).toList()}');
        final eleven = best.take(11).reduce((a, b) => a + b) / 11;
        expect(eleven, inInclusiveRange(76, 86), reason: 'year $years');
      }
      final lineup =
          (await container.read(tacticsRepositoryProvider).tacticForCareer(id))!
              .lineup
              .whereType<int>()
              .toSet();
      final picked = {for (final p in await pool(id, brazil)) p.id};
      expect(picked, containsAll(lineup));
      // A history read keeps the men abroad.
      expect(
        (await pool(id, brazil, everyone: true)).where(
          (p) => p.clubCountry != 'bra',
        ),
        isNotEmpty,
      );
    });

    test('a man who moves drops out or comes back', () async {
      final id = await start(Campaigns.homeOnly);
      final years = [
        for (var y = 0; y <= 7; y++)
          {for (final p in await pool(id, brazil, years: y)) p.id},
      ];
      final full = [
        for (var y = 0; y <= 7; y++)
          {
            for (final p in await pool(id, brazil, years: y, everyone: true))
              p.id,
          },
      ];
      var left = 0;
      var back = 0;
      for (var y = 1; y <= 7; y++) {
        left += years[y - 1]
            .where((p) => !years[y].contains(p) && full[y].contains(p))
            .length;
        back += years[y]
            .where((p) => !years[y - 1].contains(p) && full[y - 1].contains(p))
            .length;
      }
      expect(left, greaterThan(0));
      expect(back, greaterThan(0));
    });

    test('an ordinary Brazil career has no rule and no league men', () async {
      final career =
          (await container
                  .read(careerServiceProvider)
                  .create(nationId: brazil, managerName: 'N', rngSeed: 58))
              .valueOrNull!;
      expect(
        await container
            .read(playerRepositoryProvider)
            .selectionHomeLeague(career.id, brazil),
        isNull,
      );
      final p = await pool(career.id, brazil);
      expect(p.where((x) => x.clubCountry != 'bra'), isNotEmpty);
      expect(p.where((x) => GoldenGeneration.isGoldenId(x.id)), isEmpty);
    });

    test('the marker names its nation', () {
      expect(
        SelectionHomeLeague.decode(SelectionHomeLeague.markerFor(58)),
        58,
      );
      expect(SelectionHomeLeague.decode('selectionAgeCap:50:22'), isNull);
    });
  });
}

final _refProvider = Provider<Ref>((ref) => ref);
