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
import 'package:shared_preferences/shared_preferences.dart';

/// The nation palettes: the accent each nation's kit gives and its contrast
/// on the dark base; and, the Studio's nation themes being gone, the app
/// always in its own look, an old stored theme ignored and cleared.
void main() {
  final italy = NationPalette.fromKit('#0066CC', '#FFFFFF');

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
      final p = italy;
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

  group('the nation themes are gone', () {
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

    for (final packs in const [
      <SupporterPack>[],
      [SupporterPack.themes],
    ]) {
      test('the app wears its own look (${packs.length} packs)', () {
        final c = ProviderContainer(
          overrides: [supporterOwnedPacksProvider.overrideWithValue(packs)],
        );
        addTearDown(c.dispose);
        final t = c.read(appThemeProvider);
        expect(t.colorScheme.primary, AppColors.primary);
        expect(t.extension<NationAccent>(), isNull);
      });
    }

    test('a theme an older version stored is ignored, then cleared', () async {
      SharedPreferences.setMockInitialValues({
        kStudioThemePrefKey: '7|BRA|#FFDF00|#009C3B',
      });
      final c = ProviderContainer();
      addTearDown(c.dispose);
      expect(c.read(appThemeProvider).colorScheme.primary, AppColors.primary);
      await clearStoredStudioTheme();
      final prefs = await SharedPreferences.getInstance();
      expect(prefs.containsKey(kStudioThemePrefKey), isFalse);
      // Nothing stored, or garbage: still no crash.
      SharedPreferences.setMockInitialValues({kStudioThemePrefKey: 42});
      await clearStoredStudioTheme();
    });
  });
}
