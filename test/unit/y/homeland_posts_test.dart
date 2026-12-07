import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/entities/career.dart';
import 'package:fnm/domain/entities/fixture.dart';
import 'package:fnm/domain/services/manager/manager_nationality.dart';
import 'package:fnm/domain/services/press/expectation.dart';
import 'package:fnm/domain/services/press/y_feed.dart';
import 'package:fnm/domain/services/world_pack/active_world.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/features/y/y_providers.dart';
import 'package:fnm/features/y/y_screen.dart' show yPostBody;
import 'package:fnm/l10n/app_localizations.dart';
import 'package:fnm/l10n/app_localizations_cs.dart';
import 'package:fnm/l10n/app_localizations_en.dart';

/// A foreign manager and his homeland on Y: his nationality, the match
/// against the country he is from (before and after) and his appointment.
void main() {
  const homeland = 7;
  const managed = 3;
  const other = 9;
  final kickOff = DateTime(2027, 6, 10);

  List<YPost> before({
    int nationality = homeland,
    int managedNationId = managed,
    int opponentId = homeland,
    DateTime? notBefore,
  }) => YFeed.forHomelandMatch(
    nationality: nationality,
    managedNationId: managedNationId,
    opponentId: opponentId,
    manager: 'Karel Novák',
    nation: 'Norway',
    homeland: 'Portugal',
    matchDate: kickOff,
    notBefore: notBefore,
    key: 'homeland:12',
    seed: 99,
  );

  List<YPost> after(
    int scored,
    int conceded, {
    int nationality = homeland,
    int opponentId = homeland,
    bool? shootoutWon,
  }) => YFeed.forHomelandResult(
    nationality: nationality,
    managedNationId: managed,
    opponentId: opponentId,
    manager: 'Karel Novák',
    nation: 'Norway',
    homeland: 'Portugal',
    scored: scored,
    conceded: conceded,
    shootoutWon: shootoutWon,
    date: kickOff,
    key: 'homelandFt:12',
    seed: 99,
  );

  Iterable<YTemplate> templates(List<YPost> posts) => [
    for (final p in posts)
      if (p.replyTo == null) p.template,
  ];

  group('nationality', () {
    Career career({int? nationality}) => Career(
      id: 1,
      managerName: 'M',
      nationId: managed,
      rngSeed: 1,
      createdAt: DateTime(2026),
      inGameDate: DateTime(2026, 9),
      managerNationalityId: nationality,
    );

    test('none on record reads as the nation he manages', () {
      expect(career().managerNationality, managed);
      expect(career().isForeignManager, isFalse);
      expect(career(nationality: managed).isForeignManager, isFalse);
      expect(career(nationality: homeland).isForeignManager, isTrue);
      // A new job never moves it.
      final moved = career(nationality: homeland).copyWith(nationId: other);
      expect(moved.managerNationality, homeland);
    });

    test('a homeland match is a foreigner against the nation he is from', () {
      bool homelandMatch(int nationality, int opponent) =>
          ManagerNationality.isHomelandMatch(
            nationality: nationality,
            managedNationId: managed,
            opponentId: opponent,
          );
      expect(homelandMatch(homeland, homeland), isTrue);
      expect(homelandMatch(homeland, other), isFalse);
      // His own nation: never a homeland match, whoever it plays.
      expect(homelandMatch(managed, managed), isFalse);
      expect(homelandMatch(managed, other), isFalse);
    });
  });

  group('before the match', () {
    test('ours and his homeland, dated two days before, with a thread', () {
      final posts = before();
      expect(templates(posts), [
        YTemplate.homelandLooms,
        YTemplate.homelandLoomsAway,
      ]);
      expect(posts.where((p) => p.replyTo != null), isNotEmpty);
      for (final p in posts) {
        expect(p.date, kickOff.subtract(const Duration(days: 2)));
      }
      // His country's supporters speak as the away voice.
      expect(posts[1].voice, YVoice.away);
      expect(posts[1].args, ['Karel Novák', 'Norway']);
      expect(posts[0].args, ['Karel Novák', 'Portugal']);
    });

    test('never before his spell began', () {
      final start = kickOff.subtract(const Duration(days: 1));
      for (final p in before(notBefore: start)) {
        expect(p.date, start);
      }
    });

    test('nothing for a native, or against anyone else', () {
      expect(before(nationality: managed, opponentId: managed), isEmpty);
      expect(before(nationality: managed), isEmpty);
      expect(before(opponentId: other), isEmpty);
    });

    test('deterministic', () {
      List<String> shape(List<YPost> posts) => [
        for (final p in posts)
          '${p.handle}|${p.template}|${p.variant}|${p.args}|${p.key}|${p.date}',
      ];
      expect(shape(before()), shape(before()));
      expect(shape(after(2, 1)), shape(after(2, 1)));
    });
  });

  group('after the match', () {
    test('a win: ours delighted, his homeland beaten by him', () {
      final posts = after(2, 1);
      expect(templates(posts), [
        YTemplate.homelandWon,
        YTemplate.homelandWonAway,
      ]);
      expect(posts[0].args.last, '2–1');
      // The score as his homeland reads it.
      expect(posts[1].args.last, '1–2');
    });

    test('a defeat: ours suspicious, his homeland gloating', () {
      expect(templates(after(0, 3)), [
        YTemplate.homelandLost,
        YTemplate.homelandLostAway,
      ]);
    });

    test('a draw, and a draw settled on penalties', () {
      expect(templates(after(1, 1)), [
        YTemplate.homelandDrew,
        YTemplate.homelandDrewAway,
      ]);
      expect(templates(after(1, 1, shootoutWon: true)), [
        YTemplate.homelandWon,
        YTemplate.homelandWonAway,
      ]);
      expect(templates(after(1, 1, shootoutWon: false)), [
        YTemplate.homelandLost,
        YTemplate.homelandLostAway,
      ]);
    });

    test('nothing for a native, or against anyone else', () {
      expect(after(2, 1, nationality: managed), isEmpty);
      expect(after(2, 1, opponentId: other), isEmpty);
    });
  });

  group('appointment', () {
    List<YPost> appointed(int nationality) => YFeed.forForeignAppointment(
      nationality: nationality,
      managedNationId: managed,
      manager: 'Karel Novák',
      nation: 'Norway',
      homeland: 'Portugal',
      date: DateTime(2026, 9),
      key: 'foreignAppt:3:2026',
      seed: 99,
    );

    test('one post for a foreigner, none for a native', () {
      expect(templates(appointed(homeland)), [YTemplate.foreignAppointed]);
      expect(appointed(managed), isEmpty);
    });
  });

  test('a world account deleted since still leaves every post', () {
    const added = PackYAccount(id: 1, name: 'HomeCrowd', voice: YVoice.fan);
    const away = PackYAccount(id: 2, name: 'AwayCrowd', voice: YVoice.away);
    final withAccounts = YAccountsScope.run(
      [added, away],
      () => [...before(), ...after(2, 0)],
    );
    // The same world after the accounts were deleted from it.
    final without = YAccountsScope.run(
      const <PackYAccount>[],
      () => [...before(), ...after(2, 0)],
    );
    expect(templates(withAccounts), templates(without));
    for (final p in without) {
      expect(p.displayName, isNot(anyOf('HomeCrowd', 'AwayCrowd')));
      expect(p.handle, isNotEmpty);
    }
  });

  test('every wording renders in English and Czech', () {
    final ls = <AppLocalizations>[
      AppLocalizationsEn(),
      AppLocalizationsCs(),
    ];
    for (final t in YFeed.homelandTemplates) {
      expect(YFeed.variantsFor(t), YFeed.homelandVariantCount);
      for (var v = 0; v < YFeed.variantsFor(t); v++) {
        for (final l in ls) {
          final body = yPostBody(l, (
            voice: YVoice.fan,
            handle: '@x',
            displayName: 'x',
            template: t,
            variant: v,
            args: const ['Karel Novák', 'Portugal', '2–1'],
            date: kickOff,
            key: 'k',
            replyTo: null,
            mood: null,
          ));
          expect(body, isNot(contains('{')), reason: '$t $v');
          expect(body.trim(), isNotEmpty);
        }
      }
    }
  });

  group('the feed', () {
    final since = DateTime(2026, 9);
    Fixture fixture(
      int id,
      int opponent,
      DateTime date, {
      int? us,
      int? them,
    }) => Fixture(
      id: id,
      careerId: 1,
      competitionId: 1,
      matchday: 1,
      date: date,
      homeNationId: managed,
      awayNationId: opponent,
      homeScore: us,
      awayScore: them,
      played: us != null,
    );
    YJudged judged(Fixture f) => (
      opponent: f.awayNationId == homeland ? 'Portugal' : 'Chile',
      nationRank: 10,
      opponentRank: 12,
      scored: f.homeScore!,
      conceded: f.awayScore!,
      date: f.date,
      key: 'fx:${f.id}',
      competitive: true,
      stakes: YStakes.qualifier,
      shootoutWon: null,
      home: true,
      away: false,
    );
    final played = fixture(1, homeland, DateTime(2027, 3, 20), us: 0, them: 2);
    final elsewhere = fixture(2, other, DateTime(2027, 3, 24), us: 1, them: 0);
    final upcoming = fixture(3, homeland, DateTime(2027, 9, 8));
    final old = fixture(4, homeland, DateTime(2025, 9, 8), us: 3, them: 0);

    List<YPost> feed(int? nationality) => homelandPosts(
      career: Career(
        id: 1,
        managerName: 'Karel Novák',
        nationId: managed,
        rngSeed: 5,
        createdAt: since,
        inGameDate: DateTime(2027, 4),
        managerNationalityId: nationality,
      ),
      nameOf: const {homeland: 'Portugal', managed: 'Norway', other: 'Chile'},
      nation: 'Norway',
      since: since,
      fixtures: [played, elsewhere, upcoming, old],
      judged: [judged(played), judged(elsewhere), judged(old)],
      dated: [
        (date: played.date, standing: ResultStanding.poor),
        (date: elsewhere.date, standing: ResultStanding.par),
      ],
    );

    test('a native manager hears nothing of it', () {
      expect(feed(null), isEmpty);
      expect(feed(managed), isEmpty);
    });

    test('a foreigner: appointed, and both sides of each homeland match', () {
      final posts = feed(homeland);
      final roots = templates(posts).toList();
      expect(roots, [
        YTemplate.foreignAppointed,
        // The played one: before and after.
        YTemplate.homelandLooms,
        YTemplate.homelandLoomsAway,
        YTemplate.homelandLost,
        YTemplate.homelandLostAway,
        // The one still to come: only the build-up (dated ahead; the feed
        // holds it back until its day).
        YTemplate.homelandLooms,
        YTemplate.homelandLoomsAway,
      ]);
      // Nothing about the match against anyone else, or before his spell.
      expect(posts.any((p) => p.key.startsWith('homeland:2')), isFalse);
      expect(posts.any((p) => p.key.startsWith('homeland:4')), isFalse);
      expect(posts.any((p) => p.key.startsWith('homelandFt:4')), isFalse);
      // Keys never carry a pipe before the event's own segments.
      for (final p in posts) {
        expect(p.key.split('|').first, isNot(contains('|')));
      }
    });
  });
}
