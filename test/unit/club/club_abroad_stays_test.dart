import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/player_attributes.dart';
import 'package:fnm/domain/services/club/clubs.dart';

import '../../helpers/fixtures.dart';

/// "My players, when they start their career abroad, next year they come
/// back to a local club" (an Indonesia career). Every new deal asked home
/// or abroad afresh, as if he had never left, and Indonesia keeps 96% of
/// its players at home: a man abroad was home again at his very next move,
/// and one a world pack started at a European club was home as soon as the
/// deal the pack put him on ran out, often the next season.
///
/// Under the abroad rule (`clubAbroadKind`, `abroadFromAge`) a deal mostly
/// carries on from the side of the border the last one was on: he moves on
/// to another club abroad, and goes home now and then, more as he ages.
void main() {
  const asia = [
    'idn',
    'tha',
    'vie',
    'mas',
    'phi',
    'sin',
    'jpn',
    'kor',
    'chn',
    'aus',
    'ksa',
    'qat',
    'uae',
    'irn',
    'irq',
    'uzb',
    'jor',
    'ind',
  ];
  const home = 'idn';

  /// [id] at [age], at a level of [level].
  PlayerAttributes at(int level) =>
      PlayerAttributes(physical: level, technical: level, stamina: level);

  /// His club's country in each season from [first] to [last], read as a
  /// settled career reads it (off the season he joined on his current deal),
  /// in a career that settled at [first]. [rule] turns the abroad rule on
  /// from the season after; [pack] starts him on his [first]-season deal at
  /// a club abroad, as a world pack places him.
  List<String> career(
    int id, {
    required int first,
    required int last,
    required int level,
    required bool rule,
    bool pack = false,
  }) {
    final packDeal = pack
        ? (
            deal: ClubService.contractAt(id, first, settledAge: first).index,
            abroad: true,
          )
        : null;
    return [
      for (var age = first; age <= last; age++)
        () {
          final c = ClubService.contractAt(id, age, settledAge: first);
          if (packDeal != null && c.index == packDeal.deal) return 'ned';
          final signed = c.joined < first ? first : c.joined;
          return ClubService.clubForSeed(
            player(id: id, nationId: 1, age: signed, attributes: at(level)),
            7,
            homeCode: home,
            strength: true,
            homeRegion: asia,
            exports: true,
            settledAge: first,
            abroadFromAge: rule ? first + 1 : null,
            packDeal: rule ? packDeal : null,
          ).country;
        }(),
    ];
  }

  /// Of the moves a player makes while abroad, the share that take him
  /// home; and how many such moves there were.
  ({double home, int moves}) movesFromAbroad({required bool rule}) {
    var moves = 0;
    var back = 0;
    for (var id = 1; id <= 3000; id++) {
      final seasons = career(
        id,
        first: 19,
        last: 33,
        level: 60 + id % 18,
        rule: rule,
      );
      for (var i = 1; i < seasons.length; i++) {
        final was = seasons[i - 1];
        final now = seasons[i];
        if (was == home || was == now) continue;
        moves++;
        if (now == home) back++;
      }
    }
    return (home: back / moves, moves: moves);
  }

  test('a player abroad mostly moves on abroad, not straight home', () {
    final before = movesFromAbroad(rule: false);
    final after = movesFromAbroad(rule: true);
    expect(before.moves, greaterThan(200), reason: 'too few moves to read');
    expect(after.moves, greaterThan(200), reason: 'too few moves to read');
    // The bug: nearly every move from abroad was a move home.
    expect(before.home, greaterThan(0.6));
    // Now a homecoming is the exception, but a real one.
    expect(after.home, lessThan(0.4));
    expect(after.home, greaterThan(0.05));
  });

  test('a man a pack starts abroad is still abroad seasons later', () {
    double homeAfter(int seasons, {required bool rule}) {
      var n = 0;
      var atHome = 0;
      for (var id = 1; id <= 3000; id++) {
        final c = career(
          id,
          first: 24,
          last: 24 + seasons,
          level: 62 + id % 8,
          rule: rule,
          pack: true,
        );
        n++;
        if (c.last == home) atHome++;
      }
      return atHome / n;
    }

    // Before: one in five home after a single season, most after three.
    expect(homeAfter(1, rule: false), greaterThan(0.15));
    expect(homeAfter(3, rule: false), greaterThan(0.45));
    // Now: a few go home in his first seasons, and more as the years pass.
    expect(homeAfter(1, rule: true), lessThan(0.06));
    expect(homeAfter(3, rule: true), lessThan(0.15));
    expect(homeAfter(10, rule: true), greaterThan(homeAfter(3, rule: true)));
  });

  test('a veteran abroad goes home more often than a man in his prime', () {
    double homeShare(int from) {
      var moves = 0;
      var back = 0;
      for (var id = 1; id <= 6000; id++) {
        final c = career(
          id,
          first: from,
          last: from + 4,
          level: 64,
          rule: true,
          pack: true,
        );
        for (var i = 1; i < c.length; i++) {
          if (c[i - 1] == home || c[i - 1] == c[i]) continue;
          moves++;
          if (c[i] == home) back++;
        }
      }
      return back / moves;
    }

    expect(homeShare(32), greaterThan(homeShare(24) + 0.15));
  });

  test('a player abroad still moves up to a stronger league', () {
    var up = 0;
    for (var id = 1; id <= 3000; id++) {
      final c = career(
        id,
        first: 22,
        last: 32,
        level: 74,
        rule: true,
        pack: true,
      );
      final tiers = [
        for (final country in c)
          if (country != home) ClubService.tierOfCountry(country),
      ];
      for (var i = 1; i < tiers.length; i++) {
        if (tiers[i] < tiers[i - 1]) up++;
      }
    }
    expect(up, greaterThan(100));
  });

  test('without the rule every deal is drawn exactly as before', () {
    for (var id = 1; id <= 500; id++) {
      for (final age in [17, 20, 25, 31]) {
        final p = player(id: id, nationId: 1, age: age, attributes: at(66));
        expect(
          ClubService.clubForSeed(p, 7, homeCode: home, settledAge: 17),
          ClubService.clubForSeed(
            p,
            7,
            homeCode: home,
            settledAge: 17,
            // A rule that starts after he signed changes nothing either.
            abroadFromAge: age + 1,
          ),
        );
      }
    }
  });
}
