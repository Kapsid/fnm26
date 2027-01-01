import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/services/campaign/monthly_challenges.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/features/campaign/campaign_providers.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/hub/hub_event.dart';
import 'package:fnm/features/hub/hub_providers.dart';
import 'package:fnm/features/monthly/monthly_providers.dart';
import 'package:fnm/features/monthly/monthly_record_store.dart';

import '../../story/driver.dart';

/// A monthly challenge played as a run, by a manager without Pro.
void main() {
  late DateTime today;

  ProviderContainer container() {
    final c = storyContainer(null, 0, [
      monthlyClockProvider.overrideWithValue(() => today),
    ]);
    addTearDown(c.dispose);
    c.read(premiumUnlockedProvider.notifier).state = false;
    c.read(entitlementSettledProvider.notifier).state = true;
    return c;
  }

  Future<StoryDriver> start(ProviderContainer c, MonthlyChallenge m) async {
    await c.read(seedLoaderProvider).ensureSeeded();
    final career = await c
        .read(monthlyServiceProvider)
        .start(m, managerName: 'M');
    return StoryDriver(c, career.id);
  }

  /// Decides a championship of the current cycle: [winner] beats [loser].
  Future<void> decide(
    ProviderContainer c,
    StoryDriver d,
    CompetitionKind kind,
    int winner,
    int loser,
  ) async {
    final comp = c.read(competitionRepositoryProvider);
    final cycle =
        (await c.read(careerRepositoryProvider).byId(d.careerId))!.cyclePointer;
    final world = kind == CompetitionKind.worldCupFinals;
    await comp.createKnockout(
      careerId: d.careerId,
      cycle: cycle,
      confederation: Confederation.europe,
      kind: kind,
      name: world ? 'World Championship' : 'European Championship',
      pairings: [(winner, loser)],
      date: DateTime(
        world
            ? CareerService.worldCupYear(cycle)
            : CareerService.continentalFinalsYear(cycle),
        7,
        10,
      ),
      firstRound: world ? 'FINAL' : 'CFINAL',
    );
    final fin = await comp.fixturesByRound(
      d.careerId,
      world ? 'FINAL' : 'CFINAL',
      kind: kind,
      confederation: world ? null : Confederation.europe,
    );
    await comp.recordResult(
      fixtureId: fin.single.id,
      homeScore: 1,
      awayScore: 0,
    );
    await d.nextEvent();
  }

  Future<MonthlyRecord> record(ProviderContainer c) async =>
      (await c.read(monthlyRecordStoreProvider).all()).single;

  test('the double crown: a second cycle without Pro, its points at the '
      'second title, then the way back to the challenges', () async {
    today = DateTime(2027, 1, 5);
    final c = container();
    final m = MonthlyChallenges.at(today);
    final d = await start(c, m);
    expect((await record(c)).score, 0);

    await decide(c, d, CompetitionKind.worldCupFinals, m.nationId, 1);
    expect((await d.nextEvent()).kind, HubEventKind.cycleRollover);
    final season = c.read(seasonServiceProvider);
    expect(await season.trialBlocksNextCycle(d.careerId), isFalse);
    await season.startNextCycle(d.careerId);
    expect(
      (await c.read(careerRepositoryProvider).byId(d.careerId))!.cyclePointer,
      1,
    );

    await decide(c, d, CompetitionKind.continentalFinals, m.nationId, 1);
    c.invalidate(campaignProgressProvider(d.careerId));
    final s = (await c.read(monthlyStandingProvider(d.careerId).future))!;
    // Two finals won, both titles, and the bonus of the second cycle.
    const points = 2 * 10 + 700 + 350 + 6300;
    expect((s.score, s.settled, s.crownCycle), (points, true, 1));
    expect(s.worldYear, CareerService.worldCupYear(0));
    expect(s.continentalYear, CareerService.continentalFinalsYear(1));

    await c.read(campaignServiceProvider).acknowledgeVerdict(d.careerId);
    final r = await record(c);
    expect((r.score, r.finished, r.cycle), (points, true, 1));

    // The run is thrown away; what it earned is not.
    await c.read(campaignServiceProvider).abandon(d.careerId);
    expect(await c.read(careerRepositoryProvider).byId(d.careerId), isNull);
    expect((await record(c)).score, points);
  }, timeout: const Timeout(Duration(minutes: 5)));

  test(
    'once the month is over its result is final, and no run starts',
    () async {
      today = DateTime(2027, 1, 30);
      final c = container();
      final m = MonthlyChallenges.at(today);
      final d = await start(c, m);
      today = DateTime(2027, 1, 31);
      await decide(c, d, CompetitionKind.worldCupFinals, m.nationId, 1);
      await decide(c, d, CompetitionKind.continentalFinals, m.nationId, 1);
      await c.read(campaignServiceProvider).abandon(d.careerId);
      expect((await record(c)).score, 0);
      expect(
        () => c.read(monthlyServiceProvider).start(m, managerName: 'M'),
        throwsStateError,
      );
    },
    timeout: const Timeout(Duration(minutes: 5)),
  );

  test('the long haul counts wins, is not settled early, and ends in the '
      'challenges after its last cycle', () async {
    today = DateTime(2027, 2, 5);
    final c = container();
    final m = MonthlyChallenges.at(today);
    final d = await start(c, m);
    await decide(c, d, CompetitionKind.continentalFinals, m.nationId, 1);
    await decide(c, d, CompetitionKind.worldCupFinals, m.nationId, 1);
    c.invalidate(campaignProgressProvider(d.careerId));
    final s = (await c.read(monthlyStandingProvider(d.careerId).future))!;
    // Two finals won: champions of both, and two wins.
    expect((s.score, s.wins, s.settled), (350 + 700 + 20, 2, false));
    expect((await d.nextEvent()).kind, HubEventKind.cycleRollover);

    // Its last cycle, reached without playing eighty years.
    final careers = c.read(careerRepositoryProvider);
    await careers.advanceCycle(
      d.careerId,
      m.cycles - 1,
      CareerService.cycleOpens(m.cycles - 1),
    );
    await decide(c, d, CompetitionKind.worldCupFinals, 26, 1);
    final verdict = await d.nextEvent();
    expect(verdict.route, startsWith(Routes.campaignVerdict));
    await c.read(campaignServiceProvider).acknowledgeVerdict(d.careerId);
    expect((await d.nextEvent()).route, Routes.monthly);
    expect((await record(c)).finished, isTrue);
  }, timeout: const Timeout(Duration(minutes: 5)));
}
