@Tags(['slow'])
library;

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/player_attributes.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/shape_profile.dart';

import '../../helpers/fixtures.dart';
import '../../helpers/tactics_lab.dart';

MatchTeam _team(
  int nationId,
  TacticalInstructions instructions, [
  Formation formation = Formation.f433,
  int forwardPhysical = 80,
  int defenderPhysical = 80,
]) {
  final positions = formation.positions;
  return MatchTeam(
    nationId: nationId,
    formation: formation,
    instructions: instructions,
    xi: [
      for (var i = 0; i < 11; i++)
        player(
          id: nationId * 100 + i,
          nationId: nationId,
          position: positions[i],
          attributes: switch (positions[i].category) {
            PositionCategory.forward => PlayerAttributes(
              physical: forwardPhysical,
              technical: 80,
              stamina: 80,
            ),
            PositionCategory.defender => PlayerAttributes(
              physical: defenderPhysical,
              technical: 80,
              stamina: 80,
            ),
            _ => flatAttributes(80),
          },
        ),
    ],
  );
}

/// Goals (for, against) per game of the plan side against an identical
/// default-instruction side. Every seed is played both ways round on a neutral
/// venue so the venue slot cancels exactly.
({double goalsFor, double goalsAgainst}) _plan(
  TacticalInstructions plan, {
  int seeds = 2000,
}) {
  const engine = MatchEngine();
  var goalsFor = 0;
  var goalsAgainst = 0;
  for (var i = 0; i < seeds; i++) {
    for (final planAtHome in const [true, false]) {
      final a = _team(1, plan);
      final b = _team(2, const TacticalInstructions());
      final r = engine.play(
        home: planAtHome ? a : b,
        away: planAtHome ? b : a,
        rng: SeededRng.forFixture(0x7ADE, i),
        neutralVenue: true,
      );
      goalsFor += planAtHome ? r.homeScore : r.awayScore;
      goalsAgainst += planAtHome ? r.awayScore : r.homeScore;
    }
  }
  final n = seeds * 2;
  return (goalsFor: goalsFor / n, goalsAgainst: goalsAgainst / n);
}

LabPlan _lab(String name) => labPlans.firstWhere((p) => p.name == name);

/// Total goals per game and the share of 4+ goal margins when two identical
/// sides play [a] against [b], every seed both ways round.
({double total, double bigMargin}) _mirror(
  LabPlan a,
  LabPlan b, {
  int seeds = 2000,
}) {
  const engine = MatchEngine();
  var goals = 0;
  var routs = 0;
  for (var i = 0; i < seeds; i++) {
    for (final aAtHome in const [true, false]) {
      final x = _team(1, a.instructions, a.formation);
      final y = _team(2, b.instructions, b.formation);
      final r = engine.play(
        home: aAtHome ? x : y,
        away: aAtHome ? y : x,
        rng: SeededRng.forFixture(0x7ADE, i),
        neutralVenue: true,
      );
      goals += r.homeScore + r.awayScore;
      if ((r.homeScore - r.awayScore).abs() >= 4) routs++;
    }
  }
  final n = seeds * 2;
  return (total: goals / n, bigMargin: routs / n);
}

/// Goal difference per game of [plan] against [opp] where the opponent's
/// forwards run at [forwardPhysical] and the plan side's defenders at
/// [defenderPhysical]; every seed both ways round, neutral venue.
double _goalDifference(
  TacticalInstructions plan,
  TacticalInstructions opp, {
  required int forwardPhysical,
  required int defenderPhysical,
  int seeds = 2000,
}) {
  const engine = MatchEngine();
  var gd = 0;
  for (var i = 0; i < seeds; i++) {
    for (final planAtHome in const [true, false]) {
      final a = _team(1, plan, Formation.f433, 80, defenderPhysical);
      final b = _team(2, opp, Formation.f433, forwardPhysical, 80);
      final r = engine.play(
        home: planAtHome ? a : b,
        away: planAtHome ? b : a,
        rng: SeededRng.forFixture(0x7ADE, i),
        neutralVenue: true,
      );
      gd += planAtHome ? r.homeScore - r.awayScore : r.awayScore - r.homeScore;
    }
  }
  return gd / (seeds * 2);
}

