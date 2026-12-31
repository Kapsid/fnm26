import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/entities/formation.dart';
import 'package:fnm/domain/entities/tactics.dart';
import 'package:fnm/domain/services/match/card_status.dart';
import 'package:fnm/domain/services/match/live_rating.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/match/match_moments.dart';
import 'package:fnm/domain/services/player/discipline.dart';

import '../../helpers/fixtures.dart';

/// The video referee in the engine: which goals he checks and the rare one
/// he chalks off. A real outcome, on a stream of its own: the score, the
/// scorers and the tallies never count a goal chalked off, the same seed
/// always gives the same call, and a match he leaves alone plays exactly as
/// it did before he came in.

const _engine = MatchEngine();

MatchTeam _team(int nation, int rating, TacticalInstructions i) => MatchTeam(
  nationId: nation,
  formation: Formation.f433,
  instructions: i,
  xi: [
    for (var k = 0; k < 11; k++)
      player(
        id: nation * 100 + k,
        nationId: nation,
        position: Formation.f433.positions[k],
        attributes: flatAttributes(rating),
      ),
  ],
);

MatchResult _match(int seed, {bool video = true}) {
  final r = SeededRng(seed * 7919 + 17);
  TacticalInstructions dials() => TacticalInstructions(
    mentality: r.rangeInt(20, 90),
    pressing: r.rangeInt(20, 90),
    tempo: r.rangeInt(20, 90),
  );
  final home = _team(1, r.rangeInt(60, 85), dials());
  final away = _team(2, r.rangeInt(60, 85), dials());
  return _engine.play(
    home: home,
    away: away,
    rng: SeededRng.forFixture(0x7A5E, seed),
    neutralVenue: seed.isEven,
    extraTimeIfLevel: seed % 5 == 0,
    videoReferee: video,
  );
}

const _n = 900;
final List<MatchResult> _results = [for (var s = 0; s < _n; s++) _match(s)];

/// A call that changes how the match goes on: a goal chalked off, or a card
/// the video referee had changed (a man who stays on, or goes).
bool _changesTheMatch(MatchEvent e) =>
    e.type == MatchEventType.disallowedGoal ||
    e.varReview == VarReview.redToYellow ||
    e.varReview == VarReview.yellowToRed ||
    e.varReview == VarReview.redCancelled;

/// More matches, for the cards he checks: a straight red is rare.
const _cardN = 5000;
final List<MatchResult> _many = [
  ..._results,
  for (var s = _n; s < _cardN; s++) _match(s),
];

int _goals(MatchResult r, int nation) => r.events
    .where((e) => e.type == MatchEventType.goal && e.teamNationId == nation)
    .length;

