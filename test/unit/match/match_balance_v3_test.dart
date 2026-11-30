import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/domain/services/match/match_balance.dart';
import 'package:fnm/domain/services/match/match_engine.dart';

import '../../helpers/fixtures.dart';

/// The 1.1.4 balance (`balance3` cycles, [MatchBalance.v3]) against the
/// classic engine, on the same seeds. Bounds are wide: they catch a dial
/// turned the wrong way or much too far, not exact numbers (the tactics lab,
/// `test/story/tactics_balance_lab_test.dart`, is the calibration).
MatchTeam _team(int id, int rating, [Playstyle style = Playstyle.balanced]) {
  final t = ratedTeam(id, rating);
  return MatchTeam(
    nationId: t.nationId,
    xi: t.xi,
    instructions: style.instructions!,
  );
}

typedef _Run = ({
  double goals,
  double homeWin,
  double reds,
  double awayConceded,
  double bigLosses,
});

_Run _run(
  MatchBalance balance,
  MatchTeam home,
  MatchTeam away, {
  int n = 500,
}) {
  final engine = MatchEngine(balance: balance);
  var goals = 0;
  var wins = 0;
  var reds = 0;
  var conceded = 0;
  var big = 0;
  for (var i = 0; i < n; i++) {
    final r = engine.play(
      home: home,
      away: away,
      rng: SeededRng.forFixture(0xBA13, i),
      neutralVenue: true,
    );
    goals += r.homeScore + r.awayScore;
    if (r.homeScore > r.awayScore) wins++;
    conceded += r.homeScore;
    if (r.homeScore - r.awayScore >= 4) big++;
    reds += r.events.where((e) => e.type == MatchEventType.redCard).length;
  }
  return (
    goals: goals / n,
    homeWin: wins / n,
    reds: reds / (2 * n),
    awayConceded: conceded / n,
    bigLosses: big / n,
  );
}

void main() {
  test('classic is the engine as it always was, result for result', () {
    final home = _team(1, 80);
    final away = _team(2, 74, Playstyle.lowBlock);
    for (var i = 0; i < 40; i++) {
      final rng = SeededRng.forFixture(0xC1A5, i);
      final a = const MatchEngine().play(home: home, away: away, rng: rng);
      final b = const MatchEngine(
        balance: MatchBalance.classic,
      ).play(home: home, away: away, rng: SeededRng.forFixture(0xC1A5, i));
      expect(
        (b.homeScore, b.awayScore, b.events.length, b.homeShots),
        (a.homeScore, a.awayScore, a.events.length, a.homeShots),
      );
    }
  });

  test('the factor is exactly 1 for classic and for equals', () {
    const i = TacticalInstructions();
    expect(
      MatchBalance.classic.chanceFactor(
        own: i,
        opponent: Playstyle.lowBlock.instructions!,
        attack: 90,
        oppDefence: 60,
      ),
      1.0,
    );
    expect(
      MatchBalance.v3.chanceFactor(
        own: Playstyle.gegenpress.instructions!,
        opponent: Playstyle.lowBlock.instructions!,
        attack: 70,
        oppDefence: 70,
      ),
      closeTo(1 - MatchBalance.v3.wingCost * 0.1, 1e-9),
    );
  });

  test('v3: fewer goals between equals, and fewer reds', () {
    final classic = _run(MatchBalance.classic, _team(1, 78), _team(2, 78));
    final v3 = _run(MatchBalance.v3, _team(1, 78), _team(2, 78));
    expect(v3.goals, lessThan(classic.goals * 0.97));
    expect(v3.goals, greaterThan(classic.goals * 0.80));
    expect(v3.reds, lessThan(classic.reds * 0.8));
    expect(v3.reds, greaterThan(classic.reds * 0.4));
  });

  test('v3: a clearly better side wins more often', () {
    final classic = _run(MatchBalance.classic, _team(1, 86), _team(2, 70));
    final v3 = _run(MatchBalance.v3, _team(1, 86), _team(2, 70));
    expect(v3.homeWin, greaterThan(classic.homeWin));
  });

  test('v3: a low block shields an underdog against a much better side', () {
    final classic = _run(
      MatchBalance.classic,
      _team(1, 82),
      _team(2, 58, Playstyle.lowBlock),
    );
    final v3 = _run(
      MatchBalance.v3,
      _team(1, 82),
      _team(2, 58, Playstyle.lowBlock),
    );
    expect(v3.awayConceded, lessThan(classic.awayConceded * 0.95));
    expect(v3.bigLosses, lessThan(classic.bigLosses));
  });

  test('v3: a high press pays off against a weaker side', () {
    final balanced = _run(
      MatchBalance.v3,
      _team(1, 82),
      _team(2, 70),
    ).homeWin;
    final press = _run(
      MatchBalance.v3,
      _team(1, 82, Playstyle.gegenpress),
      _team(2, 70),
    ).homeWin;
    final pressClassic = _run(
      MatchBalance.classic,
      _team(1, 82, Playstyle.gegenpress),
      _team(2, 70),
    ).homeWin;
    expect(press, greaterThan(pressClassic));
    expect(press, greaterThan(balanced - 0.05));
  });
}
