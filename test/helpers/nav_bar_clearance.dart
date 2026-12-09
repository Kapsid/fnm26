import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_test/flutter_test.dart';

/// A typical Android phone in portrait, in logical pixels.
const Size kAndroidPhoneSize = Size(360, 800);

/// Its pixel ratio: what the logical insets are multiplied by.
const double kAndroidDpr = 3;

/// The status bar along the top.
const double kAndroidStatusBar = 24;

/// The 3-button navigation bar along the foot.
const double kThreeButtonNavBar = 48;

/// The gesture navigation handle along the foot.
const double kGestureNavBar = 24;

/// The three ways an Android phone's foot can be drawn, with their height.
const List<(String, double)> kAndroidNavBars = [
  ('3-button navigation', kThreeButtonNavBar),
  ('gesture navigation', kGestureNavBar),
  ('no navigation bar', 0),
];

/// Draws the test's view as a 360x800 Android phone at [kAndroidDpr], running
/// edge to edge: a status bar at the top and a system navigation bar [bar]
/// logical pixels tall over the foot of the app, as Android 15 draws it.
void simulateAndroidPhone(WidgetTester tester, {required double bar}) {
  final insets = FakeViewPadding(
    top: kAndroidStatusBar * kAndroidDpr,
    bottom: bar * kAndroidDpr,
  );
  tester.view
    ..physicalSize = kAndroidPhoneSize * kAndroidDpr
    ..devicePixelRatio = kAndroidDpr
    ..padding = insets
    ..viewPadding = insets;
  addTearDown(tester.view.reset);
}

bool _tappable(Widget w) =>
    w is InkResponse ||
    w is ButtonStyleButton ||
    w is IconButton ||
    w is FloatingActionButton ||
    w is TextField ||
    w is Checkbox ||
    w is Switch ||
    w is Radio<Object?> ||
    w is Slider ||
    (w is GestureDetector &&
        (w.onTap != null || w.onLongPress != null || w.onDoubleTap != null));

/// Every visible control (button, ink well, tap target, text field) that
/// lies under a system bar [bar] logical pixels tall at the foot of the
/// screen and cannot be scrolled out from under it, described one per line.
///
/// A control counts when some part of it is on screen and hit-testable
/// (not clipped away, not behind a sheet's barrier). It is clear when its
/// foot is above the bar, or when the vertical scrollables it sits in still
/// have enough room after it to lift it there. Controls taller than half
/// the screen are containers (a tap-to-unfocus wrapper, a whole card list),
/// not buttons, and are skipped.
List<String> controlsUnderNavBar(WidgetTester tester, double bar) {
  final view = tester.view;
  final screen = view.physicalSize / view.devicePixelRatio;
  final barTop = screen.height - bar;
  final out = <String>{};
  final seen = <Rect>{};
  for (final element in find.byWidgetPredicate(_tappable).evaluate()) {
    final box = element.renderObject;
    if (box is! RenderBox || !box.attached || !box.hasSize) continue;
    if (box.size.isEmpty) continue;
    final rect = MatrixUtils.transformRect(
      box.getTransformTo(null),
      Offset.zero & box.size,
    );
    if (rect.bottom <= barTop + 0.5) continue;
    if (rect.height > screen.height / 2) continue;
    if (rect.top >= screen.height || rect.bottom <= 0) continue;
    if (rect.right <= 0 || rect.left >= screen.width) continue;
    // The visible part of it, and whether a tap there reaches it.
    final x = rect.center.dx.clamp(1.0, screen.width - 1);
    final y = (math.max(rect.top, 0) + math.min(rect.bottom, screen.height)) /
        2;
    final hit = HitTestResult();
    tester.binding.hitTestInView(hit, Offset(x, y), view.viewId);
    if (!hit.path.any((e) => identical(e.target, box))) continue;
    var room = 0.0;
    element.visitAncestorElements((a) {
      if (a is StatefulElement && a.state is ScrollableState) {
        final position = (a.state as ScrollableState).position;
        if (position.axis == Axis.vertical && position.hasContentDimensions) {
          room += position.extentAfter;
        }
      }
      return true;
    });
    if (rect.bottom - room <= barTop + 0.5) continue;
    if (!seen.add(rect)) continue;
    out.add(
      '${element.widget.runtimeType} ${_label(element)} at '
      '${rect.top.toStringAsFixed(0)}-${rect.bottom.toStringAsFixed(0)} '
      '(bar from ${barTop.toStringAsFixed(0)}'
      '${room > 0 ? ', ${room.toStringAsFixed(0)} left to scroll' : ''})',
    );
  }
  return out.toList();
}

String _label(Element element) {
  final key = element.widget.key;
  final texts = <String>[];
  void visit(Element e) {
    if (texts.length >= 2) return;
    final w = e.widget;
    if (w is Text && w.data != null) texts.add(w.data!);
    if (w is RichText) texts.add(w.text.toPlainText());
    if (w is Icon && w.icon != null) {
      texts.add('icon ${w.icon!.codePoint.toRadixString(16)}');
    }
    e.visitChildElements(visit);
  }

  element.visitChildElements(visit);
  return [
    if (key != null) '$key',
    if (texts.isNotEmpty) '"${texts.join(' / ')}"',
  ].join(' ');
}

/// [controlsUnderNavBar] as the screen stands, and again with every
/// vertical scrollable on it scrolled to its end: a list given its own
/// padding drops the inset a bare ListView adds, and its LAST row then ends
/// under the bar, which only shows once the list is scrolled down to it.
/// The scrollables are put back where they were.
Future<List<String>> controlsUnderNavBarAtEitherEnd(
  WidgetTester tester,
  double bar,
) async {
  final out = controlsUnderNavBar(tester, bar);
  final scrolled = <ScrollPosition, double>{};
  for (final state in tester.stateList<ScrollableState>(
    find.byType(Scrollable),
  )) {
    final p = state.position;
    if (p.axis != Axis.vertical || !p.hasContentDimensions) continue;
    if (p.extentAfter <= 0 || scrolled.containsKey(p)) continue;
    scrolled[p] = p.pixels;
  }
  if (scrolled.isEmpty) return out;
  // Twice: a lazy list learns its true length on the way down.
  for (var i = 0; i < 2; i++) {
    for (final p in scrolled.keys) {
      if (p.hasPixels) p.jumpTo(p.maxScrollExtent);
    }
    await tester.pump();
  }
  for (final under in controlsUnderNavBar(tester, bar)) {
    out.add('$under, scrolled to the end');
  }
  for (final e in scrolled.entries) {
    if (e.key.hasPixels) e.key.jumpTo(e.value);
  }
  await tester.pump();
  return out;
}

/// Fails, listing them, when any control is left under a [bar] tall system
/// navigation bar, with the screen as it stands or scrolled to its end;
/// [where] names the screen or sheet.
Future<void> expectClearOfNavBar(
  WidgetTester tester,
  double bar,
  String where,
) async {
  final under = await controlsUnderNavBarAtEitherEnd(tester, bar);
  expect(
    under,
    isEmpty,
    reason:
        '$where: under a ${bar.toStringAsFixed(0)} dp navigation bar:\n'
        '${under.join('\n')}',
  );
}
