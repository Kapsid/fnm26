import 'dart:convert';
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/nation.dart';
import 'package:fnm/domain/services/competition/continental_biennial.dart';
import 'package:fnm/domain/services/competition/host_bidding.dart';
import 'package:fnm/domain/services/competition/hosts.dart';

// The second edition of North America's and Africa's championships (played
// twice a cycle, see `ContinentalBiennial`) gets hosts of its own from 1.2.2
// (`HostBidding.edition2Kind`). Testers saw both editions of a cycle staged
// by the same host (Ivory Coast twice in Africa, Mexico twice in North
// America) with no election ever shown: every edition of a cycle used to be
// hosted by the cycle's one set of continental hosts.

final List<Nation> _nations =
    (jsonDecode(File('assets/data/nations.json').readAsStringSync()) as List)
        .map((e) => Nation.fromJson(e as Map<String, Object?>))
        .toList();

const int _cycles = 6;

/// A career managing Norway under the current host rules from cycle 0, its
/// cycles [second] marked with hosts of their own for the second edition.
List<Nation> _world({
  Set<int> second = const {},
  Map<String, int> bids = const {},
  String bidder = 'NOR',
}) => [
  for (final n in _nations)
    if (n.code == 'NOR' || n.code == bidder)
      n.copyWith(
        hostBids: {
          if (n.code == 'NOR') HostBidding.managerKey(0): 1,
          if (n.code == 'NOR')
            for (final c in second) HostBidding.edition2Key(c): 1,
          if (n.code == bidder) ...bids,
        },
      )
    else
      n,
];

const _biennial = [Confederation.northAmerica, Confederation.africa];

