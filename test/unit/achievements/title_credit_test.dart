@Tags(['slow'])
library;

import 'dart:convert';
import 'dart:io';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/data/seed/seed_source.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/services/competition/calendar2.dart';
import 'package:fnm/domain/services/competition/continental_cups.dart';
import 'package:fnm/domain/services/competition/nations_cups.dart';
import 'package:fnm/domain/services/competition/regional_cups.dart';
import 'package:fnm/domain/services/competition/trophies.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/features/achievements/achievement_providers.dart';
import 'package:fnm/features/achievements/challenge_providers.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/career/career_summary_providers.dart';
import 'package:fnm/features/career/manager_history_providers.dart';
import 'package:fnm/features/career/play_time.dart';
import 'package:fnm/features/federation/budget_setup_screen.dart';
import 'package:fnm/features/hub/hub_providers.dart';
import 'package:fnm/features/messages/message_providers.dart';

import '../../helpers/test_database.dart';

/// A title the manager wins is credited everywhere a title is read: the roll
/// of honour, the career summary's cabinet and medal tally (the silverware),
/// the manager's trophy history, the title achievement, the challenges that
/// count it, the board's mood and the inbox's "champions" news.
///
/// The user's report: "I won the Nations Cup and it is not among my titles, I
/// got no achievement, no silverware, nothing". A calendar2 cycle's first
/// European edition was filed under its league phase's year, 2026 — the
/// year the save opens, which every "is this honour mine?" reader takes for
/// the seeded real history — so it was dropped by all of them at once.
void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  final nations =
      (jsonDecode(File('assets/data/nations.json').readAsStringSync())
              as List<dynamic>)
          .map((e) => Nation.fromJson(e as Map<String, Object?>))
          .toList();
  Nation byCode(String code) => nations.firstWhere((n) => n.code == code);

  Future<({ProviderContainer c, AppDatabase db, int id})> newCareer(
    String code,
  ) async {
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
                  nationId: byCode(code).id,
                  managerName: 'M',
                  rngSeed: 4242,
                ))
            .valueOrNull!;
    await c
        .read(competitionRepositoryProvider)
        .markDrawWatched(career.id, 0, budgetSetupKind);
    return (c: c, db: db, id: career.id);
  }

  /// Everything a won title is read into, as it stands now.
  Future<
    ({
      List<String> cabinet,
      int golds,
      Map<String, int> history,
      Set<String> achievements,
      Map<String, int> challenges,
      int board,
      Set<String> inbox,
    })
  >
  credit(ProviderContainer c, int id) async {
    c
      ..invalidate(careerSummaryProvider)
      ..invalidate(managerHistoryProvider)
      ..invalidate(achievementsViewProvider)
      ..invalidate(challengesViewProvider)
      ..invalidate(satisfactionProvider)
      ..invalidate(messageInboxProvider);
    final summary = (await c.read(careerSummaryProvider(id).future))!;
    final history = (await c.read(managerHistoryProvider(id).future))!;
    final achievements = await c.read(achievementsViewProvider(id).future);
    final challenges = await c.read(challengesViewProvider(id).future);
    final board = await c.read(satisfactionProvider(id).future);
    await c.read(messageInboxProvider(id).future);
    return (
      cabinet: [for (final t in summary.titles) t.competition],
      golds: summary.golds,
      history: history.trophyCounts,
      achievements: {
        for (final a in achievements)
          if (a.earned) a.def.id,
      },
      challenges: {for (final v in challenges) v.def.id: v.current},
      board: board,
      inbox: await c.read(competitionRepositoryProvider).messageKeys(id),
    );
  }

  group('a won title is credited everywhere', () {
    const wcYear = 2030;
    const contYear = 2028;
    final regionalYear = RegionalCups.yearsOf(wcYear, cal2: true).last;
    String cont(Confederation conf) =>
        ContinentalCups.byConfederation[conf]!.name;
    // (competition, the manager's nation, the year the season code files
    // it under, the title achievement, the challenge that counts it).
    final cases =
        <
          ({
            String competition,
            String code,
            int year,
            String achievement,
            String? challenge,
          })
        >[
          (
            competition: 'World Championship',
            code: 'ESP',
            year: wcYear,
            achievement: 'title_wc',
            challenge: 'ch_wc_1',
          ),
          for (final (conf, code, ach) in [
            (Confederation.europe, 'FRA', 'title_euro'),
            (Confederation.southAmerica, 'BRA', 'title_copa'),
            (Confederation.africa, 'SEN', 'title_afcon'),
            (Confederation.asia, 'JPN', 'title_asia'),
            (Confederation.northAmerica, 'MEX', 'title_concacaf'),
            (Confederation.oceania, 'NZL', 'title_ofc'),
          ])
            (
              competition: cont(conf),
              code: code,
              year: contYear,
              achievement: ach,
              challenge: 'ch_cont_1',
            ),
          // Europe's two calendar2 editions, and the other two cups.
          for (final edition in Calendar2.editionsOf(
            Confederation.europe,
            twice: Calendar2.europeTwice,
          ))
            (
              competition: NationsCups.europe,
              code: 'ESP',
              year: Calendar2.nationsCupHonourYear(
                wcYear,
                Confederation.europe,
                edition,
                twice: Calendar2.europeTwice,
              ),
              achievement: 'title_nations_league',
              challenge: 'ch_nc_1',
            ),
          (
            competition: NationsCups.northAmerica,
            code: 'USA',
            year: Calendar2.nationsCupHonourYear(
              wcYear,
              Confederation.northAmerica,
              0,
              twice: Calendar2.europeTwice,
            ),
            achievement: 'title_nations_league',
            challenge: 'ch_nc_1',
          ),
          (
            competition: NationsCups.africa,
            code: 'MAR',
            year: Calendar2.nationsCupHonourYear(
              wcYear,
              Confederation.africa,
              0,
              twice: Calendar2.europeTwice,
            ),
            achievement: 'title_nations_league',
            challenge: 'ch_nc_1',
          ),
          (
            competition: 'Continental Clash',
            code: 'ARG',
            year: contYear,
            achievement: 'title_finalissima',
            challenge: null,
          ),
          (
            competition: RegionalCups.gulf.name,
            code: 'KSA',
            year: regionalYear,
            achievement: 'title_gulf',
            challenge: null,
          ),
          (
            competition: RegionalCups.southeastAsia.name,
            code: 'THA',
            year: regionalYear,
            achievement: 'title_sea',
            challenge: null,
          ),
        ];

    for (final t in cases) {
      test('${t.competition} ${t.year}', () async {
        final s = await newCareer(t.code);
        final comp = s.c.read(competitionRepositoryProvider);
        // The day after the title, as the season code would leave it.
        await s.c
            .read(careerRepositoryProvider)
            .updateInGameDate(s.id, DateTime(t.year, 12, 31));
        final me = byCode(t.code);
        final rival = nations.firstWhere(
          (n) => n.id != me.id && n.confederation == me.confederation,
        );
        expect(CareerService.isOwnHonourYear(t.year), isTrue);
        final before = await credit(s.c, s.id);

        // Somebody else's title is nobody's here.
        await comp.recordHonour(
          careerId: s.id,
          year: t.year - 4,
          competition: t.competition,
          championId: rival.id,
          runnerUpId: me.id,
        );
        final other = await credit(s.c, s.id);
        expect(other.cabinet, before.cabinet);
        expect(other.golds, before.golds);
        expect(other.achievements, isNot(contains(t.achievement)));

        // Africa plays twice a cycle, and 2028 is one of the board's two
        // briefs there: graded on the finals the side played, so it plays
        // (and wins) its final first.
        if (t.competition == cont(Confederation.africa)) {
          await comp.createKnockout(
            careerId: s.id,
            cycle: 0,
            confederation: Confederation.africa,
            kind: CompetitionKind.continentalFinals,
            name: t.competition,
            pairings: [(me.id, rival.id)],
            date: DateTime(t.year, 7, 10),
            firstRound: 'CFINAL',
          );
          final fin = (await comp.fixturesForNation(
            s.id,
            me.id,
          )).singleWhere((f) => f.round == 'CFINAL');
          await comp.recordResult(
            fixtureId: fin.id,
            homeScore: 2,
            awayScore: 1,
          );
        }
        await comp.recordHonour(
          careerId: s.id,
          year: t.year,
          competition: t.competition,
          championId: me.id,
          runnerUpId: rival.id,
          finalHomeScore: 1,
          finalAwayScore: 1,
        );
        final after = await credit(s.c, s.id);
        expect(after.cabinet, contains(t.competition), reason: 'cabinet');
        expect(after.golds, before.golds + 1, reason: 'medal tally');
        final key = Trophies.keyForCompetitionName(t.competition)!;
        expect(
          after.history[key],
          (before.history[key] ?? 0) + 1,
          reason: 'manager history',
        );
        expect(after.achievements, contains(t.achievement));
        if (t.challenge case final ch?) {
          expect(after.challenges[ch], 1, reason: ch);
        }
        expect(after.board, greaterThan(before.board), reason: 'board mood');
        expect(
          after.inbox,
          contains('champ:${t.competition}:${t.year}'),
          reason: 'inbox',
        );
      }, timeout: const Timeout(Duration(minutes: 3)));
    }
  });

  group("Europe's first calendar2 Nations Cup, won in its final", () {
    for (final shootout in [false, true]) {
      test(shootout ? 'on penalties' : 'in normal time', () async {
        final s = await newCareer('ESP');
        final c = s.c;
        final id = s.id;
        final me = byCode('ESP').id;
        final comp = c.read(competitionRepositoryProvider);
        final season = c.read(seasonServiceProvider);
        const europe = Confederation.europe;
        Future<List<Fixture>> round(String r) => comp.fixturesByRound(
          id,
          r,
          kind: CompetitionKind.nationsLeague,
          confederation: europe,
          edition: Calendar2.firstEdition,
        );
        // The manager wins every game; everybody else's goes to the home
        // side.
        Future<void> playAll(String r) async {
          for (final f in await round(r)) {
            if (f.played) continue;
            final mineHome = f.homeNationId == me;
            final mineAway = f.awayNationId == me;
            await comp.recordResult(
              fixtureId: f.id,
              homeScore: mineAway ? 0 : 2,
              awayScore: mineAway ? 2 : (mineHome ? 0 : 1),
            );
          }
        }

        await playAll('NGROUP');
        await season.progressForTest(id);
        final semis = await round('NSF');
        expect(semis, hasLength(2), reason: 'the Finals Four is drawn');
        expect(
          semis.any((f) => f.homeNationId == me || f.awayNationId == me),
          isTrue,
        );
        await playAll('NSF');
        await season.progressForTest(id);
        // The title is filed once the third-place match is played too.
        await playAll('N3RD');
        final theFinal = (await round('NFINAL')).single;
        final home = theFinal.homeNationId == me;
        expect(home || theFinal.awayNationId == me, isTrue);
        // A shootout final is stored with the winner one goal up (1-1, won
        // 4-2 on penalties, is stored 2-1).
        await comp.recordResult(
          fixtureId: theFinal.id,
          homeScore: home ? 2 : 1,
          awayScore: home ? 1 : 2,
          afterExtraTime: shootout,
          homePenalties: shootout ? (home ? 4 : 2) : null,
          awayPenalties: shootout ? (home ? 2 : 4) : null,
        );
        await c
            .read(careerRepositoryProvider)
            .updateInGameDate(id, DateTime(2027, 6, 9));
        await season.progressForTest(id);

        final year = Calendar2.nationsCupHonourYear(
          2030,
          europe,
          Calendar2.firstEdition,
          twice: Calendar2.europeTwice,
        );
        expect(year, 2027);
        final honour =
            (await comp.honours(
              id,
            )).singleWhere(
              (h) => h.competition == NationsCups.europe && h.year >= 2026,
            );
        expect(honour.year, year);
        expect(honour.championId, me);
        expect(
          (honour.finalHomeScore, honour.finalAwayScore),
          shootout ? (1, 1) : (2, 1),
        );

        // The after-match check pops it, as for any other title.
        expect(
          (await c.read(achievementServiceProvider).checkAndRecord(id)).map(
            (a) => a.id,
          ),
          contains('title_nations_league'),
        );

        final won = await credit(c, id);
        expect(won.cabinet, contains(NationsCups.europe));
        expect(won.golds, 1);
        expect(won.history['nationscup'], 1);
        expect(won.achievements, contains('title_nations_league'));
        expect(won.challenges['ch_nc_1'], 1);
        expect(won.inbox, contains('champ:${NationsCups.europe}:$year'));

        if (shootout) return;
        // A save from the build that filed it under 2026: nothing credited.
        await comp.moveHonour(
          careerId: id,
          competition: NationsCups.europe,
          fromYear: year,
          toYear: 2026,
        );
        await s.db.customStatement(
          'DELETE FROM draws_watched WHERE kind = ?',
          [Calendar2.honourYearHealKind],
        );
        await s.db.customStatement(
          'DELETE FROM messages WHERE dedup_key = ?',
          ['champ:${NationsCups.europe}:$year'],
        );
        final lost = await credit(c, id);
        expect(lost.cabinet, isNot(contains(NationsCups.europe)));
        expect(lost.golds, 0);
        expect(lost.history['nationscup'], isNull);
        expect(lost.challenges['ch_nc_1'], 0);
        expect(lost.board, lessThan(won.board));

        // Opening the save heals it: moved to its final's year, credited.
        await c.read(careerServiceProvider).markPlayed(id);
        await c.read(playTimeTrackerProvider).stop();
        final healed =
            (await comp.honours(
              id,
            )).singleWhere(
              (h) => h.competition == NationsCups.europe && h.year >= 2026,
            );
        expect(healed.year, year);
        final back = await credit(c, id);
        expect(back.cabinet, contains(NationsCups.europe));
        expect(back.golds, 1);
        expect(back.history['nationscup'], 1);
        expect(back.challenges['ch_nc_1'], 1);
        expect(back.board, won.board);
        expect(back.inbox, contains('champ:${NationsCups.europe}:$year'));
        // Once: a second open changes nothing.
        await Calendar2.healFirstEditionHonourYears(comp, id);
        expect(
          (await comp.honours(id))
              .where(
                (h) => h.competition == NationsCups.europe && h.year >= 2026,
              )
              .map((h) => h.year),
          [year],
        );
      }, timeout: const Timeout(Duration(minutes: 5)));
    }
  });

  test('an honour is filed under the cycle its final was played in', () {
    // The World Championship closes its cycle; the continental finals and
    // the Nations Cups sit inside it.
    expect(CareerService.honourCycle('World Championship', 2030), 0);
    expect(CareerService.honourCycle('World Championship', 2034), 1);
    expect(CareerService.honourCycle('European Championship', 2028), 0);
    expect(CareerService.honourCycle(NationsCups.europe, 2027), 0);
    expect(CareerService.honourCycle(NationsCups.europe, 2031), 1);
    // A regional cup played the December of a World Championship year is
    // the next cycle's (calendar2's first slot); its other slot is not.
    expect(CareerService.honourCycle(RegionalCups.gulf.name, 2030), 1);
    expect(CareerService.honourCycle(RegionalCups.gulf.name, 2032), 1);
    expect(CareerService.honourCycle(RegionalCups.gulf.name, 2029), 0);
  });
}
