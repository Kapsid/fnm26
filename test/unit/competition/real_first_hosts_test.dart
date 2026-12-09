import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/services/competition/hosts.dart';
import 'package:fnm/domain/services/competition/real_first_hosts.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/tournaments/host_draw_providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../../helpers/test_database.dart';
import '../greenland/greenland_fixtures.dart';

/// A new career's first cycle is never drawn: Europe's 2028 championship is
/// in the five home nations of Britain and Ireland, the 2030 World
/// Championship in Spain, Portugal and Morocco, whatever the seed.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  for (final seed in [1, 77, 4242]) {
    test('seed $seed: the real hosts of the first cycle', () async {
      final db = createTestDatabase();
      addTearDown(db.close);
      final c = greenlandContainer(db, dormant: false);
      addTearDown(c.dispose);
      await c.read(seedLoaderProvider).ensureSeeded();
      final world = await c.read(nationRepositoryProvider).all();
      final code = {for (final n in world) n.code: n.id};
      // Managing a host, and managing nobody's.
      for (final nationId in [code['ENG']!, code['BRA']!]) {
        final career =
            (await c
                    .read(careerServiceProvider)
                    .create(
                      nationId: nationId,
                      managerName: 'M',
                      rngSeed: seed,
                      realFirstHosts: true,
                    ))
                .valueOrNull!;
        final nations = await c
            .read(nationRepositoryProvider)
            .forCareer(career.id);
        expect(
          WorldCupHosts.continentalHostsFor(
            confederation: Confederation.europe,
            cycle: 0,
            seed: career.rngSeed,
            nations: nations,
          ),
          [for (final x in RealFirstHosts.europe) code[x]],
        );
        expect(
          WorldCupHosts.hostsFor(
            year: 2030,
            nations: nations,
            seed: career.rngSeed,
          ),
          [for (final x in RealFirstHosts.world) code[x]],
        );
        // Known hosts need no ceremony: Europe's is skipped only for the
        // European side, the World Championship's for both.
        final comp = c.read(competitionRepositoryProvider);
        expect(
          await comp.hasWatchedDraw(career.id, 0, continentalHostDrawKind),
          nationId == code['ENG'],
        );
        expect(
          await comp.hasWatchedDraw(career.id, 0, worldCupHostDrawKind),
          isTrue,
        );
        // The draw takes over from the next cycle: someone else hosts it.
        final next = WorldCupHosts.continentalHostsFor(
          confederation: Confederation.europe,
          cycle: 1,
          seed: career.rngSeed,
          nations: nations,
        );
        expect(next, isNotEmpty);
        expect(next.any((id) => id == code['ENG']), isFalse);
      }
    });
  }
}
