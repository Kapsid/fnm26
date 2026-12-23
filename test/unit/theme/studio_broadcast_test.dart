import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/features/match/broadcast_look.dart';
import 'package:fnm/features/studio/studio_broadcast.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// The Studio's Broadcast settings: the broadcast pack unlocks every score
/// bug and the retro filter, the silent fall back to Modern / Off when the
/// pack is gone, and the choice stored across launches.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  final broadcast = SupporterPerks(const [SupporterPack.broadcast]);
  final others = [
    SupporterPerks.none,
    for (final p in SupporterPack.values)
      if (p != SupporterPack.broadcast) SupporterPerks([p]),
  ];

  group('gating', () {
    test('Modern and Off are free to everyone', () {
      for (final perks in [...others, broadcast]) {
        expect(broadcastStyleAllowed(BroadcastBugStyle.modern, perks), true);
        expect(retroFilterAllowed(RetroFilterLevel.off, perks), true);
      }
      expect(broadcastStylePack(BroadcastBugStyle.modern), isNull);
    });

    test('the broadcast pack unlocks every style and the filter', () {
      for (final s in BroadcastBugStyle.values.skip(1)) {
        expect(broadcastStylePack(s), SupporterPack.broadcast);
        expect(broadcastStyleAllowed(s, broadcast), isTrue);
        for (final perks in others) {
          expect(broadcastStyleAllowed(s, perks), isFalse);
        }
      }
      for (final f in RetroFilterLevel.values.skip(1)) {
        expect(retroFilterAllowed(f, broadcast), isTrue);
        for (final perks in others) {
          expect(retroFilterAllowed(f, perks), isFalse);
        }
      }
    });
  });

  test('Paper is appended: stored names and indices never move', () {
    expect(BroadcastBugStyle.values.map((s) => s.name), [
      'modern',
      'nineties',
      'minimal',
      'seventies',
      'paper',
    ]);
    expect(
      broadcastStylePack(BroadcastBugStyle.paper),
      SupporterPack.broadcast,
    );
    expect(BroadcastDress.of(BroadcastBugStyle.paper), isNotNull);
  });

  test('Paper, applied, holds only while the pack does', () {
    for (final (packs, want) in [
      (const [SupporterPack.broadcast], BroadcastBugStyle.paper),
      (const <SupporterPack>[], BroadcastBugStyle.modern),
      (const [SupporterPack.manager], BroadcastBugStyle.modern),
    ]) {
      final c = ProviderContainer(
        overrides: [supporterOwnedPacksProvider.overrideWithValue(packs)],
      );
      addTearDown(c.dispose);
      c.read(storedBroadcastBugStyleProvider.notifier).state =
          BroadcastBugStyle.paper;
      expect(c.read(broadcastBugStyleProvider), want);
    }
  });

  group('in force', () {
    ProviderContainer container(List<SupporterPack> packs) {
      final c = ProviderContainer(
        overrides: [supporterOwnedPacksProvider.overrideWithValue(packs)],
      );
      addTearDown(c.dispose);
      return c;
    }

    test('nothing applied: Modern, no filter', () {
      final c = container(SupporterPack.values);
      expect(c.read(broadcastBugStyleProvider), BroadcastBugStyle.modern);
      expect(c.read(retroFilterProvider), RetroFilterLevel.off);
    });

    test('with the pack, he wears what he applied', () {
      final c = container(const [SupporterPack.broadcast]);
      c.read(storedBroadcastBugStyleProvider.notifier).state =
          BroadcastBugStyle.seventies;
      c.read(storedRetroFilterProvider.notifier).state =
          RetroFilterLevel.classic;
      expect(c.read(broadcastBugStyleProvider), BroadcastBugStyle.seventies);
      expect(c.read(retroFilterProvider), RetroFilterLevel.classic);
    });

    test('the pack gone: silently Modern and Off, the choice kept', () {
      for (final packs in [
        const <SupporterPack>[],
        const [SupporterPack.supporter, SupporterPack.themes],
      ]) {
        final c = container(packs);
        c.read(storedBroadcastBugStyleProvider.notifier).state =
            BroadcastBugStyle.nineties;
        c.read(storedRetroFilterProvider.notifier).state =
            RetroFilterLevel.oldSet;
        expect(c.read(broadcastBugStyleProvider), BroadcastBugStyle.modern);
        expect(c.read(retroFilterProvider), RetroFilterLevel.off);
        expect(
          c.read(storedBroadcastBugStyleProvider),
          BroadcastBugStyle.nineties,
        );
      }
    });
  });

  group('persistence', () {
    Future<WidgetRef> harness(WidgetTester tester, ProviderContainer c) async {
      late WidgetRef captured;
      await tester.pumpWidget(
        UncontrolledProviderScope(
          container: c,
          child: Consumer(
            builder: (context, ref, _) {
              captured = ref;
              return const SizedBox();
            },
          ),
        ),
      );
      return captured;
    }

    testWidgets('Apply stores both; the next launch reads them back', (
      tester,
    ) async {
      final first = ProviderContainer();
      addTearDown(first.dispose);
      final ref = await harness(tester, first);
      await applyStudioBroadcast(
        ref,
        style: BroadcastBugStyle.seventies,
        filter: RetroFilterLevel.oldSet,
      );
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.getString(kStudioBroadcastBugPrefKey), 'seventies');
      expect(prefs.getString(kStudioBroadcastFilterPrefKey), 'oldSet');

      final next = ProviderContainer();
      addTearDown(next.dispose);
      final ref2 = await harness(tester, next);
      await loadStudioBroadcast(ref2);
      expect(
        next.read(storedBroadcastBugStyleProvider),
        BroadcastBugStyle.seventies,
      );
      expect(next.read(storedRetroFilterProvider), RetroFilterLevel.oldSet);
    });

    testWidgets('anything unreadable stored is Modern and Off', (
      tester,
    ) async {
      SharedPreferences.setMockInitialValues({
        kStudioBroadcastBugPrefKey: 'eighties',
        kStudioBroadcastFilterPrefKey: '',
      });
      final c = ProviderContainer();
      addTearDown(c.dispose);
      await loadStudioBroadcast(await harness(tester, c));
      expect(c.read(storedBroadcastBugStyleProvider), BroadcastBugStyle.modern);
      expect(c.read(storedRetroFilterProvider), RetroFilterLevel.off);
    });
  });

  group('the filter', () {
    test('each level fades more than the one before; Off has no spec', () {
      expect(RetroFilterSpec.all[RetroFilterLevel.off], isNull);
      final specs = [
        for (final f in RetroFilterLevel.values.skip(1))
          RetroFilterSpec.all[f]!,
      ];
      for (var i = 1; i < specs.length; i++) {
        expect(specs[i].fade, greaterThan(specs[i - 1].fade));
        expect(specs[i].scanAlpha, greaterThan(specs[i - 1].scanAlpha));
        expect(specs[i].vignetteAlpha, greaterThan(specs[i - 1].vignetteAlpha));
      }
      expect(specs.first.matrix, hasLength(20));
    });

    test('built once per level, not per frame', () {
      final s = RetroFilterSpec.all[RetroFilterLevel.classic]!;
      expect(identical(s.imageFilter, s.imageFilter), isTrue);
    });
  });
}
