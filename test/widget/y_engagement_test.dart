import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/domain/services/press/fan_mood.dart';
import 'package:fnm/domain/services/press/y_engagement.dart';
import 'package:fnm/domain/services/press/y_feed.dart';
import 'package:fnm/features/y/y_engagement_providers.dart';
import 'package:fnm/features/y/y_post_detail.dart';
import 'package:fnm/features/y/y_screen.dart';
import 'package:fnm/l10n/app_localizations.dart';

import '../helpers/expect_whole.dart';

const int _career = 7;

/// The marks in memory, as the marker table would keep them.
class _MemoryStore implements YMarksStore {
  final Map<int, Set<String>> kinds = {};

  @override
  Future<YMarks> load(int careerId) async {
    final mine = kinds[careerId] ?? const <String>{};
    Set<String> of(String prefix) => {
      for (final k in mine)
        if (k.startsWith(prefix)) k.substring(prefix.length),
    };
    return (
      liked: of(YEngagement.likePrefix),
      reposted: of(YEngagement.repostPrefix),
    );
  }

  @override
  Future<void> set(int careerId, String kind, {required bool on}) async {
    final mine = kinds.putIfAbsent(careerId, () => {});
    on ? mine.add(kind) : mine.remove(kind);
  }
}

YPost _post(
  String name,
  YVoice voice,
  String key, {
  YTemplate template = YTemplate.winTight,
  String? replyTo,
  YMood? mood,
}) => (
  voice: voice,
  handle: '@${name.replaceAll(' ', '')}',
  displayName: name,
  template: template,
  variant: 0,
  args: const ['Spain', '2-1'],
  date: DateTime(2030, 6, 8),
  key: key,
  replyTo: replyTo,
  mood: mood,
);

final YPost _head = _post('Ana Fan', YVoice.fan, 'fx:1|fan|winTight');

YTimeline _feed() => (
  posts: [
    _head,
    _post(
      'Cid Rival',
      YVoice.rival,
      'fx:1|re|rival|reaction',
      template: YTemplate.reaction,
      mood: YMood.smugness,
      replyTo: _head.key,
    ),
    _post('The Wire Desk', YVoice.breaking, 'fx:1|breaking|winTight'),
    for (var i = 2; i < 12; i++) ...[
      _post('Fan Number $i', YVoice.fan, 'fx:$i|fan|winTight'),
      _post('Stats Desk', YVoice.stats, 'fx:$i|stats|winTight'),
    ],
  ],
  reserveFrom: null,
);

Future<void> _pump(
  WidgetTester tester,
  _MemoryStore store,
  Widget child, {
  Size size = const Size(400, 1600),
  Locale locale = const Locale('en'),
}) async {
  tester.view
    ..physicalSize = size
    ..devicePixelRatio = 1.0;
  addTearDown(tester.view.reset);
  final results = <String, YResultCard>{
    for (var i = 1; i < 12; i++)
      'fx:$i': (
        home: 'Norway',
        away: 'Spain',
        homeGoals: 2,
        awayGoals: 1,
        date: DateTime(2030, 6, 8),
        competitive: true,
      ),
  };
  await tester.pumpWidget(
    ProviderScope(
      // A fresh scope each time: whatever survives it was stored.
      key: UniqueKey(),
      overrides: [
        yMarksStoreProvider.overrideWithValue(store),
        yEngagementContextProvider(_career).overrideWith(
          (ref) async => (
            seed: 1234,
            nation: 'Norway',
            asOf: DateTime(2030, 6, 10),
            mood: FanMoodBand.warm,
            results: results,
          ),
        ),
      ],
      child: MaterialApp(
        theme: AppTheme.theme,
        locale: locale,
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: YEngagementScope(
          careerId: _career,
          child: Scaffold(body: child),
        ),
      ),
    ),
  );
  await tester.pumpAndSettle();
}

String _count(WidgetTester tester, Key action) => tester
    .widget<Text>(
      find.descendant(
        of: find.byKey(action).first,
        matching: find.byType(Text),
      ),
    )
    .data!;

