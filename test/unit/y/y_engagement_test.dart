import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/data/repositories/drift_competition_repository.dart';
import 'package:fnm/domain/services/press/fan_mood.dart';
import 'package:fnm/domain/services/press/y_engagement.dart';
import 'package:fnm/domain/services/press/y_feed.dart';
import 'package:fnm/features/y/y_engagement_providers.dart';

import '../../helpers/test_database.dart';

YPost _post(
  String name,
  YVoice voice,
  String key, {
  YTemplate template = YTemplate.winTight,
  String? replyTo,
}) => (
  voice: voice,
  handle: '@${name.replaceAll(' ', '')}',
  displayName: name,
  template: template,
  variant: 0,
  args: const ['Spain', '2-1'],
  date: DateTime(2030, 6, 10),
  key: key,
  replyTo: replyTo,
  mood: null,
);

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  group('counts', () {
    final fan = _post('Ana Fan', YVoice.fan, 'fx:1|fan|winTight');

    test('the same post in the same save always shows the same numbers', () {
      final a = YEngagement.countsFor(fan, seed: 42);
      final b = YEngagement.countsFor(fan, seed: 42);
      expect(a, b);
      expect(a.likes, greaterThan(0));
      // Another save's luck is its own.
      final others = {
        for (var seed = 0; seed < 20; seed++)
          YEngagement.countsFor(fan, seed: seed).likes,
      };
      expect(others.length, greaterThan(1));
    });

    test('reposts and replies are a share of the likes', () {
      for (var seed = 0; seed < 50; seed++) {
        final c = YEngagement.countsFor(fan, seed: seed);
        expect(c.reposts, lessThanOrEqualTo(c.likes));
        expect(c.replies, lessThanOrEqualTo(c.likes));
      }
    });

    test('reach follows the author, the event and the stands', () {
      final wire = _post('Wire', YVoice.breaking, 'fx:1|breaking|winTight');
      expect(YEngagement.reachOf(wire), greaterThan(YEngagement.reachOf(fan)));
      final trophy = _post(
        'Ana Fan',
        YVoice.fan,
        'cmp:1|fan|trophy',
        template: YTemplate.trophy,
      );
      expect(
        YEngagement.reachOf(trophy),
        greaterThan(YEngagement.reachOf(fan)),
      );
      expect(
        YEngagement.reachOf(fan, mood: FanMoodBand.furious),
        greaterThan(YEngagement.reachOf(fan)),
      );
      final reply = _post(
        'Bo Fan',
        YVoice.fan,
        'fx:1|re|fan|reaction',
        replyTo: fan.key,
      );
      expect(YEngagement.reachOf(reply), lessThan(YEngagement.reachOf(fan)));
    });

    test("the manager's like and repost add one each", () {
      final base = YEngagement.countsFor(fan, seed: 3);
      final mine = YEngagement.countsFor(
        fan,
        seed: 3,
        liked: true,
        reposted: true,
      );
      expect(mine.likes, base.likes + 1);
      expect(mine.reposts, base.reposts + 1);
      expect(mine.replies, base.replies);
    });

    test('never fewer replies than the thread shows', () {
      expect(
        YEngagement.countsFor(fan, seed: 1, threadReplies: 999).replies,
        999,
      );
    });
  });

  group('thread', () {
    final head = _post('Ana Fan', YVoice.fan, 'fx:1|fan|winTight');

    test('the same post opens on the same conversation', () {
      final a = YFeed.threadFor(head, nation: 'Norway', seed: 7);
      final b = YFeed.threadFor(head, nation: 'Norway', seed: 7);
      expect([for (final r in a) r.post.key], [for (final r in b) r.post.key]);
      expect(
        [for (final r in a) r.post.displayName],
        [for (final r in b) r.post.displayName],
      );
    });

    test('answers the head, some answered once more', () {
      var nested = 0;
      for (var seed = 0; seed < 30; seed++) {
        final t = YFeed.threadFor(head, nation: 'Norway', seed: seed);
        final top = [
          for (final r in t)
            if (r.depth == 0) r.post,
        ];
        expect(top.length, inInclusiveRange(2, 5));
        final keys = {for (final r in t) r.post.key};
        for (final r in t) {
          expect(r.post.template, YTemplate.reaction);
          expect(r.post.key.split('|').first, 'fx:1');
          if (r.depth == 0) {
            expect(r.post.replyTo, head.key);
          } else {
            expect(keys, contains(r.post.replyTo));
            nested++;
          }
        }
      }
      expect(nested, greaterThan(0), reason: 'a few replies are nested');
    });
  });

  group('decorate', () {
    final posts = [
      for (var i = 0; i < 40; i++) ...[
        _post('Fan $i', YVoice.fan, 'fx:$i|fan|winTight'),
        _post('Wire', YVoice.breaking, 'fx:$i|breaking|winTight'),
        _post(
          'Bo Fan',
          YVoice.fan,
          'fx:$i|re|fan|reaction',
          replyTo: 'fx:$i|fan|winTight',
        ),
      ],
    ];

    test('deterministic, varied, and never about a reply', () {
      final a = YEngagement.decorate(
        posts,
        nation: 'Norway',
        seed: 9,
        matches: {for (var i = 0; i < 40; i++) 'fx:$i'},
      );
      final b = YEngagement.decorate(
        posts,
        nation: 'Norway',
        seed: 9,
        matches: {for (var i = 0; i < 40; i++) 'fx:$i'},
      );
      expect(a.keys, b.keys);
      expect(a.values.where((d) => d.repostedBy != null), isNotEmpty);
      expect(a.values.where((d) => d.quoted != null), isNotEmpty);
      expect(a.values.where((d) => d.resultCard), isNotEmpty);
      final byKey = {for (final p in posts) p.key: p};
      for (final MapEntry(:key, :value) in a.entries) {
        final p = byKey[key]!;
        expect(p.replyTo, isNull);
        expect(value.repostedBy?.handle, isNot(p.handle));
        if (value.quoted case final q?) {
          expect(YEngagement.eventOf(q), YEngagement.eventOf(p));
          expect(q.handle, isNot(p.handle));
        }
      }
      // One card per match at most, on the wire's post where it spoke.
      final cards = [
        for (final e in a.entries)
          if (e.value.resultCard) byKey[e.key]!,
      ];
      expect(
        cards.map(YEngagement.eventOf).toSet().length,
        cards.length,
      );
    });
  });

  test('likes and reposts are kept per career in the marker table', () async {
    final db = createTestDatabase();
    addTearDown(db.close);
    final store = RepoYMarksStore(DriftCompetitionRepository(db));
    await store.set(1, '${YEngagement.likePrefix}fx:1|fan|winTight', on: true);
    await store.set(1, '${YEngagement.repostPrefix}fx:2|wire', on: true);
    await store.set(2, '${YEngagement.likePrefix}fx:9|fan', on: true);
    var marks = await store.load(1);
    expect(marks.liked, {'fx:1|fan|winTight'});
    expect(marks.reposted, {'fx:2|wire'});
    await store.set(1, '${YEngagement.likePrefix}fx:1|fan|winTight', on: false);
    marks = await store.load(1);
    expect(marks.liked, isEmpty);
    expect((await store.load(2)).liked, {'fx:9|fan'});
  });
}
