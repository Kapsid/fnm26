import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/features/studio/studio_manager.dart';

/// The manager pack's look: what is free, what the pack covers, and that a
/// choice the pack no longer covers (a refund) is kept but not shown.
void main() {
  const drawn = ManagerSignature(
    mode: SignatureMode.drawn,
    strokes: [
      [Offset(0.1, 0.5), Offset(0.4, 0.2), Offset(0.9, 0.7)],
    ],
  );

  test('one free outfit and one free frame; six and five with the pack', () {
    expect(
      [
        for (final o in ManagerOutfit.values)
          if (o.free) o,
      ],
      [ManagerOutfit.shirt],
    );
    expect(
      [
        for (final f in ManagerFrame.values)
          if (f.free) f,
      ],
      [ManagerFrame.plain],
    );
    expect(ManagerOutfit.values.where((o) => !o.free), hasLength(6));
    expect(ManagerFrame.values.where((f) => !f.free), hasLength(5));
    for (final o in ManagerOutfit.values) {
      expect(managerOutfitAllowed(o, SupporterPerks.none), o.free);
      expect(
        managerOutfitAllowed(o, SupporterPerks(const [SupporterPack.manager])),
        isTrue,
      );
    }
    for (final f in ManagerFrame.values) {
      expect(managerFrameAllowed(f, SupporterPerks.none), f.free);
    }
  });

  test('without the pack the card shows the free look', () {
    final look = effectiveManagerLook(
      outfit: ManagerOutfit.coat,
      frame: ManagerFrame.gold,
      signature: drawn,
      perks: SupporterPerks(const [SupporterPack.cards]),
    );
    expect(look, ManagerLook.free);
    expect(look.signature, isNull);
  });

  test('with the pack the card shows the stored look', () {
    final look = effectiveManagerLook(
      outfit: ManagerOutfit.coat,
      frame: ManagerFrame.gold,
      signature: drawn,
      perks: SupporterPerks(const [SupporterPack.manager]),
    );
    expect(look.outfit, ManagerOutfit.coat);
    expect(look.frame, ManagerFrame.gold);
    expect(look.signature, drawn);
  });

  test('refunded: the choices are kept, not shown; back with the pack', () {
    final owned = StateProvider<List<SupporterPack>>(
      (ref) => const [SupporterPack.manager],
    );
    final c = ProviderContainer(
      overrides: [
        supporterOwnedPacksProvider.overrideWith((ref) => ref.watch(owned)),
      ],
    );
    addTearDown(c.dispose);
    c.read(storedManagerOutfitProvider.notifier).state = ManagerOutfit.scarf;
    c.read(storedManagerFrameProvider.notifier).state = ManagerFrame.band;
    c.read(storedManagerSignatureProvider.notifier).state = drawn;
    expect(c.read(managerLookProvider).outfit, ManagerOutfit.scarf);

    c.read(owned.notifier).state = const [];
    expect(c.read(managerLookProvider), ManagerLook.free);
    expect(c.read(storedManagerOutfitProvider), ManagerOutfit.scarf);
    expect(c.read(storedManagerSignatureProvider), drawn);

    c.read(owned.notifier).state = const [SupporterPack.manager];
    expect(c.read(managerLookProvider).frame, ManagerFrame.band);
    expect(c.read(managerLookProvider).signature, drawn);
  });

  test('a typed signature shows only with words, never an offensive one', () {
    const typed = ManagerSignature(mode: SignatureMode.typed, text: 'J. K.');
    expect(typed.isVisible, isTrue);
    expect(typed.copyWith(text: '   ').isVisible, isFalse);
    expect(typed.copyWith(mode: SignatureMode.none).isVisible, isFalse);
    expect(
      const ManagerSignature(mode: SignatureMode.drawn).isVisible,
      isFalse,
    );
  });

  test('strokes survive the round trip, bounded and clamped', () {
    final text = ManagerSignature.encodeStrokes(drawn.strokes);
    expect(text, '100,500;400,200;900,700');
    expect(ManagerSignature.decodeStrokes(text), drawn.strokes);
    expect(
      ManagerSignature.decodeStrokes('2000,-5;x|;|5,5'),
      [
        [const Offset(1, 0)],
        [const Offset(0.005, 0.005)],
      ],
    );
    final long = List.filled(2000, '1,1').join(';');
    expect(
      ManagerSignature.decodeStrokes(long).first,
      hasLength(kSignatureMaxPoints),
    );
    expect(ManagerSignature.decodeStrokes(null), isEmpty);
  });
}