void main() {
  testWidgets('a like and a repost toggle, count, and are kept', (
    tester,
  ) async {
    final store = _MemoryStore();
    await _pump(tester, store, YFeedList(feed: _feed()));
    final likes = int.parse(_count(tester, YActionRow.likeKey));
    final reposts = int.parse(_count(tester, YActionRow.repostKey));
    expect(find.byIcon(Icons.favorite), findsNothing);

    await tester.tap(find.byKey(YActionRow.likeKey).first);
    await tester.pumpAndSettle();
    expect(_count(tester, YActionRow.likeKey), '${likes + 1}');
    expect(find.byIcon(Icons.favorite), findsOneWidget);
    expect(store.kinds[_career], contains('y.like:${_head.key}'));

    await tester.tap(find.byKey(YActionRow.repostKey).first);
    await tester.pumpAndSettle();
    expect(_count(tester, YActionRow.repostKey), '${reposts + 1}');
    expect(find.text('YOU REPOSTED'), findsOneWidget);

    // A new session of the same career: still liked and reposted.
    await _pump(tester, store, YFeedList(feed: _feed()));
    expect(_count(tester, YActionRow.likeKey), '${likes + 1}');
    expect(find.text('YOU REPOSTED'), findsOneWidget);

    // And taken back.
    await tester.tap(find.byKey(YActionRow.likeKey).first);
    await tester.pumpAndSettle();
    expect(_count(tester, YActionRow.likeKey), '$likes');
    expect(store.kinds[_career], isNot(contains('y.like:${_head.key}')));
  });

  testWidgets('the counts are the same every time the feed is drawn', (
    tester,
  ) async {
    Future<List<String>> read() async {
      await _pump(tester, _MemoryStore(), YFeedList(feed: _feed()));
      return [
        for (final e in find.byType(YActionRow).evaluate())
          for (final t
              in find
                  .descendant(
                    of: find.byWidget(e.widget),
                    matching: find.byType(Text),
                  )
                  .evaluate())
            (t.widget as Text).data!,
      ];
    }

    final first = await read();
    expect(first, isNotEmpty);
    expect(await read(), first);
  });

  testWidgets('an opened post shows its threaded replies', (tester) async {
    await _pump(
      tester,
      _MemoryStore(),
      YPostDetail(post: _head, all: _feed().posts),
    );
    expect(find.byKey(YPostThread.threadKey), findsOneWidget);
    final thread = YFeed.threadFor(_head, nation: 'Norway', seed: 1234);
    final tiles = tester
        .widgetList<YPostTile>(find.byType(YPostTile, skipOffstage: false))
        .toList();
    for (final r in thread) {
      final tile = tiles.where((t) => t.post.key == r.post.key).single;
      expect(tile.level, r.depth + 1);
    }
    // The head's reply count covers the thread it opens on.
    expect(
      int.parse(_count(tester, YActionRow.replyKey)),
      greaterThanOrEqualTo(thread.length),
    );
  });

  testWidgets('a liked post is liked in its thread too', (tester) async {
    final store = _MemoryStore()
      ..kinds[_career] = {'${YEngagement.likePrefix}${_head.key}'};
    await _pump(tester, store, YPostDetail(post: _head, all: _feed().posts));
    expect(find.byIcon(Icons.favorite), findsOneWidget);
  });

  for (final locale in const [Locale('en'), Locale('cs'), Locale('ru')]) {
    testWidgets('the feed fits a small phone in ${locale.languageCode}', (
      tester,
    ) async {
      await _pump(
        tester,
        _MemoryStore(),
        YFeedList(feed: _feed()),
        size: const Size(320, 2400),
        locale: locale,
      );
      expect(tester.takeException(), isNull);
      expect(find.byType(YActionRow), findsWidgets);
      expectNothingCut(tester, 'the Y feed at 320px');
      await _pump(
        tester,
        _MemoryStore(),
        YPostDetail(post: _head, all: _feed().posts),
        size: const Size(320, 2400),
        locale: locale,
      );
      expect(tester.takeException(), isNull);
      expectNothingCut(tester, 'a Y thread at 320px');
    });
  }

  testWidgets('right to left, nothing overflows', (tester) async {
    await _pump(
      tester,
      _MemoryStore(),
      YFeedList(feed: _feed()),
      size: const Size(320, 2400),
      locale: const Locale('ar'),
    );
    expect(tester.takeException(), isNull);
    expectNothingCut(tester, 'the Y feed in Arabic');
  });
}