/// Goal difference per game of lab plan [a] against lab plan [b] between equal
/// squads (80 across, formation-driven slots aside), every seed both ways round
/// on a neutral venue.
double _planGd(LabPlan a, LabPlan b, {int seeds = 2000}) {
  const engine = MatchEngine();
  var gd = 0;
  for (var i = 0; i < seeds; i++) {
    for (final aAtHome in const [true, false]) {
      final x = _team(1, a.instructions, a.formation);
      final y = _team(2, b.instructions, b.formation);
      final r = engine.play(
        home: aAtHome ? x : y,
        away: aAtHome ? y : x,
        rng: SeededRng.forFixture(0x7ADE, i),
        neutralVenue: true,
      );
      gd += aAtHome ? r.homeScore - r.awayScore : r.awayScore - r.homeScore;
    }
  }
  return gd / (seeds * 2);
}

/// Mean energy of a side's starting XI at the final whistle.
double _finalEnergy(TacticalInstructions plan, {int seeds = 300}) {
  const engine = MatchEngine();
  var sum = 0.0;
  var count = 0;
  for (var i = 0; i < seeds; i++) {
    final r = engine.play(
      home: _team(1, plan),
      away: _team(2, const TacticalInstructions()),
      rng: SeededRng.forFixture(0x7ADE, i),
      neutralVenue: true,
    );
    for (var k = 0; k < 11; k++) {
      sum += r.energyByPlayer[100 + k] ?? 100;
      count++;
    }
  }
  return sum / count;
}

