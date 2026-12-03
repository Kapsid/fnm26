import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/data_providers.dart';
import 'package:fnm/data/seed/dormant_seed.dart';
import 'package:fnm/data/seed/pool_generator.dart';
import 'package:fnm/data/seed/real_internationals.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/repositories/player_repository.dart';
import 'package:fnm/domain/services/nation/dormant_nations.dart';
import 'package:fnm/domain/services/rating/overall_rating.dart';

import '../../helpers/test_database.dart';
import '../greenland/greenland_fixtures.dart';

Map<String, Object?> _json(String f) =>
    jsonDecode(File('assets/data/$f').readAsStringSync())
        as Map<String, Object?>;

final List<Player> _base =
    (jsonDecode(File('assets/data/players.json').readAsStringSync()) as List)
        .map((e) => Player.fromJson(e as Map<String, Object?>))
        .toList();

/// Antarctica's squad and names: research-station staff from a dozen
/// nations, invented pairings that are never a real person's, American
/// Samoa's slots scaled down. Mirrors vatican_names_test.dart.
void main() {
  List<String> more(String key) =>
      ((_json('country_names_more.json')['218']! as Map)[key] as List)
          .cast<String>();

  group('the squad', () {
    test('ids sit in their own fixed ranges', () {
      final pool = antarcticaPool();
      expect(pool, hasLength(23 + PoolGenerator.extraPerNation));
      expect(pool.every((p) => p.nationId == 218), isTrue);
      expect(
        [for (final p in antarcticaSquad) p.id],
        [for (var i = 21801; i <= 21823; i++) i],
      );
      expect(
        [for (final p in pool.skip(23)) p.id],
        [for (var i = 20218000; i <= 20218079; i++) i],
      );
      final taken = {
        for (final p in PoolGenerator.expand(_base)) p.id,
        for (final p in dormantPool())
          if (p.nationId != 218) p.id,
      };
      expect(pool.where((p) => taken.contains(p.id)), isEmpty);
    });

    test("it copies American Samoa's positions and ages, scaled by the "
        'factor', () {
      final base = _base.where((p) => p.nationId == 201).toList();
      expect(
        [for (final p in antarcticaSquad) p.position],
        [for (final p in base) p.position],
      );
      expect(
        [for (final p in antarcticaSquad) p.age],
        [for (final p in base) p.age],
      );
      int scaled(int v) =>
          (v * antarcticaAttributeFactor).round().clamp(25, 99);
      for (var i = 0; i < base.length; i++) {
        final a = base[i].attributes;
        final z = antarcticaSquad[i].attributes;
        expect(z.physical, scaled(a.physical), reason: 'slot $i');
        expect(z.technical, scaled(a.technical), reason: 'slot $i');
        expect(z.stamina, scaled(a.stamina), reason: 'slot $i');
      }
    });

    test("the weakest side in Oceania, above only Vatican City's in the "
        'world', () {
      final deep = PoolGenerator.expand(_base);
      int ofNation(int id) =>
          squadOverall(deep.where((p) => p.nationId == id).toList());
      expect(squadOverall(antarcticaPool()), 38);
      expect(squadOverall(antarcticaSquad), 36);
      for (final id in [201, 202, 203, 204, 205, 206, 207, 208, 209, 210]) {
        expect(
          squadOverall(antarcticaPool()),
          lessThan(ofNation(id)),
          reason: 'nation $id',
        );
      }
      expect(
        squadOverall(antarcticaPool()),
        greaterThan(squadOverall(vaticanPool())),
      );
    });

    test('Antarctica is in neither seed file', () {
      final raw =
          jsonDecode(File('assets/data/nations.json').readAsStringSync())
              as List;
      expect(
        raw.where(
          (n) =>
              (n as Map)['id'] == 218 ||
              n['code'] == DormantNations.antarctica.code,
        ),
        isEmpty,
      );
      expect(_base.where((p) => p.nationId == 218), isEmpty);
    });
  });

  group('the names', () {
    test('the pools are large, distinct and mirror the names file', () {
      final file = _json('country_names.json')['218']! as Map;
      expect((file['first']! as List).cast<String>(), antarcticaFirstNames);
      expect((file['sur']! as List).cast<String>(), antarcticaSurnames);
      expect(antarcticaFirstNames, hasLength(80));
      expect(antarcticaSurnames, hasLength(80));
      expect(antarcticaFirstNames.toSet(), hasLength(80));
      expect(antarcticaSurnames.toSet(), hasLength(80));
      expect(more('firstMore').where(antarcticaFirstNames.contains), isEmpty);
      expect(more('surMore').where(antarcticaSurnames.contains), isEmpty);
      expect(antarcticaFirstNames.length + more('firstMore').length, 100);
      expect(antarcticaSurnames.length + more('surMore').length, 100);
    });

    test('the names are a mix of the stations nations', () {
      for (final first in ['Eirik', 'Matías', 'Haruto', 'Callum', 'Arjun']) {
        expect(antarcticaFirstNames, contains(first));
      }
      for (final sur in ['Solheim', 'Vergara', 'Takeda', 'Pemberton', 'Iyer']) {
        expect(antarcticaSurnames, contains(sur));
      }
      // No polar explorer's surname is in the pools at all.
      final sur = {...antarcticaSurnames, ...more('surMore')};
      for (final explorer in [
        'Amundsen',
        'Scott',
        'Shackleton',
        'Mawson',
        'Nansen',
        'Byrd',
        'Ross',
        'Bellingshausen',
      ]) {
        expect(sur, isNot(contains(explorer)));
      }
    });

    test("no stored name is a real person's, and none repeats", () {
      final names = [for (final p in antarcticaPool()) p.name];
      expect(names.where(realAntarcticaNames.contains), isEmpty);
      expect(antarcticaSquad.map((p) => p.name).toSet(), hasLength(23));
    });

    test('the guard is live', () {
      expect(guardedNamesByNation[218], same(realAntarcticaNames));
      final first = {...antarcticaFirstNames, ...more('firstMore')};
      final sur = {...antarcticaSurnames, ...more('surMore')};
      final reachable = [
        for (final name in realAntarcticaNames)
          if (name.split(' ') case [
            final f,
            final s,
          ] when first.contains(f) && sur.contains(s))
            name,
      ];
      expect(reachable, hasLength(realAntarcticaNames.length));
    });

    test('the namer never gives a player a guarded name (seeds 1 to 20, '
        'classic and every pool mark)', () async {
      final db = createTestDatabase();
      addTearDown(db.close);
      final c = greenlandContainer(db);
      addTearDown(c.dispose);
      await c.read(seedLoaderProvider).ensureSeeded();
      final careers = c.read(careerRepositoryProvider);
      final comp = c.read(competitionRepositoryProvider);
      final players = c.read(playerRepositoryProvider);
      for (var seed = 1; seed <= 20; seed++) {
        final career = await careers.create(
          managerName: 'M',
          nationId: 1,
          rngSeed: seed,
          startDate: DateTime(2026, 9),
        );
        for (final rich in [false, true]) {
          if (rich) {
            for (final k in [
              namePoolsV2Kind,
              namePoolsV3Kind,
              namePoolsV4Kind,
            ]) {
              await comp.markDrawWatched(career.id, 0, k);
            }
          }
          final pool = await players.byNation(
            218,
            saveSeed: seed,
            careerId: rich ? career.id : null,
            agingYears: 20,
          );
          expect(pool.length, greaterThan(103), reason: 'seed $seed');
          final names = [for (final p in pool) p.name];
          expect(
            names.where(realAntarcticaNames.contains),
            isEmpty,
            reason: 'seed $seed rich $rich',
          );
          expect(names.toSet(), hasLength(names.length), reason: 'seed $seed');
        }
      }
    });
  });
}
