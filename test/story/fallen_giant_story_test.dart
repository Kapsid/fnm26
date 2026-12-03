import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/services/campaign/campaigns.dart';
import 'package:fnm/domain/services/player/player_lifecycle.dart';
import 'package:fnm/features/campaign/campaign_providers.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/hub/hub_event.dart';
import 'package:fnm/features/hub/hub_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'driver.dart';

/// The Fallen Giant played through its first cycle as a manager would, one
/// hub event at a time: every Spain eleven the engine fields is under 22,
/// Spain sit outside the Nations Cup's top league off their 40th place, and
/// the second cycle opens with the cap still on.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  const spain = 50;
  const def = Campaigns.fallenGiant;

  test(
    'a quick-simmed first cycle fields only under-22s and rolls into the '
    'second with the cap still on',
    () async {
      final c = storyContainer();
      addTearDown(c.dispose);
      final d = await StoryDriver.startCampaign(c, def);
      final id = d.careerId;
      final players = c.read(playerRepositoryProvider);

      Future<Set<int>> eligible() async {
        final career = (await c.read(careerRepositoryProvider).byId(id))!;
        final pool = await players.byNation(
          spain,
          saveSeed: career.rngSeed,
          careerId: id,
          agingYears: CareerService.agingYears(career),
          minAge: PlayerLifecycle.callUpMinAge,
        );
        expect(pool.every((p) => p.age < 22), isTrue);
        return {for (final p in pool) p.id};
      }

      var matches = 0;
      d.beforeMatch = (p) async {
        final mine = p.homeTeam.nationId == spain ? p.homeTeam : p.awayTeam;
        expect(mine.nationId, spain);
        final ok = await eligible();
        expect(
          mine.xi.where((pl) => pl.age >= 22 || !ok.contains(pl.id)),
          isEmpty,
          reason: '${p.fixture.round} ${p.fixture.date}',
        );
        matches++;
      };
      while (await d.step(stopAtRollover: true)) {}
      d.beforeMatch = null;
      expect(matches, greaterThan(5));
      expect((await d.nextEvent()).kind, HubEventKind.cycleRollover);

      // The 40th place put Spain below League A.
      final tiers = await c.read(careerRepositoryProvider).nationsCupTiers(id);
      expect(tiers[spain], greaterThanOrEqualTo(1));

      c.invalidate(hubDataProvider(id));
      final progress = (await c.read(campaignProgressProvider(id).future))!;
      expect(progress.cycleRuns, hasLength(1));
      if (progress.reached < 3) {
        expect(progress.settled, isFalse, reason: 'a second cycle to go');
        await d.step();
        final career = (await c.read(careerRepositoryProvider).byId(id))!;
        expect(career.cyclePointer, 1);
        expect(career.nationId, spain);
        expect(await players.selectionAgeCap(id, spain), 22);
        expect(await eligible(), isNotEmpty);
      }
    },
    timeout: const Timeout(Duration(minutes: 20)),
  );
}
