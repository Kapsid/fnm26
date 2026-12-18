import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/domain/entities/enums.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/player_absence.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/player/discipline.dart';
import 'package:fnm/domain/services/squad/absence_outlook.dart';

/// 1.2.2: a ban is served in the competition it was earned in (a tester's
/// third booking in the regional Nations Cup kept him out of the next World
/// Championship qualifier).
const _nc = 1; // Nations Cup
const _wcq = 2; // World Championship qualifying
const _wcpo = 3; // its European play-off paths
const _finals = 4; // World Championship finals

final _families = {
  _nc: BanScopes.familyOf(CompetitionKind.nationsLeague),
  _wcq: BanScopes.familyOf(CompetitionKind.worldCupQualifying),
  _wcpo: BanScopes.familyOf(CompetitionKind.worldCupPlayoffEurope),
  _finals: BanScopes.familyOf(CompetitionKind.worldCupFinals),
};

MatchEvent _yellow() => const MatchEvent(
  minute: 10,
  type: MatchEventType.yellowCard,
  teamNationId: 10,
  playerId: 1,
  playerName: 'P1',
);

Map<int, PlayerAbsence> _play(
  Map<int, PlayerAbsence> before,
  int competition, {
  List<MatchEvent> events = const [],
  bool competitive = true,
}) => Discipline.applyMatch(
  before: before,
  events: events,
  nationId: 10,
  rng: SeededRng.forFixture(1, competition),
  competitive: competitive,
  competitionId: competition,
  banFamilies: _families,
);

Fixture _fx(int id, int competition, int day, {String? round}) => Fixture(
  id: id,
  careerId: 1,
  competitionId: competition,
  matchday: id,
  date: DateTime(2027, 3, day),
  homeNationId: 10,
  awayNationId: 20 + id,
  round: round,
);

void main() {
  test('a third Nations Cup yellow bans for the next NATIONS CUP match, '
      'not the qualifier in between', () {
    var a = <int, PlayerAbsence>{};
    for (var i = 0; i < 3; i++) {
      a = _play(a, _nc, events: [_yellow()]);
    }
    expect(a[1]!.banMatches, 1);
    expect(a[1]!.banCompetition, _nc);

    // A qualifier: he may play, and it serves nothing.
    final forQualifier = absencesForMatch(
      a,
      friendly: false,
      competitionId: _wcq,
      banFamilies: _families,
    );
    expect(forQualifier[1]!.isAvailable, isTrue);
    a = _play(a, _wcq);
    expect(a[1]!.banMatches, 1, reason: 'not served by another competition');

    // The next Nations Cup match: he sits it out and serves it.
    final forCup = absencesForMatch(
      a,
      friendly: false,
      competitionId: _nc,
      banFamilies: _families,
    );
    expect(forCup[1]!.isAvailable, isFalse);
    a = _play(a, _nc);
    expect(a[1], isNull);
  });

  test('a qualifying ban carries into the same qualifiers\' play-off, '
      'but not into the finals', () {
    expect(BanScopes.applies(_wcq, _wcpo, _families), isTrue);
    expect(BanScopes.applies(_wcq, _finals, _families), isFalse);
    expect(BanScopes.applies(_finals, _finals, _families), isTrue);
    expect(BanScopes.applies(_nc, _wcq, _families), isFalse);
  });

  test('a ban of unknown origin (an old save) is served in the next '
      'competitive match, as before', () {
    const old = {
      1: PlayerAbsence(playerId: 1, banMatches: 1),
    };
    expect(BanScopes.applies(0, _wcq, _families), isTrue);
    expect(_play(old, _wcq)[1], isNull);
    // A friendly still serves nothing.
    expect(_play(old, 99, competitive: false)[1]!.banMatches, 1);
  });

  test('the ban message lists the matches of the ban\'s own competition', () {
    final upcoming = [
      _fx(1, 0, 1, round: 'FRIENDLY'),
      _fx(2, _wcq, 5),
      _fx(3, _nc, 9),
    ];
    final ban = AbsenceOutlooks.banFixtures(
      upcoming,
      1,
      banCompetition: _nc,
      banFamilies: _families,
    );
    expect(ban.matches.single.id, 3);
    // The outlook: available for the friendly and the qualifier, out for
    // the Nations Cup match.
    final o = AbsenceOutlooks.forAbsence(
      const PlayerAbsence(
        playerId: 1,
        banMatches: 1,
        banCompetition: _nc,
        banReason: BanReason.accumulation,
      ),
      upcoming: upcoming,
      from: DateTime(2027, 2, 20),
      nationId: 10,
      banFamilies: _families,
    );
    // Available for the very next match: nothing to badge.
    expect(o, isNull);
  });

  test('a new ban in another competition replaces the pending one', () {
    var a = <int, PlayerAbsence>{
      1: const PlayerAbsence(playerId: 1, banMatches: 2, banCompetition: _nc),
    };
    a = _play(
      a,
      _wcq,
      events: const [
        MatchEvent(
          minute: 50,
          type: MatchEventType.redCard,
          teamNationId: 10,
          playerId: 1,
          playerName: 'P1',
          secondYellow: true,
        ),
      ],
    );
    expect(a[1]!.banMatches, 1);
    expect(a[1]!.banCompetition, _wcq);
  });
}