void main() {
  test('an older cycle plays both editions with one set of hosts', () {
    final world = _world();
    for (final seed in [3, 41, 977]) {
      for (var c = 0; c < _cycles; c++) {
        for (final conf in _biennial) {
          final first = WorldCupHosts.continentalHostsFor(
            confederation: conf,
            cycle: c,
            seed: seed,
            nations: world,
          );
          expect(
            WorldCupHosts.continentalHostsFor(
              confederation: conf,
              cycle: c,
              seed: seed,
              nations: world,
              edition: 1,
            ),
            first,
          );
        }
      }
    }
  });

  test('each edition its own hosts, never the same back to back', () {
    final all = {for (var c = 0; c < _cycles; c++) c};
    final world = _world(second: all);
    for (final seed in [3, 41, 977, 20261220]) {
      for (var c = 0; c < _cycles; c++) {
        final wc = WorldCupHosts.hostsFor(
          year: 2030 + 4 * c,
          nations: world,
          seed: seed,
        ).toSet();
        for (final conf in _biennial) {
          final first = WorldCupHosts.continentalHostsFor(
            confederation: conf,
            cycle: c,
            seed: seed,
            nations: world,
          );
          final second = WorldCupHosts.continentalHostsFor(
            confederation: conf,
            cycle: c,
            seed: seed,
            nations: world,
            edition: 1,
          );
          expect(second, isNotEmpty);
          // The same championship right before: never again.
          expect(second.toSet().intersection(first.toSet()), isEmpty);
          // Nor the World Championship right after it.
          expect(second.toSet().intersection(wc), isEmpty);
          // Nor the manager's nation, which did not bid.
          expect(
            second,
            isNot(contains(_nations.firstWhere((n) => n.code == 'NOR').id)),
          );
          // A member of the confederation, and a candidature on the table.
          for (final id in second) {
            expect(
              _nations.firstWhere((n) => n.id == id).confederation,
              conf,
            );
          }
          final bids = WorldCupHosts.continentalBids(
            confederation: conf,
            cycle: c,
            seed: seed,
            nations: world,
            edition: 1,
          );
          expect(bids, contains(equals(second)));
          // The next cycle's first edition follows the second: not again.
          if (c + 1 < _cycles) {
            final nextFirst = WorldCupHosts.continentalHostsFor(
              confederation: conf,
              cycle: c + 1,
              seed: seed,
              nations: world,
            );
            expect(nextFirst.toSet().intersection(second.toSet()), isEmpty);
          }
        }
      }
    }
  });

  test('marking the second edition never moves the first edition of the '
      'cycle, nor its World Championship', () {
    final plain = _world();
    final marked = _world(second: {0});
    for (final seed in [3, 41, 977]) {
      for (final conf in Confederation.values) {
        expect(
          WorldCupHosts.continentalHostsFor(
            confederation: conf,
            cycle: 0,
            seed: seed,
            nations: marked,
          ),
          WorldCupHosts.continentalHostsFor(
            confederation: conf,
            cycle: 0,
            seed: seed,
            nations: plain,
          ),
        );
      }
      expect(
        WorldCupHosts.hostsFor(year: 2030, nations: marked, seed: seed),
        WorldCupHosts.hostsFor(year: 2030, nations: plain, seed: seed),
      );
    }
  });

  test('a fixture year names its edition', () {
    // Cycle 1: World Championship 2034.
    expect(
      WorldCupHosts.editionOf(Confederation.northAmerica, 1, year: 2031),
      0,
    );
    expect(
      WorldCupHosts.editionOf(Confederation.northAmerica, 1, year: 2033),
      1,
    );
    expect(WorldCupHosts.editionOf(Confederation.africa, 1, year: 2032), 0);
    expect(WorldCupHosts.editionOf(Confederation.africa, 1, year: 2034), 1);
    // A championship played once a cycle has one edition.
    expect(
      WorldCupHosts.editionOf(Confederation.europe, 1, edition: 1),
      0,
    );
  });

  test('the manager bids for the second edition on its own', () {
    // Mexico's manager bids for the second North America Cup of cycle 1
    // with a strong chance: across seeds it wins some, and a win is that
    // edition's, never the first's.
    final mex = _nations.firstWhere((n) => n.code == 'MEX');
    var won = 0;
    for (var seed = 1; seed <= 40; seed++) {
      final world = [
        for (final n in _nations)
          if (n.code == 'MEX')
            n.copyWith(
              hostBids: {
                HostBidding.managerKey(0): 1,
                HostBidding.edition2Key(0): 1,
                HostBidding.edition2Key(1): 1,
                HostBidding.nationKey(HostBidComp.continental2, 1): 600,
              },
            )
          else
            n,
      ];
      final second = WorldCupHosts.continentalHostsFor(
        confederation: Confederation.northAmerica,
        cycle: 1,
        seed: seed,
        nations: world,
        edition: 1,
      );
      final first = WorldCupHosts.continentalHostsFor(
        confederation: Confederation.northAmerica,
        cycle: 1,
        seed: seed,
        nations: world,
      );
      // The manager's nation hosts the first edition only through its own
      // bid for it: never here.
      expect(first, isNot(contains(mex.id)));
      if (second.contains(mex.id)) won++;
    }
    expect(won, greaterThan(5));
  });

  test('the second edition standing reads its own race', () {
    final world = _world(second: {0});
    final mex = _nations.firstWhere((n) => n.code == 'MEX');
    // Not yet marked for cycle 1 (the rollover marks it): assumed.
    final st = WorldCupHosts.continentalBidStanding(
      confederation: Confederation.northAmerica,
      cycle: 1,
      seed: 41,
      nations: world,
      nationId: mex.id,
      managerNationId: mex.id,
      edition: 1,
    );
    final hosted = <int>{
      ...WorldCupHosts.continentalHostsFor(
        confederation: Confederation.northAmerica,
        cycle: 0,
        seed: 41,
        nations: world,
      ),
      ...WorldCupHosts.continentalHostsFor(
        confederation: Confederation.northAmerica,
        cycle: 0,
        seed: 41,
        nations: world,
        edition: 1,
      ),
    };
    expect(st.eligible, !hosted.contains(mex.id));
    expect(st.recentHost, hosted.contains(mex.id));
  });

  test('the bid years: each edition its own', () {
    // Cycle with World Championship 2058: North America plays 2055 and
    // 2057, Africa January 2056 and January 2058.
    expect(
      ContinentalBiennial.finalsYear(
        Confederation.northAmerica,
        2058,
        0,
        biennial: true,
      ),
      2055,
    );
    expect(
      ContinentalBiennial.finalsYear(
        Confederation.northAmerica,
        2058,
        1,
        biennial: true,
      ),
      2057,
    );
  });

  test('the second-edition marker round-trips', () {
    expect(HostBidding.decodeEdition2(HostBidding.edition2Kind(7)), 7);
    expect(HostBidding.decodeEdition2('hostRules:7:1'), isNull);
    expect(HostBidComp.fromCode('cont2'), HostBidComp.continental2);
  });
}
