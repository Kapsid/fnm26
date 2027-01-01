import 'dart:convert';
import 'dart:io';

import 'package:flutter/widgets.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/seed/seed_source.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/services/achievements/board_satisfaction.dart';
import 'package:fnm/domain/services/achievements/objective_ladder.dart';
import 'package:fnm/domain/services/competition/regional_cups.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/hub/objective_providers.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/test_database.dart';

/// A brief missed in the last cycle comes back one rung lighter (1.3): a side
/// weaker than its rank was told the same thing for ever and never met it.
void main() {
  final nations =
      (jsonDecode(File('assets/data/nations.json').readAsStringSync())
              as List<dynamic>)
          .map((e) => Nation.fromJson(e as Map<String, Object?>))
          .toList();
  final byName = {for (final n in nations) n.name: n};

  test('one rung the tournament plays, never below the lowest', () {
    int eased(int usual, KnockoutLadder ladder, int lowest) =>
        easedBriefTarget(usual, ladder: ladder, lowest: lowest);
    expect(eased(3, KnockoutLadder.roundOf16, 1), 2);
    expect(eased(2, KnockoutLadder.roundOf16, 1), 1);
    expect(eased(1, KnockoutLadder.roundOf16, 1), 1);
    expect(eased(3, KnockoutLadder.roundOf16, 3), 3);
    // Oceania has no quarter-finals: below its semi-finals, whichever rung names them, is the group.
    expect(eased(5, KnockoutLadder.semiFinals, 1), 2);
  });

  test('a regional cup with no semi-finals is not asked for them', () {
    String demand(RegionalCup cup, int target) => objectiveDemandText(
      lookupAppLocalizations(const Locale('en')),
      TournamentTier.regional,
      target,
      competition: cup.name,
    );
    expect(demand(RegionalCups.eastAsia, 5), 'Finish in the top three');
    expect(demand(RegionalCups.eastAsia, 6), 'Finish in the top two');
    expect(demand(RegionalCups.centralAsia, 5), 'Finish in the top three');
    expect(demand(RegionalCups.centralAsia, 6), 'Reach the final');
    expect(demand(RegionalCups.gulf, 5), 'Reach the semi-finals');
  });

  group('the next cycle', () {
    late ProviderContainer c;

    setUp(() async {
      SharedPreferences.setMockInitialValues({});
      final db = createTestDatabase();
      addTearDown(db.close);
      c = ProviderContainer(
        overrides: [
          appDatabaseProvider.overrideWithValue(db),
          premiumUnlockedProvider.overrideWith((ref) => true),
          seedSourceProvider.overrideWithValue(
            InMemorySeedSource(nationList: nations, playerList: const []),
          ),
        ],
      );
      addTearDown(c.dispose);
      await c.read(seedLoaderProvider).ensureSeeded();
    });

    Future<int> start(String name) async =>
        (await c
                .read(careerServiceProvider)
                .create(nationId: byName[name]!.id, managerName: 'M'))
            .valueOrNull!
            .id;

    Future<Map<TournamentTier, ObjectiveOutcome>> briefs(int careerId) async {
      c.invalidate(cycleObjectiveOutcomesProvider);
      return {
        for (final o in await c.read(
          cycleObjectiveOutcomesProvider(careerId).future,
        ))
          o.tier: o,
      };
    }

    /// Cycle 2 of [name], opened by this version after missing [missed].
    Future<Map<TournamentTier, ObjectiveOutcome>> second(
      String name,
      List<TournamentTier> missed,
    ) async {
      final id = await start(name);
      final comp = c.read(competitionRepositoryProvider);
      final repo = c.read(careerRepositoryProvider);
      await repo.advanceCycle(id, 1, DateTime(2030, 9));
      await repo.recordStint(id, 1, byName[name]!.id);
      for (final kind in [
        briefRulesV2Kind,
        briefRulesV3Kind,
        briefRulesV4Kind,
        for (final t in missed) easedBriefKind(t),
      ]) {
        await comp.markDrawWatched(id, 1, kind);
      }
      return briefs(id);
    }

    const both = [TournamentTier.world, TournamentTier.continental];

    test(
      'China after meeting its briefs is asked what it always was',
      () async {
        final b = await second('China PR', const []);
        expect(b[TournamentTier.continental]!.target, 3);
        expect(b[TournamentTier.world]!.target, 1);
        expect(b[TournamentTier.world]!.offTheBottom, isFalse);
      },
    );

    test('China after missing both is asked a rung less', () async {
      final b = await second('China PR', both);
      expect(b[TournamentTier.continental]!.target, 2);
      final world = b[TournamentTier.world]!;
      expect((world.target, world.offTheBottom), (1, true));
      expect(
        objectiveDemandText(
          lookupAppLocalizations(const Locale('en')),
          world.tier,
          world.target,
          offTheBottom: world.offTheBottom,
          graded: world.graded,
        ),
        'Finish above the bottom of your group',
      );
    });

    test('Austria, a top-fifty side, is not let off', () async {
      final b = await second('Austria', both);
      expect(b[TournamentTier.continental]!.target, 3);
      expect(b[TournamentTier.world]!.target, 3);
    });
  });
}
