import 'dart:convert';
import 'dart:io';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/data/repositories/drift_player_repository.dart';
import 'package:fnm/data/seed/seed_source.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/federation/federation_finance.dart';
import 'package:fnm/domain/services/player/growth_era.dart';
import 'package:fnm/domain/services/player/player_lifecycle.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/world_pack/world_pack_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/editor_app.dart' show testSquad;
import '../../helpers/test_database.dart';

/// A career on a custom database (an editor or world pack) is never touched
/// by the 1.2.1 growth rules (`growth2`, see [GrowthEra]): no marker, no
/// starting buildings, and its newgens and intakes come out exactly as on
/// the old rules, even should a `growth2` mark reach it.
void main() {
  late ProviderContainer container;
  late AppDatabase db;
  late InMemorySeedSource seed;

  setUp(() async {
    SharedPreferences.setMockInitialValues({});
    db = createTestDatabase();
    final nations =
        (jsonDecode(File('assets/data/nations.json').readAsStringSync())
                as List<dynamic>)
            .map((e) => Nation.fromJson(e as Map<String, Object?>))
            .toList();
    final players =
        (jsonDecode(File('assets/data/players.json').readAsStringSync())
                as List<dynamic>)
            .map((e) => Player.fromJson(e as Map<String, Object?>))
            .toList();
    seed = InMemorySeedSource(nationList: nations, playerList: players);
    container = ProviderContainer(
      overrides: [
        appDatabaseProvider.overrideWithValue(db),
        premiumUnlockedProvider.overrideWith((ref) => false),
        seedSourceProvider.overrideWithValue(seed),
      ],
    );
    addTearDown(() async {
      container.dispose();
      await db.close();
    });
    await container.read(seedLoaderProvider).ensureSeeded();
  });

  const georgia = 19;

  WorldPack pack() => WorldPack(
    uuid: 'uuid-custom',
    name: 'Custom',
    author: '',
    formatVersion: kPackFormatVersion,
    madeWithVersion: kPackGameVersion,
    squads: {georgia: testSquad()},
  );

  Future<bool> stamped(int careerId) => container
      .read(competitionRepositoryProvider)
      .hasWatchedDraw(careerId, 0, GrowthEra.kind);

  /// Georgia's players (youth included) [years] intakes on, read by a fresh
  /// repository (nothing it learnt of an earlier read carried over).
  Future<List<String>> pool(int careerId, int years) async {
    final career = await container
        .read(careerRepositoryProvider)
        .byId(careerId);
    final repo = DriftPlayerRepository(db, seed);
    final players = await repo.byNation(
      georgia,
      agingYears: years,
      saveSeed: career!.rngSeed,
      careerId: careerId,
      minAge: 0,
    );
    return [
      for (final p in [...players]..sort((a, b) => a.id.compareTo(b.id)))
        '${p.id}:${p.age}:${p.overall}:'
            '${PlayerLifecycle.developmentPotential(p.id)}',
    ];
  }

  test(
    'a default-world career is on growth2, with starting buildings',
    () async {
      final career =
          (await container
                  .read(careerServiceProvider)
                  .create(nationId: georgia, managerName: 'D'))
              .valueOrNull!;
      expect(await stamped(career.id), isTrue);
      final invests = await container
          .read(careerRepositoryProvider)
          .investments(career.id);
      expect(invests[FederationBuildings.startingCycle]?.youth, greaterThan(0));
    },
  );

  test(
    'the 1.3 climb rules: a new career from its first intake, an older save '
    'from the next one, once',
    () async {
      Future<int> make({required bool growth3}) async =>
          (await container
                  .read(careerServiceProvider)
                  .create(
                    nationId: georgia,
                    managerName: 'D',
                    growth3: growth3,
                  ))
              .valueOrNull!
              .id;
      final players = container.read(playerRepositoryProvider);
      final fresh = await make(growth3: true);
      expect((await players.growthEraOf(fresh))!.climbFrom, 0);
      await players.settleClubsFrom(fresh, 3);
      expect((await players.growthEraOf(fresh))!.climbFrom, 0);

      final older = await make(growth3: false);
      final before = (await players.growthEraOf(older))!;
      expect((before.from, before.climbFrom), (0, null));
      await players.settleClubsFrom(older, 3);
      await players.settleClubsFrom(older, 5);
      final after = (await players.growthEraOf(older))!;
      expect((after.from, after.climbFrom), (0, 3));
      expect(after.strongNations, hasLength(50));
    },
  );

  test(
    'a custom-database career gets no growth2 and no starting buildings, '
    'and its intakes are the old ones',
    () async {
      final id = await container
          .read(worldPackRepositoryProvider)
          .insert(pack(), {});
      final career =
          (await container
                  .read(careerServiceProvider)
                  .create(nationId: georgia, managerName: 'C', worldPackId: id))
              .valueOrNull!;
      expect(await stamped(career.id), isFalse);
      final invests = await container
          .read(careerRepositoryProvider)
          .investments(career.id);
      expect(invests.containsKey(FederationBuildings.startingCycle), isFalse);
      final players = container.read(playerRepositoryProvider);
      expect(await players.growthEraOf(career.id), isNull);

      // Opening it as an older save would be stamped: not on a custom world.
      await players.settleClubsFrom(career.id, 3);
      expect(
        await container
            .read(competitionRepositoryProvider)
            .watchedKindsWithPrefix(GrowthEra.kind),
        isEmpty,
      );
      expect(
        await container
            .read(competitionRepositoryProvider)
            .watchedKindsWithPrefix(GrowthEra.climbKind),
        isEmpty,
      );

      // Six intakes on, its pool is the legacy one; and stays exactly so
      // should a growth2 mark ever reach it (an import, an old build).
      final legacy = await pool(career.id, 6);
      expect(
        legacy.where(
          (s) => PlayerLifecycle.isNewgenId(
            int.parse(
              s.split(':').first,
            ),
          ),
        ),
        isNotEmpty,
      );
      await container
          .read(competitionRepositoryProvider)
          .markDrawWatched(career.id, 0, GrowthEra.kind);
      expect(await pool(career.id, 6), legacy);
      expect(
        await DriftPlayerRepository(db, seed).growthEraOf(career.id),
        isNull,
      );
    },
    timeout: const Timeout(Duration(minutes: 5)),
  );
}
