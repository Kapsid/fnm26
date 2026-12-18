import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/services/campaign/campaigns.dart';
import 'package:fnm/domain/services/campaign/siberia_travel.dart';
import 'package:fnm/domain/services/nation/dormant_nations.dart';
import 'package:fnm/features/campaign/campaign_providers.dart';
import 'package:fnm/features/campaign/siberia_travel_providers.dart';
import 'package:fnm/features/hub/hub_providers.dart';
import 'package:fnm/features/tactics/condition_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../story/driver.dart';

/// The Long Road's world, played: Siberia in Guam's place in Asia, its own
/// players, and the trip to its first competitive matches felt in the
/// squad's condition. Mirrors antarctica_world_test.dart.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  const def = Campaigns.siberia;
  const siberia = DormantNations.siberiaId;

  Future<CampaignProgress> progress(ProviderContainer c, int id) async {
    c
      ..invalidate(hubDataProvider(id))
      ..invalidate(campaignProgressProvider(id));
    final p = await c.read(campaignProgressProvider(id).future);
    return p!;
  }

  test(
    'its world from the first day, and the road into the first qualifying '
    'window',
    () async {
      final c = storyContainer();
      addTearDown(c.dispose);
      final d = await StoryDriver.startCampaign(c, def);
      final id = d.careerId;
      final repo = c.read(nationRepositoryProvider);
      final comp = c.read(competitionRepositoryProvider);

      expect(
        await comp.hasWatchedDraw(id, 0, DormantNations.markerFor(siberia)),
        isTrue,
      );
      final world = await repo.forCareer(id);
      final base = await repo.all();
      expect(world, hasLength(base.length));
      expect(world.map((n) => n.id), contains(siberia));
      expect(world.map((n) => n.id), isNot(contains(164)));
      expect(
        world.where((n) => n.confederation == Confederation.asia),
        hasLength(46),
      );

      // Its own players.
      final tactic = await c
          .read(tacticsRepositoryProvider)
          .tacticForCareer(id);
      for (final pid in tactic!.lineup.whereType<int>()) {
        expect(
          (pid >= 21901 && pid <= 21923) ||
              (pid >= 20219000 && pid <= 20219079),
          isTrue,
          reason: 'player $pid',
        );
      }

      final p = await progress(c, id);
      expect(p.def.id, 'siberia');
      expect(p.reached, 0);
      expect(p.settled, isFalse);

      // Into the first competitive match: the trip is read, bounded, and
      // the squad's condition carries it.
      var competitive = 0;
      var trips = 0;
      d.afterMatch = (f) async {
        if (f.round != 'FRIENDLY') competitive++;
      };
      for (var i = 0; i < 400 && competitive < 2; i++) {
        c.invalidate(siberiaNextTripProvider(id));
        final trip = await c.read(siberiaNextTripProvider(id).future);
        if (trip != null) {
          trips++;
          expect(
            trip.penalty,
            inInclusiveRange(-SiberiaTravel.maxPenalty, 0),
          );
          expect(trip.km, greaterThanOrEqualTo(0));
          if (trip.penalty < 0) {
            c.invalidate(squadConditionProvider(id));
            await c.read(squadConditionProvider(id).future);
          }
        }
        if (!await d.step(stopAtRollover: true)) break;
      }
      d.afterMatch = null;
      expect(competitive, greaterThanOrEqualTo(1));
      expect(trips, greaterThan(0));
    },
    timeout: const Timeout(Duration(minutes: 15)),
  );
}