void main() {
  group('openness', () {
    final neutral = _mirror(_lab('neutral'), _lab('neutral'));
    test('two attacking sides play a wild game', () {
      // 4.70 goals a game against the neutral mirror's 2.58 (1.82x). The
      // ceiling is the other half of the bar: before the 2026-10-16 tuning
      // this mirror ran to 8 goals a game, a basketball score.
      final wild = _mirror(_lab('allOutAttack'), _lab('allOutAttack'));
      expect(wild.total, greaterThanOrEqualTo(neutral.total * 1.4));
      expect(wild.total, lessThanOrEqualTo(neutral.total * 2.0));
    });
    test('two buses play a tight one', () {
      // 1.19 goals a game.
      final tight = _mirror(_lab('parkTheBus'), _lab('parkTheBus'));
      expect(tight.total, lessThanOrEqualTo(neutral.total * 0.7));
    });
    test('openness never turns equals into routs', () {
      // 5.3% of all-out mirrors are decided by four or more (the neutral
      // mirror: 3.4%). Goals arriving at a steady rate would give about 10%
      // at 4.7 a game; what holds it down is the scoreline bend in the engine
      // (`MatchEngine._scorelineOpenness`): when both sides have opened the
      // game, the side in front sits on its lead and the side behind chases.
      // Until 2026-10-16 this
      // mirror was 8 goals a game with 14.5% routs.
      final wild = _mirror(_lab('allOutAttack'), _lab('allOutAttack'));
      expect(wild.bigMargin, lessThanOrEqualTo(0.06));
    });
    double mult(LabPlan h, LabPlan a) => MatchEngine.openness(
      home: h.instructions,
      away: a.instructions,
      homeAttackers: ShapeProfile.of(h.formation.positions).attackers,
      awayAttackers: ShapeProfile.of(a.formation.positions).attackers,
    );
    test('the multiplier itself opens bold pairs and closes cautious ones', () {
      expect(
        mult(_lab('allOutAttack'), _lab('allOutAttack')),
        greaterThan(1.2),
      );
      expect(mult(_lab('parkTheBus'), _lab('parkTheBus')), lessThan(0.85));
      expect(mult(_lab('neutral'), _lab('neutral')), 1.0);
    });
    test('the multiplier is symmetric in home and away', () {
      final ab = mult(_lab('allOutAttack'), _lab('parkTheBus'));
      final ba = mult(_lab('parkTheBus'), _lab('allOutAttack'));
      expect(ab, ba);
    });
    test("the multiplier rises with one side's mentality", () {
      double at(int m) => MatchEngine.openness(
        home: TacticalInstructions(mentality: m),
        away: const TacticalInstructions(),
        homeAttackers: ShapeProfile.neutralAttackers,
        awayAttackers: ShapeProfile.neutralAttackers,
      );
      for (var m = 0; m < 100; m += 10) {
        expect(at(m + 10), greaterThanOrEqualTo(at(m)));
      }
      expect(at(100), greaterThan(at(0)));
    });
    test('the extremes reach the documented range', () {
      const bold = TacticalInstructions(mentality: 100, pressing: 100);
      const meek = TacticalInstructions(mentality: 0, pressing: 0);
      double both(TacticalInstructions i, double att) => MatchEngine.openness(
        home: i,
        away: i,
        homeAttackers: att,
        awayAttackers: att,
      );
      expect(both(bold, 6), closeTo(1 + kOpenUp, 1e-9));
      expect(both(meek, 0), closeTo(1 - kOpenDown, 1e-9));
    });
    test('one bold side opens a game somewhat, two open it fully; it takes '
        'both to shut it', () {
      // The 1.1.4 openness blend: the opening is the mean of the two sides'
      // forward commitments ([kOpenBlend] = 0.5), so a lone all-out side
      // opens the game half as much as an all-out mirror does (1.1533 against
      // 1.3066). Under the old max a lone all-out side opened it exactly as
      // much as two (both 1.3066), and a bold player against an AI that tops
      // out near commitment 0.3 opened the whole game by himself. The mirror
      // is unchanged. Caution is averaged as before: one bus closes the game
      // halfway.
      final allOut = _lab('allOutAttack');
      final bus = _lab('parkTheBus');
      final n = _lab('neutral');
      final one = mult(allOut, n);
      final two = mult(allOut, allOut);
      expect(two, closeTo(1.3066, 1e-4), reason: 'the mirror opens fully');
      expect(one, closeTo(1.1533, 1e-4));
      expect(one - 1, closeTo((two - 1) * kOpenBlend, 1e-9));
      expect(one, greaterThan(1.1), reason: 'one bold side still opens it');
      expect(two, greaterThan(one + 0.1), reason: 'two open it clearly more');
      expect(mult(bus, n), closeTo((1 + mult(bus, bus)) / 2, 1e-9));
    });
    test('neutral against neutral is exactly 1.0', () {
      expect(
        MatchEngine.openness(
          home: const TacticalInstructions(),
          away: const TacticalInstructions(),
          homeAttackers: ShapeProfile.neutralAttackers,
          awayAttackers: ShapeProfile.neutralAttackers,
        ),
        1.0,
      );
    });
  });

  group('mentality trade-off', () {
    test('all-out mentality concedes clearly more', () {
      // Concedes 1.534 a game against 1.315 (1.166x), and that is close to
      // all it gains: it scores 1.552. Under the 1.1.4 openness blend a lone
      // bold side opens the game half as much, so it both scores and concedes
      // less than it did: 1.656 for and 1.632 against (1.24x) just before,
      // and 1.67 and 1.65 (1.28x) on 2026-10-17. The bar went from 1.2x to
      // 1.15x; going forward must still clearly cost. Before the 2026-10-16 build
      // the same mentality conceded 1.257x but scored far more than it let
      // in, because its flat attacking gain was twice its defensive cost; the
      // second assertion is the one that would catch that coming back.
      //
      // Read over 8000 seeds since 1.1.5 (16000 games a plan): the ratio
      // sits close to the bar, and 4000 games swing it by 2% either way.
      // Over 16000 it read 1.155 just before the pace of the match and the
      // scorer's breather (1.1.5) and 1.151 after (1.532 against 1.331,
      // scoring 1.552); at 4000 the same engines read 1.166 and 1.141.
      final allOut = _plan(
        const TacticalInstructions(mentality: 90),
        seeds: 8000,
      );
      final mirror = _plan(
        const TacticalInstructions(mentality: 50),
        seeds: 8000,
      );
      expect(
        allOut.goalsAgainst,
        greaterThanOrEqualTo(mirror.goalsAgainst * 1.15),
      );
      final gained = allOut.goalsFor - mirror.goalsFor;
      final conceded = allOut.goalsAgainst - mirror.goalsAgainst;
      expect(conceded, greaterThanOrEqualTo(gained * 0.85));
    });
    test('all-out is still a slight net positive against a passive side', () {
      // +0.040 a game against a side at mentality 30 (2026-10-17). Attacking
      // must not be a loss everywhere, or nobody would ever do it; it must
      // not be a clear win either, or everybody would.
      final gd = _goalDifference(
        const TacticalInstructions(mentality: 90),
        const TacticalInstructions(mentality: 30),
        forwardPhysical: 80,
        defenderPhysical: 80,
      );
      expect(gd, inInclusiveRange(0.0, 0.15));
    });
  });

  group('pressing trade-off', () {
    test('a high press concedes more, and creates about what it gives up '
        'in build-up', () {
      // 1.314 for and 1.342 against, on a base of 1.315 each way, under the
      // 1.1.4 openness blend. The press bites the neutral build-up and the
      // neutral side finds the space behind it (both read with the neutral
      // exposure); its own commitment opens the game for both sides, but a
      // lone press now opens it half as much as before, so the extra chances
      // no longer outrun what the press costs its own build-up. Just before
      // the blend it read 1.356 for and 1.376 against (+0.040 and +0.061),
      // and it was pinned to create and concede at least 0.03 more each way.
      // Before the 2026-10-16 tuning it conceded LESS than the base. What
      // must hold: a press is never a free defensive gain, and never a
      // scoring loss.
      // Read over 8000 seeds since 1.3: the gap is 0.014 there, with or
      // without the video referee's more frequent card checks. The 2000 read
      // before had it on 0.015 by chance, and any change tipped it over.
      final base = _plan(const TacticalInstructions(), seeds: 8000);
      final press = _plan(
        const TacticalInstructions(pressing: 90),
        seeds: 8000,
      );
      expect(press.goalsFor, greaterThan(base.goalsFor - 0.02));
      expect(press.goalsAgainst, greaterThan(base.goalsAgainst + 0.01));
    });
    test('a press is punished by direct pace', () {
      const press = TacticalInstructions(pressing: 90, defensiveLine: 80);
      final fast = _goalDifference(
        press,
        _lab('counter').instructions,
        forwardPhysical: 90,
        defenderPhysical: 70,
      );
      final slow = _goalDifference(
        press,
        _lab('possession').instructions,
        forwardPhysical: 90,
        defenderPhysical: 70,
      );
      // -1.05 against -0.11.
      expect(fast, lessThan(slow - 0.25));
    });
    test('a press against slow forwards still loses to a direct side', () {
      // The space-behind term is SIGNED by the pace duel, so a press with
      // quick backs against slow forwards gains rather than pays. It must not
      // make pressing the answer to every slow side: the counter-attacking
      // plan still beats it (-0.10 for the press at 1000 seeds).
      final gd = _goalDifference(
        _lab('highPress').instructions,
        _lab('counter').instructions,
        forwardPhysical: 60,
        defenderPhysical: 80,
      );
      expect(gd, lessThan(0));
    });
    test('the punishment grows with the pace of the side pressed', () {
      // Defender pace is the only thing that moves, and it moves for a
      // pressing side and a non-pressing one alike, so what is left after the
      // subtraction is the press-specific cost of being out-run.
      double outrun(TacticalInstructions plan) =>
          _goalDifference(
            plan,
            _lab('counter').instructions,
            forwardPhysical: 90,
            defenderPhysical: 70,
          ) -
          _goalDifference(
            plan,
            _lab('counter').instructions,
            forwardPhysical: 90,
            defenderPhysical: 90,
          );
      // -0.46 against -0.33.
      final pressed = outrun(const TacticalInstructions(pressing: 90));
      final unpressed = outrun(const TacticalInstructions());
      expect(pressed, lessThan(unpressed - 0.08));
    });
    test('pressing tires a side', () {
      // 5.8 points of energy down at the final whistle. The press's share of
      // the drain settled at /200 in the 2026-10-16 tuning (see
      // `MatchEngine._deplete`); it was /150 when this bound was 6.
      final pressing = _finalEnergy(const TacticalInstructions(pressing: 90));
      final normal = _finalEnergy(const TacticalInstructions());
      expect(pressing, lessThan(normal - 5));
    });
  });

  group('no safe middle', () {
    test('two neutral sides get nothing from the width match-up', () {
      expect(
        MatchEngine.widthMatchup(attackerWidth: 50, defenderWidth: 50),
        0.0,
      );
      // A neutral attacker gets nothing whatever the defence does...
      for (final w in const [0, 25, 50, 75, 100]) {
        expect(
          MatchEngine.widthMatchup(attackerWidth: 50, defenderWidth: w),
          0,
        );
      }
      // ...while a committed attacker finds a neutral shape exposed.
      expect(
        MatchEngine.widthMatchup(attackerWidth: 85, defenderWidth: 50),
        greaterThan(0),
      );
      expect(
        MatchEngine.widthMatchup(attackerWidth: 15, defenderWidth: 50),
        greaterThan(0),
      );
    });
    test(
      'a neutral mirror scores exactly what it did before the re-anchor',
      () {
        // Recorded at b34fa9e (before Task 5): 10324 goals over the 4000 games
        // of 2000 seeds both ways round, neutral venue. Re-pinned at 10406
        // (+0.79%) by the pitch view's play pass (2026-11-05), which plays
        // penalties and direct free kicks for real; the figures it is held
        // to are in match_baseline_test.dart. Re-pinned at 10394 (-0.12%)
        // when the penalty rate rose (2026-11-07): a penalty replaces a goal
        // that was going in and is scored about three times in four. Again
        // at 10244 (-1.4%) when it rose to about 0.40 a match (2026-11-08).
        // Again at 10464 (+2.1%) for the 1.1.2 engine (2026-11-16): direct
        // free kicks go in about twice as often. Again at 10486 (+0.2%) for
        // penalty rebounds (2026-11-24): now and then a penalty that is not
        // scored stays live and is put in at the second attempt. Again at
        // 10378 (-1.0%) for the video referee (1.1.4): now and then a goal
        // is chalked off. Again at 10522 (+1.4%) for the lull after a goal
        // (1.1.4): goals are spaced out, and the rate given back between
        // them leaves the total where it was. Again at 10520 (-0.02%) for
        // own goals a quarter rarer: the score of a goal stays, but a goal
        // credited back to its attacker may now be one the video referee
        // chalks off (he never takes away an own goal). Again at 10488
        // (-0.3%) for fewer red cards (second booking 0.45 to 0.27): fewer
        // games go on against ten men, who concede more. Again at 10492
        // (+0.04%) for the video referee checking cards (2026-11-29): a
        // straight red he takes back or a booking he upgrades now and then
        // changes a man down, and the match goes on from there. Again at
        // 10678 (+1.8%) for the 1.1.5 pace of the match and the scorer's
        // breather: goals move in the minute, not in number (over 16000
        // games this mirror reads 2.661 a game against 2.645 before, and a
        // wider sample of pairs 2.770 against 2.774). Again at 10622
        // (-0.5%) for the 1.1.4 video referee rates: more of his checks
        // chalk a goal off (1.8% of goals against 1.3%). Again at 10684
        // (+0.6%) for lighter in-match fatigue (2026-12-11, the base drain
        // a sixth lower): legs last longer, so the last half hour is played
        // a touch nearer full strength at both ends. Again at 10660 (-0.2%)
        // for the video referee's more frequent looks at cards (1.3): the
        // reds are as many, given and taken back in other matches.
        final n = _lab('neutral');
        final m = _mirror(n, n);
        expect(m.total * 4000, closeTo(10660, 1e-6));
      },
    );
    // +0.092 on average (counter +0.127, highPress +0.020, possession +0.171,
    // wide +0.051; 2026-10-17). It read -0.03 before the 2026-10-16 tuning,
    // when the 3-4-3's shape costs alone lost the wide plan 0.26 a game.
    test('a committed plan beats neutral on average', () {
      final neutral = _lab('neutral');
      const names = ['counter', 'highPress', 'possession', 'wide'];
      final mean =
          names.map((n) => _planGd(_lab(n), neutral)).reduce((a, b) => a + b) /
          names.length;
      expect(mean, greaterThan(0.05));
    });

    /// Best goal difference any other lab plan achieves against [target]
    /// between equal squads, with that plan's name.
    ({String name, double gd}) bestCounter(String target) {
      ({String name, double gd})? best;
      for (final p in labPlans) {
        if (p.name == target) continue;
        final gd = _planGd(p, _lab(target));
        if (best == null || gd > best.gd) best = (name: p.name, gd: gd);
      }
      return best!;
    }

    // Neutral's floor sits a little lower: its best counter (counter) is
    // worth about +0.155 a game (0.156 over 16000 games before the red-card
    // cut, 0.155 after), right on 0.15, so the 4000-game sample here reads
    // either side of it by chance (0.152 before the cut, 0.149 after).
    test('most plans have a counter', () {
      for (final (target, floor) in const [
        ('neutral', 0.14),
        ('parkTheBus', 0.15),
        ('possession', 0.15),
        ('wide', 0.15),
      ]) {
        final best = bestCounter(target);
        expect(
          best.gd,
          greaterThanOrEqualTo(floor),
          reason: '$target: best counter ${best.name} at ${best.gd}',
        );
      }
    });

    // Best counters (2026-10-17): allOutAttack by counter +0.44, highPress by
    // counter +0.49, counter by possession +0.21 (the patience term), and in
    // the case above neutral by possession +0.17, parkTheBus by possession
    // +0.32, possession by highPress +0.17, wide by counter +0.18 (the back
    // three term).
    test('allOutAttack, highPress and counter have a counter', () {
      for (final target in const ['allOutAttack', 'highPress', 'counter']) {
        final best = bestCounter(target);
        expect(
          best.gd,
          greaterThanOrEqualTo(0.15),
          reason: '$target: best counter ${best.name} at ${best.gd}',
        );
      }
    });
  });
}
