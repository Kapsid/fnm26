import 'dart:convert';
import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_colors.dart';
import 'package:fnm/core/theme/app_theme.dart';
import 'package:fnm/core/theme/nation_theme.dart';
import 'package:fnm/domain/entities/career.dart';
import 'package:fnm/domain/services/entitlement/supporter.dart';
import 'package:fnm/features/studio/studio_theme.dart';

/// The Studio's nation themes: the accent each nation's kit gives, its
/// contrast on the dark base, who may wear which, and the quiet fall back
/// to Default when a ticket no longer covers the theme.
void main() {
  const italy = StudioThemeChoice(
    nationId: 40,
    code: 'ITA',
    primaryHex: '#0066CC',
    secondaryHex: '#FFFFFF',
  );
  const brazil = StudioThemeChoice(
    nationId: 7,
    code: 'BRA',
    primaryHex: '#FFDF00',
    secondaryHex: '#009C3B',
  );

  group('contrast', () {
    test('ratio is the WCAG one', () {
      expect(
        contrastRatio(Colors.black, Colors.white),
        closeTo(21, 0.01),
      );
      expect(contrastRatio(AppColors.surface, AppColors.surface), 1);
    });

    test('a colour that already reads is left alone', () {
      expect(ensureContrast(Colors.white, kAccentBackgrounds), Colors.white);
    });

    test('a dark colour is lifted on the dark panels, hue kept', () {
      const navy = Color(0xFF0A1A4A);
      final out = ensureContrast(navy, kAccentBackgrounds);
      for (final bg in kAccentBackgrounds) {
        expect(contrastRatio(out, bg), greaterThanOrEqualTo(4.5));
      }
      expect(
        HSLColor.fromColor(out).hue,
        closeTo(HSLColor.fromColor(navy).hue, 1),
      );
    });

    test('a pale colour is darkened on a light background', () {
      const cream = Color(0xFFF4EBD0);
      final out = ensureContrast(cream, const [Colors.white]);
      expect(contrastRatio(out, Colors.white), greaterThanOrEqualTo(4.5));
    });
  });

  group('derivation', () {
    test("every nation's theme clears 4.5:1, text and ink", () {
      final nations =
          (jsonDecode(File('assets/data/nations.json').readAsStringSync())
                  as List)
              .cast<Map<String, Object?>>();
      expect(nations, isNotEmpty);
      for (final n in nations) {
        final p = NationPalette.fromKit(
          n['primaryColor']! as String,
          n['secondaryColor']! as String,
        );
        for (final bg in kAccentBackgrounds) {
          expect(
            contrastRatio(p.accent, bg),
            greaterThanOrEqualTo(4.5),
            reason: '${n['code']} accent on $bg',
          );
        }
        expect(
          contrastRatio(p.onAccent, p.fill),
          greaterThanOrEqualTo(4.5),
          reason: '${n['code']} ink on fill',
        );
        expect(p.accent.a, 1, reason: '${n['code']} is opaque');
      }
    });

    test("the accent keeps the kit's colour", () {
      final green = NationPalette.fromKit('#009246', '#FFFFFF');
      final hue = HSLColor.fromColor(green.accent).hue;
      expect(hue, inInclusiveRange(130, 160));
      final red = NationPalette.fromKit('#CE1126', '#FFFFFF');
      final redHue = HSLColor.fromColor(red.accent).hue;
      expect(redHue < 15 || redHue > 340, isTrue);
    });

    test('the kit stripe carries the raw colours', () {
      final p = NationPalette.fromKit('#009246', '#FFFFFF');
      expect(p.kit, const [Color(0xFF009246), Color(0xFFFFFFFF)]);
    });

    test('a malformed hex still gives a legible theme', () {
      final p = NationPalette.fromKit('nope', '');
      for (final bg in kAccentBackgrounds) {
        expect(contrastRatio(p.accent, bg), greaterThanOrEqualTo(4.5));
      }
    });

    test('the themed ThemeData keeps the dark base, moves the accent', () {
      final p = italy.palette;
      final t = AppTheme.themed(p);
      final base = AppTheme.theme;
      expect(t.colorScheme.primary, p.accent);
      expect(t.colorScheme.onPrimary, p.onAccent);
      expect(t.colorScheme.primaryFixed, p.fill);
      expect(t.colorScheme.surface, base.colorScheme.surface);
      expect(t.colorScheme.onSurface, base.colorScheme.onSurface);
      expect(t.scaffoldBackgroundColor, base.scaffoldBackgroundColor);
      expect(t.extension<NationAccent>()?.palette, p);
      expect(AppTheme.themed(null).colorScheme.primary, AppColors.primary);
      expect(AppTheme.themed(null).extension<NationAccent>(), isNull);
    });
  });

  group('stored choice', () {
    test('encodes and decodes', () {
      expect(StudioThemeChoice.decode(italy.encode()), italy);
      expect(StudioThemeChoice.decode(null), isNull);
      expect(StudioThemeChoice.decode('garbage'), isNull);
      expect(StudioThemeChoice.decode('x|ITA|#000000|#FFFFFF'), isNull);
    });

    test("the own nation is the last-played save's", () {
      Career c(int id, int nation, DateTime? played) => Career(
        id: id,
        managerName: 'M',
        nationId: nation,
        rngSeed: 1,
        createdAt: DateTime(2026),
        inGameDate: DateTime(2026),
        lastPlayedAt: played,
      );
      expect(ownNationOf(const []), isNull);
      expect(
        ownNationOf([
          c(1, 10, DateTime(2026, 3)),
          c(2, 20, DateTime(2026, 5)),
          c(3, 30, null),
        ]),
        20,
      );
    });
  });

  group('gating', () {
    test('Default is always allowed', () {
      expect(studioThemeAllowed(null, SupporterPerks.none), isTrue);
    });

    test('no ticket: no nation theme', () {
      expect(
        studioThemeAllowed(italy, SupporterPerks.none, ownNationId: 40),
        isFalse,
      );
    });

    test('Supporter: only the own nation', () {
      const perks = SupporterPerks(SupporterTier.supporter);
      expect(studioThemeAllowed(italy, perks, ownNationId: 40), isTrue);
      expect(studioThemeAllowed(brazil, perks, ownNationId: 40), isFalse);
      expect(studioThemeAllowed(italy, perks), isFalse);
    });

    test('Fan and Legend: every nation', () {
      for (final t in [SupporterTier.fan, SupporterTier.legend]) {
        expect(studioThemeAllowed(brazil, SupporterPerks(t)), isTrue);
      }
    });
  });

  group('the theme in force', () {
    ProviderContainer make({
      required SupporterTier tier,
      StudioThemeChoice? stored,
      int? own,
    }) {
      final c = ProviderContainer(
        overrides: [
          supporterTierProvider.overrideWithValue(tier),
          studioOwnNationProvider.overrideWith((ref) async => own),
          storedStudioThemeProvider.overrideWith((ref) => stored),
        ],
      );
      addTearDown(c.dispose);
      return c;
    }

    test('a Fan wears any nation', () async {
      final c = make(tier: SupporterTier.fan, stored: brazil, own: 40);
      expect(c.read(studioThemeProvider), brazil);
      expect(
        c.read(appThemeProvider).colorScheme.primary,
        brazil.palette.accent,
      );
    });

    test('a refund falls back to Default without a word', () async {
      final c = make(tier: SupporterTier.fan, stored: brazil, own: 40);
      expect(c.read(studioThemeProvider), brazil);
      c.updateOverrides([
        supporterTierProvider.overrideWithValue(SupporterTier.none),
        studioOwnNationProvider.overrideWith((ref) async => 40),
        storedStudioThemeProvider.overrideWith((ref) => brazil),
      ]);
      expect(c.read(studioThemeProvider), isNull);
      expect(c.read(appThemeProvider).colorScheme.primary, AppColors.primary);
      // The choice itself is kept, for the ticket's return.
      expect(c.read(storedStudioThemeProvider), brazil);
    });

    test('a Supporter down from Fan keeps his own nation only', () async {
      final own = make(tier: SupporterTier.supporter, stored: italy, own: 40);
      await own.read(studioOwnNationProvider.future);
      expect(own.read(studioThemeProvider), italy);

      final other = make(
        tier: SupporterTier.supporter,
        stored: brazil,
        own: 40,
      );
      await other.read(studioOwnNationProvider.future);
      expect(other.read(studioThemeProvider), isNull);
    });

    test('a Supporter now managing another nation falls back', () async {
      final c = make(tier: SupporterTier.supporter, stored: italy, own: 7);
      await c.read(studioOwnNationProvider.future);
      expect(c.read(studioThemeProvider), isNull);
    });
  });
}
