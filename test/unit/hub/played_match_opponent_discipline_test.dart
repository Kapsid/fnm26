import 'dart:convert';
import 'dart:io';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/data/seed/seed_source.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/entities/player_absence.dart';
import 'package:fnm/domain/services/competition/rounds.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/hub/hub_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/test_database.dart';

/// A match the manager plays out serves and earns bans for BOTH sides. The
/// world's catch-up leaves his fixture to him, and only his own nation's
/// cards and bans used to be applied: the opponent's banned man sat the
/// match out but never served it (banned for every match after), and the
/// opponent's red cards earned nothing.
void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  SharedPreferences.setMockInitialValues(<String, Object>{});

  late AppDatabase db;
  late List<Nation> nations;
  late List<Player> players;

  ProviderContainer open() {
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
    return c;
  }

  setUp(() {
    db = createTestDatabase();
    addTearDown(db.close);
    nations =
        (jsonDecode(File('assets/data/nations.json').readAsStringSync())
                as List<dynamic>)
            .map((e) => Nation.fromJson(e as Map<String, Object?>))
            .toList();
    players =
        (jsonDecode(File('assets/data/players.json').readAsStringSync())
                as List<dynamic>)
            .map((e) => Player.fromJson(e as Map<String, Object?>))
            .toList();
  });

  /// Plays the manager's next fixture (as [round]) with [events] built from
  /// both pools, having stored [before]; returns the absences after it.
  Future<Map<int, PlayerAbsence>> play({
    required String round,
    required List<PlayerAbsence> Function(List<Player> mine, List<Player> opp)
    before,
    required List<MatchEvent> Function(int oppId, List<Player> opp) events,
  }) async {
    final c = open();
    await c.read(seedLoaderProvider).ensureSeeded();
    final career =
        (await c
                .read(careerServiceProvider)
                .create(nationId: nations.first.id, managerName: 'M'))
            .valueOrNull!;
    final comp = c.read(competitionRepositoryProvider);
    final next = (await comp.nextFixtureForNation(career.id, career.nationId))!;
    final fixture = next.copyWith(round: round);
    final oppId = fixture.homeNationId == career.nationId
        ? fixture.awayNationId
        : fixture.homeNationId;
    final playerRepo = c.read(playerRepositoryProvider);
    final mine = await playerRepo.byNation(
      career.nationId,
      saveSeed: career.rngSeed,
      careerId: career.id,
    );
    final opp = await playerRepo.byNation(
      oppId,
      saveSeed: career.rngSeed,
      careerId: career.id,
    );
    await c
        .read(absenceRepositoryProvider)
        .replace(career.id, before(mine, opp));
    final result = MatchResult(
      homeScore: 1,
      awayScore: 0,
      events: events(oppId, opp),
      homeShots: 8,
      awayShots: 7,
      homePossession: 50,
      ratings: const [],
    );
    await c
        .read(seasonServiceProvider)
        .playPlayerMatch(career.id, fixture, result);
    return c.read(absenceRepositoryProvider).forCareer(career.id);
  }

  MatchEvent red(int nation, Player p) => MatchEvent(
    minute: 50,
    type: MatchEventType.redCard,
    teamNationId: nation,
    playerId: p.id,
    playerName: p.name,
  );

  test("the opponent's banned man serves the match, and its red is a "
      'ban', () async {
    late int servedId;
    late int sentOffId;
    late int myBannedId;
    final after = await play(
      round: 'GROUP',
      before: (mine, opp) {
        servedId = opp[5].id;
        myBannedId = mine[5].id;
        return [
          PlayerAbsence(playerId: servedId, banMatches: 1),
          PlayerAbsence(playerId: myBannedId, banMatches: 2),
        ];
      },
      events: (oppId, opp) {
        sentOffId = opp[1].id;
        return [red(oppId, opp[1])];
      },
    );
    expect(after[servedId], isNull, reason: 'his ban is served');
    expect(after[sentOffId]?.banMatches ?? 0, greaterThanOrEqualTo(1));
    expect(after[myBannedId]?.banMatches, 1);
  });

  test("a friendly serves neither side's ban, and its cards earn "
      'none', () async {
    late int oppBannedId;
    late int myBannedId;
    late int sentOffId;
    final after = await play(
      round: Rounds.friendly,
      before: (mine, opp) {
        oppBannedId = opp[5].id;
        myBannedId = mine[5].id;
        return [
          PlayerAbsence(playerId: oppBannedId, banMatches: 1),
          PlayerAbsence(playerId: myBannedId, banMatches: 1),
        ];
      },
      events: (oppId, opp) {
        sentOffId = opp[1].id;
        return [red(oppId, opp[1])];
      },
    );
    expect(after[oppBannedId]?.banMatches, 1);
    expect(after[myBannedId]?.banMatches, 1);
    expect(after[sentOffId], isNull);
  });
}
