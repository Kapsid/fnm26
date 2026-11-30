import 'package:drift/native.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/diagnostics/app_log.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/domain/services/manager/staff.dart';
import 'package:fnm/domain/services/manager/staff_legend.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/federation/staff_legend_providers.dart';
import 'package:fnm/features/federation/staff_providers.dart';
import 'package:fnm/features/manager/manager_providers.dart';
import 'package:fnm/features/match/pitch/pitch_view_providers.dart'
    show kMatchViewModePrefsKey;
import 'package:fnm/features/world_managers/world_manager_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../story/driver.dart';

/// A retired legend among the budget's staff options: offered under his own
/// name, hired at his tier and wage, still named in the cycles after, and
/// named as himself if he leaves for the world managers' pool.
void main() {
  WidgetsFlutterBinding.ensureInitialized();
  setUp(() => AppLog.debugUse(null));

  test('a legend is offered, hired and stays named', () async {
    SharedPreferences.setMockInitialValues(<String, Object>{
      kMatchViewModePrefsKey: 'timeline',
    });
    final db = AppDatabase.forTesting(NativeDatabase.memory());
    // Stand-in for the hall of fame: a real player of England's pool, so his
    // name can be read back the way a retired legend's is.
    final pool = await () async {
      final c0 = storyContainer(db, 0);
      final id = (await StoryDriver.start(c0, 7)).careerId;
      final players = await c0.read(playerRepositoryProvider).byNation(england);
      c0.dispose();
      return (careerId: id, player: players.first);
    }();
    final legend = pool.player;
    final c = storyContainer(db, 0, [
      legendStaffEligibleProvider.overrideWith(
        (ref, id) async => [(playerId: legend.id, position: legend.position)],
      ),
    ]);
    addTearDown(() async {
      c.dispose();
      await db.close();
    });
    final careerId = pool.careerId;
    final career = (await c.read(careerRepositoryProvider).byId(careerId))!;
    // His name in this career, read as the Legends screen reads it.
    final legendName =
        (await c
                .read(playerRepositoryProvider)
                .byId(
                  legend.id,
                  agingYears: CareerService.agingYears(career),
                  saveSeed: career.rngSeed,
                  careerId: careerId,
                ))!
            .name;

    // The first cycle from here that has an offer.
    var cycle = career.cyclePointer;
    LegendOffer? offer;
    for (; cycle < career.cyclePointer + 60; cycle++) {
      offer = StaffLegend.offer(
        saveSeed: career.rngSeed,
        cycle: cycle,
        eligible: [(playerId: legend.id, position: legend.position)],
      );
      if (offer != null) break;
    }
    expect(offer, isNotNull);
    Future<void> toCycle(int k) => db.customStatement(
      'UPDATE careers SET cycle_pointer = ? WHERE id = ?',
      [k, careerId],
    );
    await toCycle(cycle);

    c.invalidate(staffLegendOfferProvider(careerId));
    final shown = await c.read(staffLegendOfferProvider(careerId).future);
    expect(shown, isNotNull);
    expect(shown!.id, offer!.id);
    expect(StaffLegend.isLegendId(shown.id), isTrue);
    expect(shown.name, legendName);
    expect((shown.role, shown.tier), (offer.role, offer.tier));

    await c.read(managerServiceProvider).hire(careerId, offer.role, offer.id);
    Future<StaffRoom> room() async {
      c.invalidate(staffRoomProvider(careerId));
      final got = await c.read(staffRoomProvider(careerId).future);
      return got!;
    }

    var r = await room();
    expect(r.hired[offer.role]!.id, offer.id);
    expect(r.hired[offer.role]!.name, legendName);
    expect(r.hired[offer.role]!.tier, offer.tier);
    expect(r.wagesPerCycle, Staff.costPerCycle(offer.tier));
    final stored = (await c.read(careerRepositoryProvider).byId(careerId))!;
    final storedTier = switch (offer.role) {
      StaffRole.assistant => stored.staffAssistant,
      StaffRole.scout => stored.staffScout,
      StaffRole.fitnessCoach => stored.staffFitnessCoach,
    };
    expect(storedTier, offer.tier);

    // A cycle on, no market lists him; he is still named.
    await toCycle(cycle + 1);
    r = await room();
    expect(r.hired[offer.role]!.name, legendName);

    final named = await c
        .read(worldManagerServiceProvider)
        .assistantNamed(careerId, offer.id);
    expect(named.name, legendName);
  }, timeout: const Timeout(Duration(minutes: 5)));
}
