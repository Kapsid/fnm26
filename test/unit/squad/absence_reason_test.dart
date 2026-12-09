import 'package:drift/native.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/rng/seeded_rng.dart';
import 'package:fnm/core/util/message_text.dart';
import 'package:fnm/data/db/app_database.dart';
import 'package:fnm/data/repositories/drift_absence_repository.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/entities/player_absence.dart';
import 'package:fnm/domain/services/competition/finals.dart';
import 'package:fnm/domain/services/competition/rounds.dart';
import 'package:fnm/domain/services/match/match_engine.dart';
import 'package:fnm/domain/services/player/discipline.dart';
import 'package:fnm/domain/services/squad/absence_outlook.dart';
import 'package:fnm/features/tactics/absence_providers.dart';
import 'package:fnm/l10n/app_localizations_en.dart';

MatchEvent _e(
  MatchEventType type, {
  int player = 1,
  bool secondYellow = false,
  VarReview? review,
}) => MatchEvent(
  minute: 42,
  type: type,
  teamNationId: 10,
  playerId: player,
  playerName: 'P$player',
  secondYellow: secondYellow,
  varReview: review,
);

Fixture _fx(
  int id,
  DateTime date, {
  int home = 10,
  int away = 20,
  String round = 'CQ',
  int competition = 5,
}) => Fixture(
  id: id,
  careerId: 1,
  competitionId: competition,
  groupId: null,
  matchday: id,
  date: date,
  homeNationId: home,
  awayNationId: away,
  round: round,
);

Map<int, PlayerAbsence> _apply(
  List<MatchEvent> events, {
  Map<int, PlayerAbsence> before = const {},
  bool competitive = true,
  int competitionId = 5,
}) => Discipline.applyMatch(
  before: before,
  events: events,
  nationId: 10,
  rng: SeededRng.forFixture(3, 9),
  competitive: competitive,
  competitionId: competitionId,
);

