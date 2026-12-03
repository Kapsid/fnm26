import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/services/campaign/campaigns.dart';
import 'package:fnm/domain/services/competition/confed_playoffs.dart';
import 'package:fnm/domain/services/nation/dormant_nations.dart';
import 'package:fnm/features/campaign/campaign_providers.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/hub/hub_event.dart';
import 'package:fnm/features/hub/hub_providers.dart';
import 'package:fnm/features/ranking/world_ranking_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../story/driver.dart';

/// Antarctica XI's world: the research stations added to Oceania (no one
/// replaced), last on the ranking, its own players; the stars (a first
/// point, a first win, Oceania's final round), and a first cycle played
/// through as a manager would, into the second. Mirrors
/// vatican_world_test.dart.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  const def = Campaigns.antarctica;
  const antarctica = DormantNations.antarcticaId;
  final marker = DormantNations.markerFor(antarctica);

  Future<CampaignProgress> progress(ProviderContainer c, int id) async {
    c
      ..invalidate(hubDataProvider(id))
      ..invalidate(campaignProgressProvider(id));
    final p = await c.read(campaignProgressProvider(id).future);
    return p!;
  }

  bool plays(Fixture f) =>
      f.homeNationId == antarctica || f.awayNationId == antarctica;

  test('its world from the first day: added to Oceania, no one out, last '
      'on the ranking, its own players', () async {
    final c = storyContainer();
    addTearDown(c.dispose);
    final d = await StoryDriver.startCampaign(c, def);
    final id = d.careerId;
    final repo = c.read(nationRepositoryProvider);
    final comp = c.read(competitionRepositoryProvider);

    expect(marker, 'dormantNation:218');
    expect(await comp.hasWatchedDraw(id, 0, marker), isTrue);
    final world = await repo.forCareer(id);
    final base = await repo.all();
    // An addition: the base world, every nation in it, and Antarctica.
    expect(world, hasLength(base.length + 1));
    expect(
      world.map((n) => n.id).toSet(),
      {...base.map((n) => n.id), antarctica},
    );
    // Only this campaign's dormant nation joins (no Belarus: not a
    // European run).
    expect(world.map((n) => n.id), isNot(contains(DormantNations.belarusId)));
    expect(
      world.where((n) => n.confederation == Confederation.oceania),
      hasLength(12),
    );

    // Last on the ranking.
    final ranking = (await c.read(worldRankingProvider(id).future))!;
    expect(ranking.nations.last.id, antarctica);

    // The default XI is Antarctica's own.
    final tactic = await c.read(tacticsRepositoryProvider).tacticForCareer(id);
    final lineup = tactic!.lineup.whereType<int>().toList();
    expect(lineup, hasLength(11));
    for (final pid in lineup) {
      expect(
        (pid >= 21801 && pid <= 21823) || (pid >= 20218000 && pid <= 20218079),
        isTrue,
        reason: 'player $pid',
      );
    }

    // It has a competitive fixture to play, in Oceania's qualifying.
    final fixtures = await comp.fixturesForNation(id, antarctica);
    expect(fixtures.where((f) => f.round != 'FRIENDLY'), isNotEmpty);

    final p = await progress(c, id);
    expect(p.def.id, 'antarctica');
    expect(p.reached, 0);
    expect(p.settled, isFalse);
    expect(p.milestones, (
      goal: false,
      point: false,
      win: false,
      finalRound: false,
    ));
  });

  test('the stars climb: a first point, a first win, the final round, and '
      'the third settles the run', () async {
    final c = storyContainer();
    addTearDown(c.dispose);
    final d = await StoryDriver.startCampaign(c, def);
    final id = d.careerId;
    final comp = c.read(competitionRepositoryProvider);

    final competitive = [
      for (final f in await comp.fixturesForNation(id, antarctica))
        if (f.round != 'FRIENDLY') f,
    ];
    expect(competitive.length, greaterThanOrEqualTo(2));
    // A friendly won counts for nothing.
    final friendly = (await comp.fixturesForNation(
      id,
      antarctica,
    )).where((f) => f.round == 'FRIENDLY').firstOrNull;
    if (friendly != null) {
      final home = friendly.homeNationId == antarctica;
      await comp.recordResult(
        fixtureId: friendly.id,
        homeScore: home ? 3 : 0,
        awayScore: home ? 0 : 3,
      );
      expect((await progress(c, id)).reached, 0);
    }

    // A goalless draw: the first point.
    await comp.recordResult(
      fixtureId: competitive[0].id,
      homeScore: 0,
      awayScore: 0,
    );
    var p = await progress(c, id);
    expect(p.reached, 1);
    expect(p.milestones!.point, isTrue);
    expect(p.milestones!.win, isFalse);
    expect(p.settled, isFalse);

    // A win: two.
    final home = competitive[1].homeNationId == antarctica;
    await comp.recordResult(
      fixtureId: competitive[1].id,
      homeScore: home ? 1 : 0,
      awayScore: home ? 0 : 1,
    );
    p = await progress(c, id);
    expect(p.reached, 2);
    expect(p.milestones!.goal, isTrue);
    expect(p.settled, isFalse);

    // Oceania's final round: three, and the run is settled.
    final cycle =
        (await c.read(careerRepositoryProvider).byId(id))!.cyclePointer;
    await comp.createKnockout(
      careerId: id,
      cycle: cycle,
      confederation: Confederation.oceania,
      kind: CompetitionKind.worldCupQualifying,
      name: 'Oceania play-off final',
      pairings: [(205, antarctica)],
      date: DateTime(CareerService.worldCupYear(cycle) - 1, 3, 20),
      firstRound: ConfedPlayoffs.ofcFinal,
    );
    p = await progress(c, id);
    expect(p.milestones!.finalRound, isTrue);
    expect(p.reached, 3);
    expect(p.settled, isTrue);
    expect(p.stars, 3);
  });

  test(
    'a quick-simmed first cycle runs, and the second is still its world',
    () async {
      final c = storyContainer();
      addTearDown(c.dispose);
      final d = await StoryDriver.startCampaign(c, def);
      final id = d.careerId;
      var matches = 0;
      d.afterMatch = (f) async {
        expect(plays(f), isTrue);
        matches++;
      };
      while (await d.step(stopAtRollover: true)) {}
      d.afterMatch = null;
      expect(matches, greaterThan(3));
      expect((await d.nextEvent()).kind, HubEventKind.cycleRollover);

      final p = await progress(c, id);
      expect(p.cycleRuns, hasLength(1));
      if (!p.settled) {
        // No end: the run goes on into the next cycle, still added to
        // Oceania.
        await d.step();
        final career = (await c.read(careerRepositoryProvider).byId(id))!;
        expect(career.cyclePointer, 1);
        expect(career.nationId, antarctica);
        final world = await c.read(nationRepositoryProvider).forCareer(id);
        expect(world.map((n) => n.id), contains(antarctica));
        expect(
          world.where((n) => n.confederation == Confederation.oceania),
          hasLength(12),
        );
        expect((await progress(c, id)).settled, isFalse);
      }
    },
    timeout: const Timeout(Duration(minutes: 20)),
  );
}
