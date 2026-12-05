import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/entities/player_absence.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/player/discipline.dart';

MatchEvent _event(MatchEventType type, {int player = 1, int nation = 10}) =>
    MatchEvent(
      minute: 42,
      type: type,
      teamNationId: nation,
      playerId: player,
      playerName: 'P$player',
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
}