void main() {
  test('checks about one goal in six, chalks off a few of those, restores '
      'a few flagged ones', () {
    var goals = 0;
    var checked = 0;
    var denied = 0;
    var eligible = 0;
    var onside = 0;
    for (final r in _results) {
      for (final e in r.events) {
        if (e.type == MatchEventType.goal) {
          goals++;
          if (!e.penalty) eligible++;
          if (e.varReview == VarReview.confirmed) checked++;
          if (e.varReview == VarReview.onside) {
            checked++;
            onside++;
            expect(e.ownGoal, isFalse);
            expect(e.penalty, isFalse);
          }
          expect(e.varReview?.onGoal ?? true, isTrue);
        }
        if (e.type == MatchEventType.disallowedGoal) {
          denied++;
          eligible++;
          checked++;
          expect(e.varReview, isIn([VarReview.offside, VarReview.foul]));
          expect(e.penalty, isFalse);
          expect(e.ownGoal, isFalse);
        }
      }
    }
    final checkRate = checked / eligible;
    final denyRate = denied / checked;
    // ignore: avoid_print
    print(
      'VAR over $_n matches: ${goals / _n} goals a match, '
      '$checked checks of $eligible goals '
      '(${(100 * checkRate).toStringAsFixed(1)}%), $denied chalked off '
      '(${(100 * denyRate).toStringAsFixed(1)}% of checks, '
      '${(denied / _n).toStringAsFixed(3)} a match), $onside restored '
      '(${(onside / _n).toStringAsFixed(3)} a match); '
      '${(checked / _n).toStringAsFixed(2)} checks a match',
    );
    // 1.1.4 (owner): a check a bit rarer, about a goal in six (it was a
    // quarter, 0.65 a match), and more of them chalk the goal off.
    expect(checkRate, inInclusiveRange(0.12, 0.2));
    expect(checked / _n, inInclusiveRange(0.3, 0.55));
    expect(denyRate, inInclusiveRange(0.06, 0.18));
    expect(denied, greaterThan(0));
    // A flag overruled now and then: about one match in sixteen.
    expect(onside / _n, inInclusiveRange(0.03, 0.1));
    // Rare: the goals a match stay where international football has them.
    expect(denied / (goals + denied), lessThan(0.025));
    expect(goals / _n, inInclusiveRange(2.2, 3.2));
  });

  test('a goal chalked off never counts: score, scorers, tallies', () {
    var seen = 0;
    for (final r in _results) {
      if (!r.events.any((e) => e.type == MatchEventType.disallowedGoal)) {
        continue;
      }
      seen++;
      final reg = r.events.where((e) => e.minute <= 90).toList();
      int count(int nation) => reg
          .where(
            (e) => e.type == MatchEventType.goal && e.teamNationId == nation,
          )
          .length;
      expect(r.homeScore, count(1));
      expect(r.awayScore, count(2));
      final et = r.extraTime;
      if (et != null) {
        expect(et.homeScore, _goals(r, 1));
        expect(et.awayScore, _goals(r, 2));
      }
      final tally = MatchTally.of(r.events, r.moments);
      for (final e in r.events) {
        if (e.type != MatchEventType.disallowedGoal) continue;
        final scored = r.events.where(
          (g) => g.type == MatchEventType.goal && g.playerId == e.playerId,
        );
        expect(tally.goals[e.playerId] ?? 0, scored.length);
        // Its shot: in the net, chalked off, pointing at the event.
        final shot = r.moments.whereType<ShotMoment>().firstWhere(
          (s) =>
              s.goalEventIndex != null &&
              identical(r.events[s.goalEventIndex!], e),
        );
        expect(shot.outcome, ShotOutcome.disallowed);
        expect(shot.outcome.inNet, isTrue);
      }
    }
    expect(seen, greaterThan(0));
  });

  test('the same seed, the same calls', () {
    for (var s = 0; s < 60; s++) {
      final a = _results[s];
      final b = _match(s);
      expect(b.homeScore, a.homeScore);
      expect(b.awayScore, a.awayScore);
      expect(b.events.length, a.events.length);
      for (var i = 0; i < a.events.length; i++) {
        expect(b.events[i].type, a.events[i].type);
        expect(b.events[i].playerId, a.events[i].playerId);
        expect(b.events[i].varReview, a.events[i].varReview);
      }
    }
  });

  test('with nothing chalked off and no card changed the match is the one '
      'it was before VAR; otherwise it is the same up to that call', () {
    var unchanged = 0;
    var diverged = 0;
    for (var s = 0; s < _n; s++) {
      final now = _results[s];
      final before = _match(s, video: false);
      final firstDenied = now.events.indexWhere(_changesTheMatch);
      if (firstDenied < 0) {
        unchanged++;
        expect(now.homeScore, before.homeScore, reason: 'match $s');
        expect(now.awayScore, before.awayScore, reason: 'match $s');
        expect(now.homeShots, before.homeShots, reason: 'match $s');
        expect(now.awayShots, before.awayShots, reason: 'match $s');
        expect(now.events.length, before.events.length, reason: 'match $s');
        for (var i = 0; i < now.events.length; i++) {
          final a = now.events[i];
          final b = before.events[i];
          expect(a.type, b.type, reason: 'match $s');
          expect(a.playerId, b.playerId, reason: 'match $s');
          expect(a.minute, b.minute, reason: 'match $s');
        }
        continue;
      }
      diverged++;
      // Up to the call, the same match; the goal (or the card) itself is
      // the one the referee gave without VAR.
      final d = now.events[firstDenied];
      for (var i = 0; i < firstDenied; i++) {
        final a = now.events[i];
        final b = before.events[i];
        if (a.minute == d.minute && a.stoppage == d.stoppage) break;
        expect(a.type, b.type, reason: 'match $s');
        expect(a.playerId, b.playerId, reason: 'match $s');
      }
      final was = switch (d.varReview) {
        VarReview.redToYellow ||
        VarReview.redCancelled => MatchEventType.redCard,
        VarReview.yellowToRed => MatchEventType.yellowCard,
        _ => MatchEventType.goal,
      };
      expect(
        before.events.any(
          (e) =>
              e.type == was &&
              e.minute == d.minute &&
              e.stoppage == d.stoppage &&
              e.playerId == d.playerId,
        ),
        isTrue,
        reason: 'match $s',
      );
    }
    expect(unchanged, greaterThan(_n * 0.9));
    expect(diverged, greaterThan(0));
  });

  test('cards: he checks some straight reds and rescinds a few, upgrades '
      'the odd booking, and a team still sees about 0.08 reds a match', () {
    var reds = 0;
    var straight = 0;
    var redsBefore = 0;
    var checks = 0;
    final calls = <VarReview, int>{};
    for (var s = 0; s < _cardN; s++) {
      final r = _many[s];
      for (final e in r.events) {
        final v = e.varReview;
        if (e.type == MatchEventType.redCard) {
          reds++;
          if (!e.secondYellow) straight++;
        }
        if (v == null || v.onGoal) continue;
        checks++;
        calls.update(v, (n) => n + 1, ifAbsent: () => 1);
        // The event is the card the check ended on (or none, for a second
        // booking taken back); a card changed for another is no second one.
        expect(e.type, switch (v) {
          VarReview.redCancelled => MatchEventType.cancelledCard,
          VarReview.redToYellow => MatchEventType.yellowCard,
          _ => MatchEventType.redCard,
        });
        if (v == VarReview.redCancelled) {
          expect(e.secondYellow, isTrue);
          // He was booked before it, and it sent nobody off: any red of his
          // is a later one.
          expect(
            r.events.any(
              (y) =>
                  y.type == MatchEventType.yellowCard &&
                  y.playerId == e.playerId,
            ),
            isTrue,
          );
        } else if (v != VarReview.redUpheld) {
          expect(e.secondYellow, isFalse);
        }
      }
      redsBefore += _match(
        s,
        video: false,
      ).events.where((e) => e.type == MatchEventType.redCard).length;
    }
    final perTeam = reds / _cardN / 2;
    final perTeamBefore = redsBefore / _cardN / 2;
    final upheld = calls[VarReview.redUpheld] ?? 0;
    final rescinded = calls[VarReview.redToYellow] ?? 0;
    final upgraded = calls[VarReview.yellowToRed] ?? 0;
    final cancelled = calls[VarReview.redCancelled] ?? 0;
    // ignore: avoid_print
    print(
      'VAR cards over $_cardN matches: $checks checks '
      '(${(checks / _cardN).toStringAsFixed(4)} a match), $upheld upheld, '
      '$rescinded rescinded, $upgraded upgraded, $cancelled second yellows '
      'cancelled; reds a team '
      '${perTeam.toStringAsFixed(4)} (without VAR '
      '${perTeamBefore.toStringAsFixed(4)}), straight ${straight / _cardN / 2}',
    );
    expect(upheld, greaterThan(0));
    expect(rescinded, greaterThan(0));
    expect(upgraded, greaterThan(0));
    expect(cancelled, greaterThan(0));
    // Now and then (owner 1.3): a card checked about once in twelve matches.
    expect(checks / _cardN, inInclusiveRange(0.06, 0.11));
    // Far more checks than changes, and all of it rare.
    expect(upheld, greaterThan(rescinded));
    // The reds he takes back are about the reds he adds: the tuned rate
    // stands.
    expect(perTeam, inInclusiveRange(0.065, 0.095));
    expect((perTeam - perTeamBefore).abs(), lessThan(0.006));
    // VAR interventions of every kind: rare, about one match in ten.
    var overturned = 0;
    for (final r in _many) {
      overturned += r.events
          .where((e) => e.varReview?.overturned ?? false)
          .length;
    }
    expect(overturned / _cardN, inInclusiveRange(0.05, 0.2));
  });

  test('a red taken back is a booking: no man down, no ban; a booking '
      'upgraded is a straight red and its ban', () {
    var rescinded = 0;
    var upgraded = 0;
    for (final r in _many) {
      for (final e in r.events) {
        final v = e.varReview;
        if (v != VarReview.redToYellow && v != VarReview.yellowToRed) continue;
        final card = cardStatusFor(
          r.events,
          nationId: e.teamNationId,
          upToMinute: 200,
        )[e.playerId];
        final ban = Discipline.applyMatch(
          before: const {},
          events: [e],
          nationId: e.teamNationId,
          rng: SeededRng(7),
        )[e.playerId];
        final tally = MatchTally.of(r.events, r.moments);
        if (v == VarReview.redToYellow) {
          rescinded++;
          expect(e.type, MatchEventType.yellowCard);
          expect(ban?.banMatches ?? 0, 0);
          // He plays on: a booking, unless he is booked again later (a
          // second yellow, its own red: seed 4974 since the 1.1.5 pace
          // curve has the rescinded man booked again at 86').
          final bookedAgain = r.events.any(
            (x) =>
                x.playerId == e.playerId &&
                x.type == MatchEventType.redCard &&
                x.secondYellow &&
                (x.minute > e.minute ||
                    (x.minute == e.minute && x.stoppage > e.stoppage)),
          );
          if (!bookedAgain) {
            expect(tally.reds, isNot(contains(e.playerId)));
            expect(card, isNot(MatchCard.red));
          }
        } else {
          upgraded++;
          expect(e.type, MatchEventType.redCard);
          expect(ban!.banMatches, greaterThanOrEqualTo(1));
          expect(tally.reds, contains(e.playerId));
          expect(card, MatchCard.red);
          // Sent off: nothing more of his after the card.
          final after = r.events.where(
            (x) =>
                x.playerId == e.playerId &&
                x.type != MatchEventType.substitution &&
                (x.minute > e.minute ||
                    (x.minute == e.minute && x.stoppage > e.stoppage)),
          );
          expect(after, isEmpty);
        }
      }
    }
    expect(rescinded, greaterThan(0));
    expect(upgraded, greaterThan(0));
  });

  test('a second booking taken back: he keeps his one yellow and plays on', () {
    var seen = 0;
    for (final r in _many) {
      for (final e in r.events) {
        if (e.type != MatchEventType.cancelledCard) continue;
        final sentOff = r.events.any(
          (x) => x.type == MatchEventType.redCard && x.playerId == e.playerId,
        );
        if (sentOff) continue;
        seen++;
        expect(
          cardStatusFor(
            r.events,
            nationId: e.teamNationId,
            upToMinute: 120,
          )[e.playerId],
          MatchCard.yellow,
        );
        final tally = MatchTally.of(r.events, r.moments);
        expect(tally.reds, isNot(contains(e.playerId)));
        expect(tally.yellows, contains(e.playerId));
        // The foul is there for the picture, with the card it points at.
        final foul = r.moments.whereType<FoulMoment>().firstWhere(
          (f) =>
              f.cardEventIndex != null &&
              identical(r.events[f.cardEventIndex!], e),
        );
        expect(foul.foulerId, e.playerId);
      }
    }
    expect(seen, greaterThan(0));
  });

  test('a goal restored after the flag counts: score, scorer, tally', () {
    var seen = 0;
    for (final r in _results) {
      final reg = r.events.where((e) => e.minute <= 90).toList();
      if (!reg.any((e) => e.varReview == VarReview.onside)) continue;
      seen++;
      int count(int nation) => reg
          .where(
            (e) => e.type == MatchEventType.goal && e.teamNationId == nation,
          )
          .length;
      expect(r.homeScore, count(1));
      expect(r.awayScore, count(2));
      final tally = MatchTally.of(r.events, r.moments);
      for (final e in r.events) {
        if (e.varReview != VarReview.onside) continue;
        expect(tally.goals[e.playerId], greaterThan(0));
        final shot = r.moments.whereType<ShotMoment>().firstWhere(
          (s) =>
              s.goalEventIndex != null &&
              identical(r.events[s.goalEventIndex!], e),
        );
        expect(shot.outcome, ShotOutcome.goal);
      }
    }
    expect(seen, greaterThan(0));
  });
}
