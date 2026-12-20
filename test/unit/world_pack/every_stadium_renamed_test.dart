import 'dart:convert';
import 'dart:io';
import 'dart:ui';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/services/competition/national_stadium_data.dart';
import 'package:fnm/domain/services/competition/venues.dart';
import 'package:fnm/domain/services/federation/national_stadiums.dart';
import 'package:fnm/domain/services/world_pack/active_world.dart';
import 'package:fnm/domain/services/world_pack/pack_paths.dart';
import 'package:fnm/domain/services/world_pack/pack_rules.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/features/career/career_providers.dart';
import 'package:fnm/features/editor/names/name_sections.dart';
import 'package:fnm/features/federation/national_stadium_providers.dart';
import 'package:fnm/features/world_pack/world_pack_providers.dart';
import 'package:fnm/l10n/app_localizations.dart';

import '../../helpers/test_database.dart';
import '../greenland/greenland_fixtures.dart';

// A tester renamed every stadium of a custom world in the editor, and a new
// career always showed one ground with the game's generated name: a city
// with two or three real grounds (Abidjan, London, Pyongyang) offered only
// its first to rename, the second kept the game's name. Every ground is now
// listed and renamed (`PackPaths.stadiumKey`, `city#2`).

final Map<int, List<String>> _cities = {
  for (final e
      in (jsonDecode(File('assets/data/country_cities.json').readAsStringSync())
              as Map<String, Object?>)
          .entries)
    int.parse(e.key): (e.value! as List).cast<String>(),
};

/// Every ground the editor lists, renamed "<key> renamed".
Map<String, String> _everyGroundRenamed(List<Nation> world) {
  final l = lookupAppLocalizations(const Locale('en'));
  return {
    for (final g in nameGroups(NameSection.stadiums, l, world))
      for (final e in g.entries) e.key: '${e.key} renamed',
  };
}

const _ivoryCoast = 125;

void main() {
  tearDown(() => ActiveWorld.current = ActiveWorld.none);

  test('the editor lists every real ground, a city\'s second one too', () {
    final world =
        (jsonDecode(File('assets/data/nations.json').readAsStringSync())
                as List)
            .map((e) => Nation.fromJson(e as Map<String, Object?>))
            .toList();
    final names = _everyGroundRenamed(world);
    final ids = {for (final n in world) n.id};
    final listed = [
      for (final e in nationalStadiumData.entries)
        if (ids.contains(e.key)) ...e.value,
    ].length;
    expect(names.length, listed);
    // Abidjan holds two grounds: both are offered.
    expect(names.keys, containsAll(['$_ivoryCoast:Abidjan', '125:Abidjan#2']));
    expect(PackPaths.stadiumKey(_ivoryCoast, 'Abidjan'), '125:Abidjan');
    expect(PackPaths.stadiumKey(_ivoryCoast, 'Abidjan', 1), '125:Abidjan#2');
  });

  test('every renamed ground keeps its name in every nation\'s estate', () {
    final world =
        (jsonDecode(File('assets/data/nations.json').readAsStringSync())
                as List)
            .map((e) => Nation.fromJson(e as Map<String, Object?>))
            .toList();
    final renamed = _everyGroundRenamed(world);
    ActiveWorld.current = ActiveWorld(
      WorldPack(
        uuid: 'u',
        name: 'Every ground',
        author: '',
        formatVersion: kPackFormatVersion,
        madeWithVersion: '1.2.2',
        stadiums: renamed,
      ),
    );
    var checked = 0;
    for (final MapEntry(key: id, value: grounds)
        in nationalStadiumData.entries) {
      final seed = VenueGenerator.forHost(
        hostId: id,
        cities: _cities[id],
        count: seedStadiumsListed,
      );
      final estate = NationalStadiums.forNation(
        nationId: id,
        seed: seed,
        works: const [],
      );
      final seen = <String, int>{};
      final curated = {for (final g in grounds) g.$1};
      for (final s in estate) {
        if (!curated.contains(s.city)) continue;
        final nth = seen.update(s.city, (n) => n + 1, ifAbsent: () => 0);
        final key = PackPaths.stadiumKey(id, s.city, nth);
        if (!renamed.containsKey(key)) continue;
        expect(s.name, renamed[key], reason: '$key');
        checked++;
      }
    }
    expect(checked, greaterThan(500));
  });

  test(
    'a career started on a world with every ground renamed shows them all',
    timeout: const Timeout.factor(4),
    () async {
      final db = createTestDatabase();
      addTearDown(db.close);
      final c = greenlandContainer(db);
      addTearDown(c.dispose);
      await c.read(seedLoaderProvider).ensureSeeded();
      final packs = c.read(worldPackRepositoryProvider);
      final packId = await c
          .read(worldPackServiceProvider)
          .createFromDefault('Every ground');
      final world = await c.read(nationRepositoryProvider).newCareerWorld();
      final renamed = _everyGroundRenamed(world);
      await packs.save(
        packId,
        (await packs.load(packId))!.copyWith(stadiums: renamed),
      );
      final career =
          (await c
                  .read(careerServiceProvider)
                  .create(
                    nationId: _ivoryCoast,
                    managerName: 'M',
                    rngSeed: 7,
                    worldPackId: packId,
                  ))
              .valueOrNull!;
      ActiveWorld.current = ActiveWorld(
        (await packs.forCareer(career.id))!.pack,
      );
      final grounds = await _estate(c, career.id, _ivoryCoast);
      final abidjan = [
        for (final g in grounds)
          if (g.city == 'Abidjan') g.name,
      ];
      expect(abidjan, ['125:Abidjan renamed', '125:Abidjan#2 renamed']);
      final curated = {for (final g in nationalStadiumData[_ivoryCoast]!) g.$1};
      for (final g in grounds) {
        if (curated.contains(g.city)) {
          expect(g.name, endsWith(' renamed'), reason: g.city);
        }
      }
    },
  );
}

final _estateProbe = FutureProvider.family<List<NationalStadium>, (int, int)>(
  (ref, a) => careerStadiumsFor(ref, a.$1, a.$2),
);

Future<List<NationalStadium>> _estate(
  ProviderContainer c,
  int careerId,
  int nationId,
) => c.read(_estateProbe((careerId, nationId)).future);
