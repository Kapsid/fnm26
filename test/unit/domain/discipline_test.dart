import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/entities/player_absence.dart';
import 'package:fnm/domain/services/competition/rounds.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/player/discipline.dart';

MatchEvent _event(
  MatchEventType type, {
  int player = 1,
  int nation = 10,
  bool secondYellow = false,
}) => MatchEvent(
  minute: 42,
  type: type,
  teamNationId: nation,
  playerId: player,
  playerName: 'P$player',
  secondYellow: secondYellow,
);

void main() {
  SeededRng rng() => SeededRng.forFixture(1, 1);

  test('a red card bans the player for one match', () {
    final after = Discipline.applyMatch(
      before: const {},
      events: [_event(MatchEventType.redCard)],
      nationId: 10,
      rng: rng(),
    );
    expect(after[1]!.banMatches, 1);
    expect(after[1]!.isAvailable, isFalse);
  });

  test('three yellows across matches earn a suspension', () {
    final first = Discipline.applyMatch(
      before: const {},
      events: [_event(MatchEventType.yellowCard)],
      nationId: 10,
      rng: rng(),
    );
    expect(first[1]!.yellows, 1);
    expect(first[1]!.banMatches, 0);

    final second = Discipline.applyMatch(
      before: first,
      events: [_event(MatchEventType.yellowCard)],
      nationId: 10,
      rng: rng(),
    );
    // Two is no longer enough — the threshold is three, so still no ban.
    expect(second[1]!.yellows, 2);
    expect(second[1]!.banMatches, 0);

    final third = Discipline.applyMatch(
      before: second,
      events: [_event(MatchEventType.yellowCard)],
      nationId: 10,
      rng: rng(),
    );
    expect(third[1]!.banMatches, 1);
    expect(third[1]!.yellows, 0);
  });

  test('an injury sidelines the player for one to four matches', () {
    final after = Discipline.applyMatch(
      before: const {},
      events: [_event(MatchEventType.injury)],
      nationId: 10,
      rng: rng(),
    );
    expect(after[1]!.injuryMatches, inInclusiveRange(1, 4));
  });

  test('serving a match counts down and clears when done', () {
    final before = {1: const PlayerAbsence(playerId: 1, banMatches: 1)};
    final after = Discipline.applyMatch(
      before: before,
      events: const [],
      nationId: 10,
      rng: rng(),
    );
    expect(after.containsKey(1), isFalse); // served and cleared
  });

  test("other nations' events are ignored", () {
    final after = Discipline.applyMatch(
      before: const {},
      events: [_event(MatchEventType.redCard, nation: 99)],
      nationId: 10,
      rng: rng(),
    );
    expect(after, isEmpty);
  });

  test('yellow cards accumulate per competition', () {
    var a = const <int, PlayerAbsence>{};
    Map<int, PlayerAbsence> booked(int competition) => Discipline.applyMatch(
      before: a,
      events: [_event(MatchEventType.yellowCard)],
      nationId: 10,
      rng: rng(),
      competitionId: competition,
    );
    // Two in the qualifiers…
    a = booked(7);
    a = booked(7);
    expect(a[1]!.yellows, 2);
    expect(a[1]!.yellowsCompetition, 7);
    // …and one in the Nations Cup is no ban: a new tally starts there.
    a = booked(8);
    expect(a[1]!.banMatches, 0);
    expect(a[1]!.yellows, 1);
    expect(a[1]!.yellowsCompetition, 8);
    // Three in one competition are.
    a = booked(8);
    a = booked(8);
    expect(a[1]!.banMatches, 1);
  });

  test('a tally of unknown competition (an old save) starts afresh', () {
    final after = Discipline.applyMatch(
      before: const {1: PlayerAbsence(playerId: 1, yellows: 2)},
      events: [_event(MatchEventType.yellowCard)],
      nationId: 10,
      rng: rng(),
      competitionId: 5,
    );
    expect(after[1]!.banMatches, 0);
    expect(after[1]!.yellows, 1);
  });

  test('cards in a friendly earn no ban and add to no tally', () {
    final after = Discipline.applyMatch(
      before: const {
        1: PlayerAbsence(playerId: 1, yellows: 2, yellowsCompetition: 7),
      },
      events: [
        _event(MatchEventType.yellowCard),
        _event(MatchEventType.redCard, player: 2),
      ],
      nationId: 10,
      rng: rng(),
      competitive: false,
      competitionId: 99,
    );
    expect(after[1]!.banMatches, 0);
    expect(after[1]!.yellows, 2);
    expect(after[1]!.yellowsCompetition, 7);
    expect(after[2], isNull);
  });

  test('a friendly neither serves a ban nor is kept from one', () {
    const banned = {1: PlayerAbsence(playerId: 1, banMatches: 1)};
    final after = Discipline.applyMatch(
      before: banned,
      events: const [],
      nationId: 10,
      rng: rng(),
      competitive: false,
    );
    expect(after[1]!.banMatches, 1);
    expect(absencesForFriendly(after)[1]!.isAvailable, isTrue);
  });

  test('the yellows column packs the tally with its competition', () {
    const a = PlayerAbsence(playerId: 1, yellows: 2, yellowsCompetition: 42);
    final back = unpackYellows(packYellows(a));
    expect(back.yellows, 2);
    expect(back.competition, 42);
    // A row from before holds the bare count: competition unknown.
    expect(unpackYellows(2), (yellows: 2, competition: 0));
    expect(packYellows(const PlayerAbsence(playerId: 1)), 0);
  });

  group('a sending-off for a second booking', () {
    // The engine reports the first booking as a yellow card and the second
    // as a red flagged secondYellow (`MatchEngine`, `BackgroundMatch`).
    final sentOff = [
      _event(MatchEventType.yellowCard),
      _event(MatchEventType.redCard, secondYellow: true),
    ];

    test('is a one-match ban, and its booking goes on no tally', () {
      final after = Discipline.applyMatch(
        before: const {},
        events: sentOff,
        nationId: 10,
        rng: rng(),
        competitionId: 7,
      );
      expect(after[1]!.banMatches, 1);
      expect(after[1]!.yellows, 0);
    });

    test('bans a man already on two for ONE match, not two', () {
      final after = Discipline.applyMatch(
        before: const {
          1: PlayerAbsence(playerId: 1, yellows: 2, yellowsCompetition: 7),
        },
        events: sentOff,
        nationId: 10,
        rng: rng(),
        competitionId: 7,
      );
      expect(after[1]!.banMatches, 1);
      // His two earlier cautions stay: they are not the red card's.
      expect(after[1]!.yellows, 2);
    });

    test('leaves a caution from an earlier game on the tally', () {
      final after = Discipline.applyMatch(
        before: const {
          1: PlayerAbsence(playerId: 1, yellows: 1, yellowsCompetition: 7),
        },
        events: sentOff,
        nationId: 10,
        rng: rng(),
        competitionId: 7,
      );
      expect(after[1]!.banMatches, 1);
      expect(after[1]!.yellows, 1);
      expect(after[1]!.yellowsCompetition, 7);
    });

    test("does not touch a team-mate's booking", () {
      final after = Discipline.applyMatch(
        before: const {},
        events: [...sentOff, _event(MatchEventType.yellowCard, player: 2)],
        nationId: 10,
        rng: rng(),
        competitionId: 7,
      );
      expect(after[2]!.yellows, 1);
    });
  });

  test('a straight red keeps the earlier bookings on the tally', () {
    final after = Discipline.applyMatch(
      before: const {
        1: PlayerAbsence(playerId: 1, yellows: 2, yellowsCompetition: 7),
      },
      events: [_event(MatchEventType.redCard)],
      nationId: 10,
      rng: rng(),
      competitionId: 7,
    );
    expect(after[1]!.banMatches, inInclusiveRange(1, 3));
    expect(after[1]!.yellows, 2);
  });

  test('a ban is served by the next competitive match, whoever plays', () {
    // Served whether or not he was called up: nothing about the man is
    // asked, only that his side played.
    var a = const {1: PlayerAbsence(playerId: 1, banMatches: 2)};
    a = Discipline.applyMatch(
      before: a,
      events: const [],
      nationId: 10,
      rng: rng(),
      competitionId: 3,
    );
    expect(a[1]!.banMatches, 1);
    // A friendly between takes nothing off it.
    a = Discipline.applyMatch(
      before: a,
      events: const [],
      nationId: 10,
      rng: rng(),
      competitive: false,
    );
    expect(a[1]!.banMatches, 1);
    a = Discipline.applyMatch(
      before: a,
      events: const [],
      nationId: 10,
      rng: rng(),
      competitionId: 3,
    );
    expect(a[1], isNull);
  });

  group('single bookings after a finals quarter-final', () {
    test('are wiped once the side has played it', () {
      final after = Discipline.applyMatch(
        before: const {
          1: PlayerAbsence(playerId: 1, yellows: 2, yellowsCompetition: 7),
          2: PlayerAbsence(playerId: 2, yellows: 1, yellowsCompetition: 7),
        },
        events: [_event(MatchEventType.yellowCard, player: 2)],
        nationId: 10,
        rng: rng(),
        competitionId: 7,
        wipeYellows: Rounds.wipesYellows('QF'),
      );
      expect(after[1], isNull, reason: 'his two cautions do not follow him');
      expect(after[2], isNull, reason: 'nor a caution in the tie itself');
    });

    test('but a ban the quarter-final earned stands', () {
      final after = Discipline.applyMatch(
        before: const {
          1: PlayerAbsence(playerId: 1, yellows: 2, yellowsCompetition: 7),
        },
        events: [_event(MatchEventType.yellowCard)],
        nationId: 10,
        rng: rng(),
        competitionId: 7,
        wipeYellows: true,
      );
      expect(after[1]!.banMatches, 1);
      expect(after[1]!.yellows, 0);
    });

    test("leave another competition's tally alone", () {
      final after = Discipline.applyMatch(
        before: const {
          1: PlayerAbsence(playerId: 1, yellows: 2, yellowsCompetition: 4),
        },
        events: const [],
        nationId: 10,
        rng: rng(),
        competitionId: 7,
        wipeYellows: true,
      );
      expect(after[1]!.yellows, 2);
    });

    test('only a quarter-final wipes them', () {
      for (final r in ['QF', 'CQF', 'NQF']) {
        expect(Rounds.wipesYellows(r), isTrue, reason: r);
      }
      for (final r in [null, 'GROUP', 'R16', 'SF', 'CQ', 'FRIENDLY']) {
        expect(Rounds.wipesYellows(r), isFalse, reason: '$r');
      }
    });
  });
}