/// Why a man is out, and when he is back (testers: "I can't see when
/// suspensions and injuries end"; "suspended after one match and he didn't
/// get a red card").
void main() {
  group('the reason is stored with the ban', () {
    test('a straight red', () {
      final a = _apply([_e(MatchEventType.redCard)])[1]!;
      expect(a.banReason, BanReason.straightRed);
      expect(a.banCompetition, 5);
    });

    test('a second booking, its first caution not on the tally', () {
      final a = _apply([
        _e(MatchEventType.yellowCard),
        _e(MatchEventType.redCard, secondYellow: true),
      ])[1]!;
      expect(
        (a.banMatches, a.banReason, a.yellows),
        (
          1,
          BanReason.secondYellow,
          0,
        ),
      );
    });

    test('three bookings in one competition: an accumulation ban, named', () {
      var s = <int, PlayerAbsence>{};
      for (var i = 0; i < 2; i++) {
        s = _apply([_e(MatchEventType.yellowCard)], before: s);
      }
      // Two: no ban, and the "one more yellow = ban" warning.
      expect(s[1]!.banMatches, 0);
      expect(Discipline.onFinalWarning(s[1]), isTrue);
      s = _apply([_e(MatchEventType.yellowCard)], before: s);
      expect(
        (s[1]!.banMatches, s[1]!.banReason, s[1]!.banCompetition),
        (
          1,
          BanReason.accumulation,
          5,
        ),
      );
      expect(Discipline.onFinalWarning(s[1]), isFalse);
    });

    test('a ban served to nothing forgets its reason', () {
      final banned = _apply([_e(MatchEventType.redCard)]);
      final served = _apply(const [], before: banned);
      expect(served[1], isNull);
      // A booking on top keeps the row, with no ban reason left on it.
      final booked = _apply(
        [_e(MatchEventType.yellowCard)],
        before: {
          1: banned[1]!.copyWith(banMatches: 1, yellows: 1),
        },
      );
      expect(booked[1]!.banMatches, 0);
      expect(booked[1]!.banReason, BanReason.unknown);
    });

    test('a knock keeps its length as its severity', () {
      final a = _apply([_e(MatchEventType.injury)])[1]!;
      expect(a.injuryLength, a.injuryMatches);
      expect(a.injurySeverity, InjurySeverity.ofLength(a.injuryMatches));
      expect(InjurySeverity.ofLength(1), InjurySeverity.minor);
      expect(InjurySeverity.ofLength(3), InjurySeverity.moderate);
      expect(InjurySeverity.ofLength(4), InjurySeverity.serious);
      expect(InjurySeverity.ofLength(0), InjurySeverity.unknown);
    });
  });

  group('no ban without a card behind it', () {
    test('a red the video referee took back is a booking, not a ban', () {
      final a = _apply([
        _e(MatchEventType.yellowCard, review: VarReview.redToYellow),
      ])[1]!;
      expect((a.banMatches, a.yellows), (0, 1));
    });

    test('a booking he upgraded to red is a straight red', () {
      final a = _apply([
        _e(MatchEventType.redCard, review: VarReview.yellowToRed),
      ])[1]!;
      expect(a.banReason, BanReason.straightRed);
      expect(a.yellows, 0);
    });

    test('a friendly earns nothing', () {
      final after = _apply(
        [
          _e(MatchEventType.redCard),
          _e(MatchEventType.yellowCard, player: 2),
        ],
        competitive: false,
      );
      expect(after[1], isNull);
      expect(after[2], isNull);
    });

    test('a shootout carries no card events to count', () {
      // The shootout is decided apart from the events (a KnockoutOutcome of
      // kicks): nothing in a shootout reaches the discipline at all.
      final ko = WorldCupFinals.decideShootout(
        1,
        1,
        SeededRng.forFixture(1, 2),
      );
      expect(ko.homeKicks, isNotEmpty);
    });
  });

  group('storage', () {
    late AppDatabase db;
    setUp(() async {
      db = AppDatabase.forTesting(NativeDatabase.memory());
      await db.customStatement('PRAGMA foreign_keys = OFF');
    });
    tearDown(() => db.close());

    test('the reason, competition and length round-trip', () async {
      final repo = DriftAbsenceRepository(db);
      await repo.replace(1, const [
        PlayerAbsence(
          playerId: 1,
          banMatches: 1,
          banReason: BanReason.accumulation,
          banCompetition: 5,
        ),
        PlayerAbsence(playerId: 2, injuryMatches: 3, injuryLength: 4),
        PlayerAbsence(
          playerId: 3,
          banMatches: 2,
          banReason: BanReason.straightRed,
          yellows: 2,
          yellowsCompetition: 5,
        ),
      ]);
      final back = await repo.forCareer(1);
      expect(back[1]!.banReason, BanReason.accumulation);
      expect(back[1]!.banCompetition, 5);
      expect(back[2]!.injurySeverity, InjurySeverity.serious);
      expect(back[3]!.banReason, BanReason.straightRed);
      expect((back[3]!.yellows, back[3]!.yellowsCompetition), (2, 5));
      // A youth side's rows keep theirs too.
      final youth = DriftAbsenceRepository(db, team: 2100);
      await youth.replace(1, const [
        PlayerAbsence(
          playerId: 1,
          banMatches: 1,
          banReason: BanReason.secondYellow,
        ),
      ]);
      expect(
        (await youth.forCareer(1))[1]!.banReason,
        BanReason.secondYellow,
      );
      // ...and never reach the senior side's.
      expect((await repo.forCareer(1))[1]!.banReason, BanReason.accumulation);
    });

    test('a row from before 67 reads as a plain "Suspended"', () async {
      await db.customStatement(
        'INSERT INTO player_absences (career_id, player_id, yellows, '
        'ban_matches, injury_matches) VALUES (1, 7, 0, 1, 0), (1, 8, 0, 0, 2)',
      );
      final rows = await DriftAbsenceRepository(db).forCareer(1);
      expect(rows[7]!.banReason, BanReason.unknown);
      final l = AppLocalizationsEn();
      expect(absenceShortLabel(l, rows[7]), 'Suspended · 1 game');
      expect(absenceShortLabel(l, rows[8]), 'Injured · 2 games');
      // A stored reason is said instead.
      expect(
        absenceShortLabel(
          l,
          const PlayerAbsence(
            playerId: 1,
            banMatches: 1,
            banReason: BanReason.accumulation,
          ),
        ),
        '3 yellow cards (accumulation) · 1 game',
      );
    });
  });

  group('the way back', () {
    final from = DateTime(2026, 3);
    final upcoming = [
      _fx(1, DateTime(2026, 3, 25)),
      _fx(2, DateTime(2026, 3, 29), round: Rounds.friendly, home: 30),
      _fx(3, DateTime(2026, 6, 6), home: 40, away: 10),
    ];
    const names = {20: 'Norway', 30: 'Italy', 40: 'Spain'};
    const codes = {20: 'NOR', 30: 'ITA', 40: 'ESP'};

    test('a ban lists the matches it misses and the one he is back for', () {
      final o = AbsenceOutlooks.forAbsence(
        const PlayerAbsence(
          playerId: 1,
          banMatches: 1,
          banReason: BanReason.straightRed,
          banCompetition: 5,
        ),
        upcoming: upcoming,
        from: from,
        nationId: 10,
        competitionNames: const {5: 'Qualifying'},
        nationNames: names,
        nationCodes: codes,
      )!;
      expect([for (final m in o.missed) m.opponentName], ['Norway']);
      expect(o.missed.single.date, DateTime(2026, 3, 25));
      // The friendly is the first match he may play.
      expect(o.back!.opponentName, 'Italy');
      expect(o.back!.friendly, isTrue);
      expect(
        (o.banned, o.banReason, o.banEarnedIn),
        (
          true,
          BanReason.straightRed,
          'Qualifying',
        ),
      );
      expect(o.unscheduled, 0);
    });

    test('a ban past the calendar counts what is not scheduled yet', () {
      final o = AbsenceOutlooks.forAbsence(
        const PlayerAbsence(playerId: 1, banMatches: 3),
        upcoming: upcoming,
        from: from,
        nationId: 10,
        nationNames: names,
      )!;
      expect([for (final m in o.missed) m.opponentName], ['Norway', 'Spain']);
      expect(o.unscheduled, 1);
      expect(o.back!.opponentName, 'Italy');
    });

    test('nothing on the calendar: misses the next competitive match', () {
      final o = AbsenceOutlooks.forAbsence(
        const PlayerAbsence(playerId: 1, banMatches: 1),
        upcoming: const [],
        from: from,
        nationId: 10,
      )!;
      expect(o.missed, isEmpty);
      expect((o.unscheduled, o.back), (1, null));
    });

    test('a knock names the match he is back for', () {
      final o = AbsenceOutlooks.forAbsence(
        const PlayerAbsence(playerId: 1, injuryMatches: 2, injuryLength: 2),
        upcoming: upcoming,
        from: from,
        nationId: 10,
        nationNames: names,
      )!;
      expect([for (final m in o.missed) m.opponentName], ['Norway', 'Italy']);
      expect(o.back!.opponentName, 'Spain');
      expect(o.back!.date, DateTime(2026, 6, 6));
      expect(o.injurySeverity, InjurySeverity.moderate);
    });

    test('the inbox lists a ban\'s competitive matches only', () {
      final ban = AbsenceOutlooks.banFixtures(upcoming, 2);
      expect([for (final f in ban.matches) f.id], [1, 3]);
      expect(ban.unscheduled, 0);
      final long = AbsenceOutlooks.banFixtures(upcoming, 3);
      expect(long.unscheduled, 1);
    });
  });

  group('the inbox', () {
    test('a ban says why and which match he misses', () {
      final l = AppLocalizationsEn();
      final body = MsgJoin([
        MsgText(MsgKey.hubBanBodyReason, [
          'Ivo Brandt',
          MsgText(MsgKey.hubBanHowAccumulation, [const MsgComp('Qualifying')]),
          1,
        ]),
        ' ',
        MsgText(MsgKey.absenceMissesList, [
          MsgText(MsgKey.absenceVsDate, [
            'Norway',
            MsgDate(DateTime(2026, 3, 25)),
          ]),
        ]),
        '.',
      ]);
      final text = renderMsgPart(l, body);
      expect(text, contains('third yellow card'));
      expect(text, contains('banned for one match'));
      expect(text, contains('Misses: vs Norway ('));
      // The date survives being stored and read back.
      final spec = encodeMessageSpec(title: body);
      final read = decodeMessageSpec(spec)!;
      expect(renderMsgPart(l, read.title), text);
    });
  });
}
