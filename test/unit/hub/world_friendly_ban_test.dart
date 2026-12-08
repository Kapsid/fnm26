import 'dart:convert';
import 'dart:io';

import 'package:drift/drift.dart' show Value;
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/data/seed/seed_source.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/player_absence.dart';
import 'package:fnm/domain/services/competition/rounds.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/hub/hub_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/test_database.dart';

/// A card ban keeps nobody out of a friendly, for every nation and not just
/// the manager's: a friendly of his that the world simulated (skipped) used
/// to leave the OPPONENT's banned men at home, where the live screen fields
/// them; and a friendly must still serve none of the ban.
void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  SharedPreferences.setMockInitialValues(<String, Object>{});

  test("a skipped friendly fields the opponent's banned men and serves "
      'none of their bans', () async {
    final db = createTestDatabase();
    addTearDown(db.close);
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
    final c = ProviderContainer(
      overrides: [
        appDatabaseProvider.overrideWithValue(db),
        premiumUnlockedProvider.overrideWith((ref) => true),
        seedSourceProvider.overrideWithValue(
          InMemorySeedSource(nationList: nations, playerList: players),
        ),
      ],
    );
    addTearDown(c.dispose);
    await c.read(seedLoaderProvider).ensureSeeded();
    final career =
        (await c
                .read(careerServiceProvider)
                .create(nationId: nations.first.id, managerName: 'M'))
            .valueOrNull!;
    final comp = c.read(competitionRepositoryProvider);
    final absences = c.read(absenceRepositoryProvider);
    final mine = (await comp.nextFixtureForNation(career.id, career.nationId))!;
    // His next match, made a friendly.
    await (db.update(db.fixtures)..where((t) => t.id.equals(mine.id))).write(
      const FixturesCompanion(round: Value(Rounds.friendly)),
    );
    final opp = mine.homeNationId == career.nationId
        ? mine.awayNationId
        : mine.homeNationId;
    final pool = await c
        .read(playerRepositoryProvider)
        .byNation(opp, saveSeed: career.rngSeed, careerId: career.id);
    // Six of the opponent's best outfielders banned: a friendly against him
    // rests a few of the best, so not every one of them would start anyway.
    final outfield = [
      for (final p in pool)
        if (p.category != PositionCategory.goalkeeper) p,
    ]..sort((a, b) => b.overall.compareTo(a.overall));
    final banned = {for (final p in outfield.take(6)) p.id};
    await absences.replace(career.id, [
      for (final id in banned) PlayerAbsence(playerId: id, banMatches: 1),
    ]);

    // Skips (simulates) his friendly with the world.
    for (var step = 0; step < 4; step++) {
      await c.read(seasonServiceProvider).advance(career.id);
      final f = (await comp.allFixtures(
        career.id,
      )).firstWhere((x) => x.id == mine.id);
      if (f.hasResult) break;
    }
    final played = (await comp.allFixtures(
      career.id,
    )).firstWhere((x) => x.id == mine.id);
    expect(played.hasResult, isTrue);
    expect(played.round, Rounds.friendly);

    final fielded = {
      for (final r in await db.select(db.playerRatings).get())
        if (r.fixtureId == mine.id) r.playerId,
    };
    expect(
      fielded.intersection(banned),
      isNotEmpty,
      reason: 'a card ban rules nobody out of a friendly',
    );
    final after = await absences.forCareer(career.id);
    // Served only by a competitive match his nation has played since.
    final competitiveSince = (await comp.allFixtures(career.id)).where(
      (f) =>
          f.hasResult &&
          f.id != mine.id &&
          f.round != Rounds.friendly &&
          (f.homeNationId == opp || f.awayNationId == opp),
    );
    if (competitiveSince.isEmpty) {
      for (final id in banned) {
        expect(after[id]?.banMatches, 1, reason: 'a friendly serves none');
      }
    }
  });
}
