import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/press/y_feed.dart';

/// A tester managing Trinidad and Tobago: "None of these replies make
/// sense". The same reply twice in one thread from two accounts, two posts
/// about one match opening on the same replies, and "a final whistle has
/// never sounded so good" under posts that were not a narrow win.
void main() {
  YPost head(YTemplate template, String key, {YVoice voice = YVoice.stats}) => (
    voice: voice,
    handle: '@Head${voice.name}',
    displayName: 'Head',
    template: template,
    variant: 0,
    args: const ['Spain', '2-1'],
    date: DateTime(2030, 6, 10),
    key: key,
    replyTo: null,
    mood: null,
  );

  YMatch match(int scored, int conceded, {String key = 'fx:1'}) => (
    opponent: 'Norway',
    nationRank: 60,
    opponentRank: 60,
    scored: scored,
    conceded: conceded,
    date: DateTime(2030, 6, 10),
    key: key,
    competitive: true,
    stakes: YStakes.finals,
    shootoutWon: null,
    away: false,
  );

  const templates = [
    YTemplate.winTight,
    YTemplate.drewHeroic,
    YTemplate.qualified,
    YTemplate.finalLooms,
    YTemplate.rivalryLooms,
    YTemplate.punditPick,
    YTemplate.scandalSentHome,
    YTemplate.lost,
    YTemplate.legendRetires,
    YTemplate.fansProtest,
    YTemplate.winRoutine,
  ];

  group('a thread', () {
    test('never says the same words twice, the head included', () {
      for (final t in templates) {
        for (var seed = 0; seed < 60; seed++) {
          final h = head(t, 'fx:$seed|wire|${t.name}');
          final thread = YFeed.threadFor(h, nation: 'Trinidad', seed: seed);
          final said = <(YMood, int)>{};
          for (final r in thread) {
            final mood = r.post.mood!;
            final slot = YFeed.replySlot(mood, r.post.variant);
            expect(
              said.add((mood, slot)),
              isTrue,
              reason: '${t.name} seed $seed: $mood slot $slot twice',
            );
          }
        }
      }
    });

    test('answers what its post is about', () {
      for (final t in templates) {
        final context = YFeed.replyContextOf(t);
        for (var seed = 0; seed < 60; seed++) {
          final h = head(t, 'fx:$seed|wire|${t.name}');
          for (final r in YFeed.threadFor(h, nation: 'Trinidad', seed: seed)) {
            expect(
              YFeed.replyFits(r.post.mood!, r.post.variant, context),
              isTrue,
              reason:
                  '${t.name}: ${r.post.mood} slot '
                  '${YFeed.replySlot(r.post.mood!, r.post.variant)}',
            );
          }
        }
      }
    });

    test('"a final whistle" and "survived" only after a match held', () {
      const whistle = 15;
      const survived = 7;
      for (final t in [
        YTemplate.qualified,
        YTemplate.finalLooms,
        YTemplate.punditPick,
        YTemplate.scandalSentHome,
      ]) {
        for (var seed = 0; seed < 80; seed++) {
          final h = head(t, 'ev$seed|wire|${t.name}');
          for (final r in YFeed.threadFor(h, nation: 'Trinidad', seed: seed)) {
            if (r.post.mood != YMood.relief) continue;
            final slot = YFeed.replySlot(YMood.relief, r.post.variant);
            expect(slot, isNot(anyOf(whistle, survived)), reason: t.name);
          }
        }
      }
      expect(
        YFeed.replyFits(YMood.relief, 0, YReplyContext.win),
        isTrue,
        reason: 'a narrow win still takes every relief line',
      );
    });

    test('two posts about one match open on different replies', () {
      var compared = 0;
      for (var seed = 0; seed < 40; seed++) {
        final posts = YFeed.forMatch(
          (
            match: match(1, 0, key: 'fx:$seed'),
            scorerName: 'Radek Vlk',
            scorerGoals: 1,
            winStreak: 0,
            lossStreak: 0,
            unbeatenRun: 0,
            winlessRun: 0,
            isRivalry: false,
            injuredNames: const [],
            boardMood: 50,
          ),
          nation: 'Trinidad',
          seed: seed,
        ).where((p) => p.replyTo == null).toList();
        for (var i = 0; i < posts.length; i++) {
          for (var j = i + 1; j < posts.length; j++) {
            List<(YMood, int)> words(YPost p) => [
              for (final r in YFeed.threadFor(
                p,
                nation: 'Trinidad',
                seed: seed,
              ))
                (r.post.mood!, r.post.variant),
            ];
            expect(
              words(posts[i]),
              isNot(words(posts[j])),
              reason: '${posts[i].key} and ${posts[j].key}',
            );
            compared++;
          }
        }
      }
      expect(compared, greaterThan(0));
    });

    test('passes over a reply the page already shows', () {
      final h = head(YTemplate.winTight, 'fx:9|wire|winTight');
      final plain = YFeed.threadFor(h, nation: 'Trinidad', seed: 3);
      final shown = [for (final r in plain) r.post];
      final again = YFeed.threadFor(
        h,
        nation: 'Trinidad',
        seed: 3,
        shown: shown,
      );
      expect(again.length, plain.length, reason: 'the count never moves');
      final before = {for (final p in shown) (p.mood, p.variant)};
      for (final r in again) {
        expect(before, isNot(contains((r.post.mood, r.post.variant))));
      }
    });
  });

  group('the feed', () {
    test('replies under a place booked answer a place booked', () {
      for (var seed = 0; seed < 80; seed++) {
        final posts = YFeed.forMilestone(
          (
            template: YTemplate.qualified,
            args: const ['World Championship'],
            date: DateTime(2030, 6, 10),
            key: 'qualified:$seed',
          ),
          nation: 'Trinidad',
          seed: seed,
        );
        final replies = [
          for (final p in posts)
            if (p.template == YTemplate.reaction) p,
        ];
        final said = <(YMood, int)>{};
        for (final r in replies) {
          expect(
            YFeed.replyFits(r.mood!, r.variant, YReplyContext.booked),
            isTrue,
          );
          expect(said.add((r.mood!, r.variant)), isTrue);
        }
      }
    });

    test('two threads of one day do not repeat each other', () {
      var checked = 0;
      for (var seed = 0; seed < 60; seed++) {
        final day = DateTime(2030, 6, 10);
        final a = YFeed.forMilestone(
          (
            template: YTemplate.qualified,
            args: const ['World Championship'],
            date: day,
            key: 'qualified:a$seed',
          ),
          nation: 'Trinidad',
          seed: seed,
        );
        final b = YFeed.forMilestone(
          (
            template: YTemplate.qualified,
            args: const ['Nations Cup'],
            date: day,
            key: 'qualified:b$seed',
          ),
          nation: 'Trinidad',
          seed: seed,
        );
        final feed = YFeed.mostRecent([...a, ...b]);
        final replies = [
          for (final p in feed)
            if (p.template == YTemplate.reaction) p,
        ];
        final byMood = <YMood, List<int>>{};
        for (final r in replies) {
          (byMood[r.mood!] ??= []).add(r.variant);
        }
        for (final e in byMood.entries) {
          // As long as the fitting wordings go round.
          if (e.value.length > 8) continue;
          expect(e.value.toSet().length, e.value.length, reason: '$e');
          checked++;
        }
      }
      expect(checked, greaterThan(0));
    });
  });
}
