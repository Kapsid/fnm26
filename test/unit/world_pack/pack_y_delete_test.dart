import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/press/y_feed.dart';
import 'package:fnm/domain/services/world_pack/active_world.dart';
import 'package:fnm/domain/services/world_pack/pack_codec.dart';
import 'package:fnm/domain/services/world_pack/world_pack.dart';
import 'package:fnm/features/editor/names/name_sections.dart';

/// Format 11: the game's own Y accounts a database deletes
/// ([WorldPack.removedYAccounts]). Written only when used, kept through
/// the file, and in play a deleted account never posts: another of its
/// voice stands in, and a fixed account's posts are left out.
void main() {
  tearDown(() => ActiveWorld.current = ActiveWorld.none);

  const fan = 'HomeEndHarry';
  const fans = [
    'HomeEndHarry',
    'ScarfAndFlask',
    'AwayDayAnna',
    'TerraceTom',
    'BadgeKisser',
    'EternalOptimist',
    'LongSufferingLen',
  ];

  WorldPack pack({
    Set<String> removed = const {},
    Map<String, String> yAccounts = const {},
  }) => WorldPack(
    uuid: 'u',
    name: 'Eleven',
    author: '',
    formatVersion: kPackFormatVersion,
    madeWithVersion: '1.2.0',
    yAccounts: yAccounts,
    removedYAccounts: removed,
  );

  WorldPack roundTrip(WorldPack p) => WorldPack.fromJson(
    WorldPack.migrate(
      jsonDecode(jsonEncode(p.asWritten.toJson())) as Map<String, Object?>,
    ),
  );

  YPost post(
    String name, {
    YVoice voice = YVoice.fan,
    String? key,
    String? replyTo,
  }) => (
    voice: voice,
    handle: '@$name',
    displayName: name,
    template: YTemplate.values.first,
    variant: 0,
    args: const <String>[],
    date: DateTime(2027),
    key: key ?? name,
    replyTo: replyTo,
    mood: null,
  );

  group('the file', () {
    test('every name is a game account', () {
      for (final n in fans) {
        expect(YFeed.namedAccounts, contains(n));
      }
      expect(YFeed.namedAccounts, contains(YFeed.theWire.displayName));
    });

    test('a pack deleting none is written as before', () {
      final plain = pack().asWritten;
      expect(plain.formatVersion, lessThan(11));
      expect(plain.toJson().containsKey('removedYAccounts'), isFalse);
    });

    test('a deleted account makes it format 11, and round-trips', () {
      final p = pack(
        removed: {fan, YFeed.theWire.displayName},
        yAccounts: const {fan: 'Harry Elsewhere'},
      );
      expect(p.asWritten.formatVersion, 11);
      expect(
        p.asWritten.toJson()['removedYAccounts'],
        [
          fan,
          YFeed.theWire.displayName,
        ]..sort(),
      );
      final back = roundTrip(p);
      expect(back, p);
      expect(back.removedYAccounts, {fan, YFeed.theWire.displayName});
      // Its rename stays, for a restore.
      expect(back.yAccounts, {fan: 'Harry Elsewhere'});
    });

    test('a deleted account survives export and import', () async {
      final p = pack(removed: {fan});
      final r = await PackCodec.decode(PackCodec.encode(p, const {}));
      expect(r, isA<PackDecoded>());
      final d = r as PackDecoded;
      expect(d.pack.removedYAccounts, {fan});
      expect(d.pack, p);
    });

    test('an older file reads with nothing deleted', () {
      final json = pack().copyWith(formatVersion: 10).toJson();
      expect(json.containsKey('removedYAccounts'), isFalse);
      final p = WorldPack.fromJson(WorldPack.migrate(json));
      expect(p.formatVersion, kPackFormatVersion);
      expect(p.removedYAccounts, isEmpty);
      // A format-10 file already holding the key is no format-10 file.
      expect(
        () => WorldPack.migrate({
          ...json,
          'removedYAccounts': [fan],
        }),
        throwsFormatException,
      );
    });

    test('a malformed list is refused', () {
      final json = pack(removed: {fan}).asWritten.toJson();
      expect(
        () => WorldPack.fromJson({
          ...json,
          'removedYAccounts': [1],
        }),
        throwsFormatException,
      );
    });
  });

  group('editing', () {
    test('delete, restore and reset', () {
      final p = pack(yAccounts: const {fan: 'Harry'});
      final gone = NameEdits.removeY(p, fan);
      expect(NameEdits.isRemovedY(gone, fan), isTrue);
      expect(gone.yAccounts, {fan: 'Harry'});
      expect(identical(NameEdits.removeY(gone, fan), gone), isTrue);
      expect(changedCount(NameSection.yAccounts, gone), 1);

      final back = NameEdits.restoreY(gone, fan);
      expect(back.removedYAccounts, isEmpty);
      expect(back.yAccounts, {fan: 'Harry'});
      expect(identical(NameEdits.restoreY(back, fan), back), isTrue);

      final two = NameEdits.removeY(gone, 'TerraceTom');
      expect(NameEdits.restoreAllY(two).removedYAccounts, isEmpty);

      // Reset to original brings it back as the game has it.
      const e = NameEntry(key: fan, original: fan, fold: fan);
      final reset = NameEdits.reset(NameSection.yAccounts, gone, e);
      expect(reset.removedYAccounts, isEmpty);
      expect(reset.yAccounts, isEmpty);
    });
  });

  group('the feed', () {
    test('a deleted cast account never posts; another of its voice does', () {
      const removed = {'HomeEndHarry', 'ScarfAndFlask', 'TerraceTom'};
      final seen = <String>{};
      YAccountsScope.run(const [], removed: removed, () {
        for (var i = 0; i < 200; i++) {
          final p = YFeed.personaFor(YVoice.fan, 'Czechia', i, 'match$i');
          seen.add(p.displayName);
        }
      });
      expect(seen.intersection(removed), isEmpty);
      expect(seen, isNotEmpty);
      expect(seen.every(fans.contains), isTrue);
    });

    test('with its whole cast deleted a voice falls back, no crash', () {
      final p = YAccountsScope.run(
        const [],
        removed: fans.toSet(),
        () => YFeed.personaFor(YVoice.fan, 'Czechia', 7, 'k'),
      );
      expect(fans, isNot(contains(p.displayName)));
      expect(p.displayName, 'Czechia');
    });

    test('a deleted desk gives way to the world\'s own numbers account', () {
      const stats = PackYAccount(
        id: kPackAddedIdBase,
        name: 'Spreadsheet Sue',
        voice: YVoice.stats,
      );
      for (var i = 0; i < 50; i++) {
        final p = YAccountsScope.run(
          const [stats],
          removed: {YFeed.numbersDesk.displayName},
          () => YFeed.personaFor(YVoice.stats, 'Czechia', i, 'n$i'),
        );
        expect(p.displayName, stats.name);
      }
    });

    test('a fixed account\'s posts go, with the replies under them', () {
      final wire = YFeed.theWire.displayName;
      final feed = (
        posts: [
          post(fan),
          post(wire, voice: YVoice.breaking, key: 'news'),
          post('TerraceTom', key: 'reply', replyTo: 'news'),
          post('AwayDayAnna'),
          post('Old', key: 'old'),
        ],
        reserveFrom: 4,
      );
      final out = YFeed.withoutRemoved(feed, {wire});
      expect(out.posts.map((p) => p.displayName), [
        fan,
        'AwayDayAnna',
        'Old',
      ]);
      expect(out.reserveFrom, 2);
      expect(identical(YFeed.withoutRemoved(feed, const {}), feed), isTrue);
    });

    test('renamedIn leaves out what the world deletes, renames the rest', () {
      final wire = YFeed.theWire.displayName;
      final p = pack(
        removed: {wire},
        yAccounts: const {fan: 'Harry Elsewhere'},
      );
      final feed = YFeed.renamedIn((
        posts: [
          post(fan),
          post(wire, voice: YVoice.breaking),
          post('Player One', voice: YVoice.player),
        ],
        reserveFrom: null,
      ), ActiveWorld(p));
      expect(feed.posts.map((x) => x.displayName), [
        'Harry Elsewhere',
        'Player One',
      ]);
    });

    test('a player sharing a deleted name still posts', () {
      final out = YFeed.withoutRemoved(
        (
          posts: [post(fan, voice: YVoice.player)],
          reserveFrom: null,
        ),
        {fan},
      );
      expect(out.posts, hasLength(1));
    });
  });
}
