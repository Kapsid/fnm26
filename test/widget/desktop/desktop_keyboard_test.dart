import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/routing/app_router.dart';
import 'package:fnm/core/routing/back_navigation.dart';
import 'package:fnm/shared/desktop/desktop_app_frame.dart';
import 'package:go_router/go_router.dart';

/// Esc on desktop is the same back the phone's back button gives (a dialog,
/// a pushed screen, else the screen the AppBar arrow leads to), and it never
/// closes the app from the home screen.
void main() {
  late GoRouter router;
  late SystemBackHandler back;
  var fullscreenToggles = 0;

  Future<void> pumpApp(WidgetTester tester) async {
    fullscreenToggles = 0;
    router = GoRouter(
      routes: [
        GoRoute(
          path: Routes.home,
          builder: (_, _) => const Scaffold(body: Text('HOME')),
        ),
        GoRoute(
          path: Routes.settings,
          builder: (_, _) => const Scaffold(body: Text('SETTINGS')),
        ),
      ],
    );
    addTearDown(router.dispose);
    back = SystemBackHandler(router)..attach();
    addTearDown(back.dispose);
    await tester.pumpWidget(
      MaterialApp.router(
        routerConfig: router,
        builder: (context, child) => DesktopKeyboard(
          onEscape: back.escape,
          onToggleFullscreen: () => fullscreenToggles++,
          child: child!,
        ),
      ),
    );
    await tester.pumpAndSettle();
  }

  testWidgets('Esc closes an open dialog', (tester) async {
    await pumpApp(tester);
    final context = tester.element(find.text('HOME'));
    // ignore: discarded_futures - the dialog's own future, closed by Esc.
    showDialog<void>(
      context: context,
      builder: (_) => const AlertDialog(content: Text('DIALOG')),
    );
    await tester.pumpAndSettle();
    expect(find.text('DIALOG'), findsOneWidget);

    await tester.sendKeyEvent(LogicalKeyboardKey.escape);
    await tester.pumpAndSettle();
    expect(find.text('DIALOG'), findsNothing);
    expect(find.text('HOME'), findsOneWidget);
  });

  testWidgets('Esc closes only the dialog, not the screen under it', (
    tester,
  ) async {
    await pumpApp(tester);
    // ignore: discarded_futures - the route's own future.
    router.push(Routes.settings);
    await tester.pumpAndSettle();
    // ignore: discarded_futures - the dialog's own future, closed by Esc.
    showDialog<void>(
      context: tester.element(find.text('SETTINGS')),
      builder: (_) => const AlertDialog(content: Text('DIALOG')),
    );
    await tester.pumpAndSettle();

    await tester.sendKeyEvent(LogicalKeyboardKey.escape);
    await tester.pumpAndSettle();
    expect(find.text('DIALOG'), findsNothing);
    expect(find.text('SETTINGS'), findsOneWidget);
  });

  testWidgets('Esc pops a pushed screen', (tester) async {
    await pumpApp(tester);
    // ignore: discarded_futures - the route's own future, popped by Esc.
    router.push(Routes.settings);
    await tester.pumpAndSettle();
    expect(find.text('SETTINGS'), findsOneWidget);

    await tester.sendKeyEvent(LogicalKeyboardKey.escape);
    await tester.pumpAndSettle();
    expect(find.text('SETTINGS'), findsNothing);
    expect(find.text('HOME'), findsOneWidget);
  });

  testWidgets('Esc on a screen opened with go goes where its arrow leads', (
    tester,
  ) async {
    await pumpApp(tester);
    router.go(Routes.settings);
    await tester.pumpAndSettle();
    expect(find.text('SETTINGS'), findsOneWidget);

    await tester.sendKeyEvent(LogicalKeyboardKey.escape);
    await tester.pumpAndSettle();
    expect(find.text('HOME'), findsOneWidget);
  });

  testWidgets('Esc on the home screen does nothing (no quit)', (tester) async {
    final calls = <MethodCall>[];
    tester.binding.defaultBinaryMessenger.setMockMethodCallHandler(
      SystemChannels.platform,
      (call) async {
        calls.add(call);
        return null;
      },
    );
    await pumpApp(tester);
    await tester.sendKeyEvent(LogicalKeyboardKey.escape);
    await tester.pumpAndSettle();
    expect(find.text('HOME'), findsOneWidget);
    expect(calls.where((c) => c.method == 'SystemNavigator.pop'), isEmpty);
  });

  testWidgets('Esc in a text field only leaves the field', (tester) async {
    await pumpApp(tester);
    router.go(Routes.settings);
    await tester.pumpAndSettle();
    final focus = FocusNode();
    addTearDown(focus.dispose);
    // ignore: discarded_futures - the dialog's own future.
    showDialog<void>(
      context: tester.element(find.text('SETTINGS')),
      builder: (_) => Dialog(child: TextField(focusNode: focus)),
    );
    await tester.pumpAndSettle();
    focus.requestFocus();
    await tester.pump();
    expect(focus.hasFocus, isTrue);

    await tester.sendKeyEvent(LogicalKeyboardKey.escape);
    await tester.pumpAndSettle();
    expect(focus.hasFocus, isFalse);
    expect(find.byType(TextField), findsOneWidget, reason: 'dialog stays');
  });

  testWidgets('F11 and Alt+Enter toggle fullscreen; plain Enter does not', (
    tester,
  ) async {
    await pumpApp(tester);
    await tester.sendKeyEvent(LogicalKeyboardKey.f11);
    expect(fullscreenToggles, 1);
    await tester.sendKeyDownEvent(LogicalKeyboardKey.altLeft);
    await tester.sendKeyEvent(LogicalKeyboardKey.enter);
    await tester.sendKeyUpEvent(LogicalKeyboardKey.altLeft);
    expect(fullscreenToggles, 2);
    await tester.sendKeyEvent(LogicalKeyboardKey.enter);
    expect(fullscreenToggles, 2);
  });

  testWidgets('Enter runs the primary action while its route is on top', (
    tester,
  ) async {
    var pressed = 0;
    await tester.pumpWidget(
      MaterialApp(
        home: Builder(
          builder: (context) => Scaffold(
            body: DesktopEnterAction(
              onEnter: () => pressed++,
              child: TextButton(
                onPressed: () => showDialog<void>(
                  context: context,
                  builder: (_) => const AlertDialog(content: Text('ON TOP')),
                ),
                child: const Text('OPEN'),
              ),
            ),
          ),
        ),
      ),
    );
    await tester.sendKeyEvent(LogicalKeyboardKey.enter);
    expect(pressed, 1);

    await tester.tap(find.text('OPEN'));
    await tester.pumpAndSettle();
    await tester.sendKeyEvent(LogicalKeyboardKey.enter);
    expect(pressed, 1, reason: 'a dialog is over the screen');
  });
}
