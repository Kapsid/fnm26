import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/features/match/broadcast_look.dart';
import 'package:fnm/features/studio/studio_broadcast.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// The Studio's Broadcast settings: which ticket unlocks which score bug
/// and the retro filter, the silent fall back to Modern / Off when the
/// ticket is gone, and the choice stored across launches.
void main() {
  setUp(() => SharedPreferences.setMockInitialValues({}));

  group('gating', () {
    SupporterPerks perks(SupporterTier t) => SupporterPerks(t);

    test('Modern and Off are free to everyone', () {
      for (final t in SupporterTier.values) {
        expect(broadcastStyleAllowed(BroadcastBugStyle.modern, perks(t)), true);
        expect(retroFilterAllowed(RetroFilterLevel.off, perks(t)), true);
      }
      expect(broadcastStyleTier(BroadcastBugStyle.modern), SupporterTier.none);
    });

    test('Nineties and Minimal from Fan, Seventies and the filter Legend', () {
      expect(broadcastStyleTier(BroadcastBugStyle.nineties), SupporterTier.fan);
      expect(broadcastStyleTier(BroadcastBugStyle.minimal), SupporterTier.fan);
      expect(
        broadcastStyleTier(BroadcastBugStyle.seventies),
        SupporterTier.legend,
      );
      final allowed = {
        for (final t in SupporterTier.values)
          t: [
            for (final s in BroadcastBugStyle.values)
              if (broadcastStyleAllowed(s, perks(t))) s,
          ],
      };
      expect(allowed[SupporterTier.none], [BroadcastBugStyle.modern]);
      expect(allowed[SupporterTier.supporter], [BroadcastBugStyle.modern]);
      expect(allowed[SupporterTier.fan], [
        BroadcastBugStyle.modern,
        BroadcastBugStyle.nineties,
        BroadcastBugStyle.minimal,
      ]);
      expect(allowed[SupporterTier.legend], BroadcastBugStyle.values);
      for (final f in RetroFilterLevel.values.skip(1)) {
        expect(retroFilterAllowed(f, perks(SupporterTier.fan)), false);
        expect(retroFilterAllowed(f, perks(SupporterTier.legend)), true);
      }
    });
  });

  group('in force', () {
    ProviderContainer container(SupporterTier tier) {
      final c = ProviderContainer(
        overrides: [supporterTierProvider.overrideWithValue(tier)],
      );
      addTearDown(c.dispose);
      return c;
    }

    test('nothing applied: Modern, no filter', () {
      final c = container(SupporterTier.legend);
      expect(c.read(broadcastBugStyleProvider), BroadcastBugStyle.modern);
      expect(c.read(retroFilterProvider), RetroFilterLevel.off);
    });

    test('a Legend wears what he applied', () {
      final c = container(SupporterTier.legend);
      c.read(storedBroadcastBugStyleProvider.notifier).state =
          BroadcastBugStyle.seventies;
      c.read(storedRetroFilterProvider.notifier).state =
          RetroFilterLevel.classic;
      expect(c.read(broadcastBugStyleProvider), BroadcastBugStyle.seventies);
      expect(c.read(retroFilterProvider), RetroFilterLevel.classic);
    });

    test('the ticket gone: silently Modern and Off, the choice kept', () {
      for (final t in [SupporterTier.none, SupporterTier.supporter]) {
        final c = container(t);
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

    test(
      'Legend down to Fan keeps Nineties, loses Seventies and the filter',
      () {
        final c = container(SupporterTier.fan);
        c.read(storedRetroFilterProvider.notifier).state =
            RetroFilterLevel.subtle;
        c.read(storedBroadcastBugStyleProvider.notifier).state =
            BroadcastBugStyle.seventies;
        expect(c.read(broadcastBugStyleProvider), BroadcastBugStyle.modern);
        expect(c.read(retroFilterProvider), RetroFilterLevel.off);
        c.read(storedBroadcastBugStyleProvider.notifier).state =
            BroadcastBugStyle.minimal;
        expect(c.read(broadcastBugStyleProvider), BroadcastBugStyle.minimal);
      },
    );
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
