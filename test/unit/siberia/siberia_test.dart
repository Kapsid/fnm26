import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/seed/dormant_seed.dart';
import 'package:fnm/data/seed/pool_generator.dart';
import 'package:fnm/data/seed/real_internationals.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/player.dart';
import 'package:fnm/domain/services/campaign/campaign_grading.dart';
import 'package:fnm/domain/services/campaign/campaigns.dart';
import 'package:fnm/domain/services/campaign/siberia_travel.dart';
import 'package:fnm/domain/services/match/match_conditions.dart';
import 'package:fnm/domain/services/nation/dormant_nations.dart';

Map<String, Object?> _json(String f) =>
    jsonDecode(File('assets/data/$f').readAsStringSync())
        as Map<String, Object?>;

final List<Player> _base =
    (jsonDecode(File('assets/data/players.json').readAsStringSync()) as List)
        .map((e) => Player.fromJson(e as Map<String, Object?>))
        .toList();

/// The Long Road: Siberia's stored pool, its campaign, the travel rules and
/// the cold, all read for Siberia alone.
void main() {
  group('the nation and its pool', () {
    test("in Guam's place in Asia, 150th, in neither seed file", () {
      expect(DormantNations.siberia.confederation, Confederation.asia);
      expect(DormantNations.siberia.ranking, 150);
      expect(DormantNations.replaces[219], 164);
      expect(DormantNations.additions, isNot(contains(219)));
      expect(DormantNations.forNewCareers, isNot(contains(219)));
      expect(DormantNations.markerFor(219), 'dormantNation:219');
      final raw =
          jsonDecode(File('assets/data/nations.json').readAsStringSync())
              as List;
      expect(
        raw.where((n) => (n as Map)['id'] == 219 || n['code'] == 'SIB'),
        isEmpty,
      );
      expect(_base.where((p) => p.nationId == 219), isEmpty);
    });

    test("the squad copies Hong Kong's positions and ages, scaled", () {
      final hk = _base.where((p) => p.nationId == 165).toList();
      expect(
        [for (final p in siberiaSquad) p.position],
        [
          for (final p in hk) p.position,
        ],
      );
      expect(
        [for (final p in siberiaSquad) p.age],
        [for (final p in hk) p.age],
      );
      for (var i = 0; i < hk.length; i++) {
        int scaled(int v) => (v * siberiaAttributeFactor).round().clamp(25, 99);
        final a = hk[i].attributes;
        final z = siberiaSquad[i].attributes;
        expect(z.physical, scaled(a.physical), reason: 'slot $i');
        expect(z.technical, scaled(a.technical), reason: 'slot $i');
        expect(z.stamina, scaled(a.stamina), reason: 'slot $i');
      }
    });

    test('ids of its own, names from its pools, never a real one', () {
      final pool = siberiaPool();
      expect(pool, hasLength(103));
      expect(pool.every((p) => p.nationId == 219), isTrue);
      expect(
        [for (final p in siberiaSquad) p.id],
        [
          for (var i = 21901; i <= 21923; i++) i,
        ],
      );
      expect(
        [for (final p in pool.skip(23)) p.id],
        [
          for (var i = 20219000; i <= 20219079; i++) i,
        ],
      );
      final taken = {
        for (final p in PoolGenerator.expand(_base)) p.id,
        for (final p in dormantPool())
          if (p.nationId != 219) p.id,
      };
      expect(pool.where((p) => taken.contains(p.id)), isEmpty);
      for (final p in siberiaSquad) {
        expect(realSiberiaNames, isNot(contains(p.name)));
        final parts = p.name.split(' ');
        expect(siberiaFirstNames, contains(parts.first));
        expect(siberiaSurnames, contains(parts.last));
      }
      expect(guardedNamesByNation[219], realSiberiaNames);
    });

    test('the Dart name pools mirror country_names.json', () {
      final file = _json('country_names.json')['219']! as Map;
      expect((file['first']! as List).cast<String>(), siberiaFirstNames);
      expect((file['sur']! as List).cast<String>(), siberiaSurnames);
      final more = _json('country_names_more.json')['219']! as Map;
      expect(
        siberiaFirstNames.length + (more['firstMore']! as List).length,
        100,
      );
      expect(siberiaSurnames.length + (more['surMore']! as List).length, 100);
    });
  });

  group('the campaign', () {
    test('thirty cycles, Pro, hard, its own goal', () {
      const def = Campaigns.siberia;
      expect(Campaigns.byId('siberia'), same(def));
      expect(def.nationId, 219);
      expect(def.dormantNationId, 219);
      expect(def.cycles, 30);
      expect(def.unlimited, isFalse);
      expect(def.needsPro, isTrue);
      expect(def.goal, CampaignGoal.outOfGroupThenWorldThenKnockout);
    });

    test('the stars: out of an Asian group, a World Championship, out of '
        'its group; the highest counts', () {
      expect(longRoadStars(bestContinental: 0, bestWorld: 0), 0);
      expect(longRoadStars(bestContinental: 2, bestWorld: 0), 0);
      expect(longRoadStars(bestContinental: 3, bestWorld: 0), 1);
      expect(longRoadStars(bestContinental: 7, bestWorld: 0), 1);
      expect(longRoadStars(bestContinental: 0, bestWorld: 2), 2);
      expect(longRoadStars(bestContinental: 3, bestWorld: 2), 2);
      expect(longRoadStars(bestContinental: 0, bestWorld: 3), 3);
      expect(longRoadStars(bestContinental: 2, bestWorld: 7), 3);
    });
  });

  group('the travel', () {
    test('read for Siberia alone', () {
      for (final id in [1, 164, 165, 170, 218, 212]) {
        expect(SiberiaTravel.appliesTo(id), isFalse);
        expect(
          SiberiaTravel.conditionPenalty(
            nationId: id,
            tripKm: 9000,
            previousKm: 9000,
          ),
          0,
        );
      }
      expect(SiberiaTravel.appliesTo(219), isTrue);
    });

    test('the penalty grows with the trip and never passes two', () {
      int pen(int km, [int? prev]) => SiberiaTravel.conditionPenalty(
        nationId: 219,
        tripKm: km,
        previousKm: prev,
      );
      expect(pen(0), 0);
      expect(pen(800), 0);
      expect(pen(1100), 0);
      expect(pen(2000), -1);
      expect(pen(5000), -2);
      // A long trip just before carries one more, within the bound.
      expect(pen(800, 5000), -1);
      expect(pen(2000, 5000), -2);
      expect(pen(9000, 9000), -2);
      expect(pen(2000, 1000), -1);
      for (var km = 0; km <= 20000; km += 250) {
        for (final prev in [null, 0, 3000, 6000, 15000]) {
          final p = pen(km, prev);
          expect(p, inInclusiveRange(-SiberiaTravel.maxPenalty, 0));
        }
      }
    });

    test('the near ground is near, the big one far; Asia far east and south '
        'is long-haul', () {
      expect(SiberiaTravel.homeTripKm('Novosibirsk'), 0);
      expect(
        SiberiaTravel.homeTripKm('Irkutsk'),
        greaterThan(SiberiaTravel.shortTripKm),
      );
      expect(SiberiaTravel.homeTripKm('Irkutsk'), lessThan(4000));
      expect(SiberiaTravel.homeTripKm('Yakutsk'), greaterThan(2500));
      // Its grounds: the biggest is the far one, the hub's a small one.
      final grounds = _json('national_stadiums.json')['219']! as List;
      final seats = {
        for (final g in grounds)
          (g as Map)['city'] as String: g['seats'] as int,
      };
      expect(seats['Irkutsk']! > seats['Novosibirsk']!, isTrue);
      int away(String code) =>
          SiberiaTravel.awayTripKm(code, Confederation.asia);
      expect(away('KGZ'), lessThan(SiberiaTravel.longTripKm));
      for (final far in ['JPN', 'AUS', 'IDN', 'THA', 'SGP']) {
        expect(
          away(far),
          greaterThanOrEqualTo(SiberiaTravel.longTripKm),
          reason: far,
        );
      }
      expect(away('AUS'), greaterThan(away('JPN')));
    });

    test('the bill grows with distance and stays modest', () {
      expect(SiberiaTravel.matchBill(0), SiberiaTravel.billBase);
      expect(
        SiberiaTravel.matchBill(5000),
        greaterThan(SiberiaTravel.matchBill(1000)),
      );
      // A heavy cycle: twenty matches at 6,000 km is under 2M, against a
      // central grant of 12M.
      final heavy = SiberiaTravel.cycleBill(List.filled(20, 6000));
      expect(heavy, lessThan(2000000));
      expect(SiberiaTravel.cycleBill(const []), 0);
      expect(SiberiaTravel.flightHours(0), 0);
      expect(SiberiaTravel.flightHours(7000), greaterThanOrEqualTo(10));
    });
  });

  group('the cold', () {
    test("a November evening in Siberia costs a visitor's legs, never "
        "Siberia's", () {
      final c = MatchConditions.at(
        groundNationId: 219,
        city: 'Irkutsk',
        month: 11,
        homeNationId: 219,
        awayNationId: 170, // Japan
      );
      expect(c.homeHeatDrain, 0);
      expect(c.awayHeatDrain, greaterThan(0));
      expect(c.awayHeatDrain, lessThan(0.15));
      expect(c.strengthEdge, greaterThan(0));
      // A summer match costs nobody.
      final june = MatchConditions.at(
        groundNationId: 219,
        city: 'Irkutsk',
        month: 6,
        homeNationId: 219,
        awayNationId: 170,
      );
      expect(june.awayHeatDrain, 0);
    });

    test('no other ground in the world plays the cold', () {
      // The polar ice (Antarctica) and every seed nation are untouched.
      for (final g in [218, 212, 179, 27, 39, 17]) {
        final c = MatchConditions.at(
          groundNationId: g,
          city: 'X',
          month: 1,
          homeNationId: g,
          awayNationId: 170,
        );
        expect(c.awayHeatDrain, 0, reason: 'ground $g');
      }
    });
  });
}
