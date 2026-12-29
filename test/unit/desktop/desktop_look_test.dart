import 'dart:io';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_colors.dart';
import 'package:fnm/core/theme/app_dimens.dart';
import 'package:fnm/core/theme/app_look.dart';
import 'package:fnm/core/theme/desktop_look.dart';
import 'package:fnm/core/theme/night_colors.dart';
import 'package:fnm/core/util/caps.dart';
import 'package:fnm/features/shell/desktop_search.dart';
import 'package:fnm/l10n/app_localizations.dart';
import 'package:fnm/l10n/desktop_localizations.dart';
import 'package:fnm/shared/desktop/steel.dart';
import 'package:fnm/shared/widgets/silver_plate.dart';

void main() {
  tearDown(() {
    AppLook.debugDesktop = null;
    AppLook.light = false;
  });

  test('a colour answers for the look being drawn', () {
    final dark = AppColors.surface.toARGB32();
    AppLook.light = true;
    expect(AppColors.surface.toARGB32(), isNot(dark));
    AppLook.light = false;
    expect(AppColors.surface.toARGB32(), dark);
  });

  test('the night colours are the dark look of the same names', () {
    expect(NightColors.onSurface.toARGB32(), AppColors.onSurface.toARGB32());
    expect(NightColors.primary.toARGB32(), AppColors.primary.toARGB32());
    expect(NightColors.outline.toARGB32(), AppColors.outline.toARGB32());
  });

  test('corners are square on the desktop only', () {
    expect(AppRadii.mdAll.topLeft, isNot(Radius.zero));
    AppLook.debugDesktop = true;
    expect(AppRadii.mdAll.topLeft, Radius.zero);
  });

  test('the silver plate reads the same in the light look', () {
    double contrast(Color a, Color b) {
      final (x, y) = (a.computeLuminance(), b.computeLuminance());
      return x > y ? (x + 0.05) / (y + 0.05) : (y + 0.05) / (x + 0.05);
    }

    AppLook.debugDesktop = true;
    for (final light in [false, true]) {
      AppLook.light = light;
      expect(SilverPlate.gradient, Steel.sheet);
      for (final c in SilverPlate.gradient.colors) {
        expect(contrast(SilverPlate.ink, c), greaterThan(4.5));
        expect(contrast(SilverPlate.softInk, c), greaterThan(4.5));
      }
      expect(contrast(SilverPlate.labelInk, SilverPlate.label), greaterThan(7));
      expect(contrast(SilverPlate.wellInk, SilverPlate.label), greaterThan(7));
    }
  });

  test('the look follows the computer only when told to', () {
    expect(DesktopLook.system.isLight(Brightness.light), isTrue);
    expect(DesktopLook.system.isLight(Brightness.dark), isFalse);
    expect(DesktopLook.dark.isLight(Brightness.light), isFalse);
    expect(DesktopLook.fromName('nonsense'), DesktopLook.dark);
  });

  test('labels in capitals come back in sentence case', () {
    expect('MINULÍ VÍTĚZOVÉ'.sentenceIn('cs'), 'Minulí vítězové');
    expect('SKUPINA C'.sentenceIn('cs'), 'Skupina C');
    expect('LIGA B · VAŠE LIGA'.sentenceIn('cs'), 'Liga B · vaše liga');
    expect('Už větou'.sentenceIn('cs'), 'Už větou');
  });

  test('hints speak of a mouse, not a finger', () {
    final en = desktopLocalizations(const Locale('en'));
    final cs = desktopLocalizations(const Locale('cs'));
    expect(en.tacticsPitchHint, startsWith('Click a player'));
    expect(cs.tacticsPitchHint, startsWith('Kliknutím'));
  });

  test('every language the game speaks has its desktop strings', () {
    for (final locale in AppLocalizations.supportedLocales) {
      expect(
        desktopLocalizations(locale).localeName,
        lookupAppLocalizations(locale).localeName,
      );
    }
  });

  test('the generated strings cover every hint to tap', () {
    // Regenerate with `dart run tool/gen_desktop_l10n.dart`.
    final source = File(
      'lib/l10n/desktop_localizations.dart',
    ).readAsStringSync();
    expect(source, contains('get tacticsPitchHint'));
    expect(source, contains('forMouse(localeName)'));
  });

  test('search puts names that start with the query first', () {
    SearchHit hit(String t) => SearchHit(title: t, detail: '', location: t);
    final hits = searchHits('ma', [
      hit('Roman'),
      hit('Nové Maroko'),
      hit('Mali'),
      hit('Česko'),
    ]);
    expect([for (final h in hits) h.title], ['Mali', 'Nové Maroko', 'Roman']);
    expect(searchHits('cesko', [hit('Česko')]), hasLength(1));
    expect(searchHits(' ', [hit('Mali')]), isEmpty);
  });
}
