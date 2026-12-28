import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/theme/app_look.dart';
import 'package:fnm/features/hub/hub_event.dart';
import 'package:fnm/features/hub/hub_providers.dart';
import 'package:fnm/features/messages/message_providers.dart';
import 'package:fnm/features/shell/desktop_shell.dart';
import 'package:fnm/features/shell/tablet_shell.dart';
import 'package:fnm/features/shell/tablet_sidebar.dart';
import 'package:fnm/shared/desktop/desktop_app_frame.dart';

import '../../helpers/pump_app.dart';

/// The desktop game wears a steel ribbon where the tablet has its sidebar,
/// and only the desktop game does.
void main() {
  Future<void> pumpShell(WidgetTester tester) async {
    tester.view.physicalSize = const Size(1440, 900);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    await tester.pumpApp(
      TabletShell(
        location: Uri.parse('/hub?careerId=1'),
        child: const Scaffold(body: Text('the screen')),
      ),
      overrides: [
        hubDataProvider(1).overrideWith((ref) async => null),
        unreadMessagesProvider(1).overrideWith((ref) async => 0),
        nextEventProvider(1).overrideWith(
          (ref) async => const HubEvent(
            kind: HubEventKind.advance,
            label: 'Continue',
            icon: Icons.play_arrow_rounded,
          ),
        ),
      ],
    );
    await tester.pump();
  }

  testWidgets('the desktop game has the ribbon, not the sidebar', (
    tester,
  ) async {
    AppLook.debugDesktop = true;
    addTearDown(() => AppLook.debugDesktop = null);
    await pumpShell(tester);
    expect(find.byType(DesktopShell), findsOneWidget);
    expect(find.byType(TabletSidebar), findsNothing);
    expect(find.byKey(DesktopShell.searchKey), findsOneWidget);
    expect(find.byKey(DesktopShell.lookKey), findsOneWidget);
    expect(find.text('the screen'), findsOneWidget);
    expect(tester.takeException(), isNull);
  });

  testWidgets('a tablet keeps its sidebar', (tester) async {
    await pumpShell(tester);
    expect(find.byType(DesktopShell), findsNothing);
    expect(find.byType(TabletSidebar), findsOneWidget);
  });

  testWidgets('single-letter keys act, but not while typing or with Ctrl', (
    tester,
  ) async {
    var plays = 0;
    await tester.pumpApp(
      Scaffold(
        body: DesktopKeyActions(
          actions: {LogicalKeyboardKey.keyP: () => plays++},
          child: const TextField(),
        ),
      ),
    );
    await tester.sendKeyEvent(LogicalKeyboardKey.keyP);
    expect(plays, 1);

    await tester.sendKeyDownEvent(LogicalKeyboardKey.controlLeft);
    await tester.sendKeyEvent(LogicalKeyboardKey.keyP);
    await tester.sendKeyUpEvent(LogicalKeyboardKey.controlLeft);
    expect(plays, 1);

    await tester.tap(find.byType(TextField));
    await tester.pump();
    await tester.sendKeyEvent(LogicalKeyboardKey.keyP);
    expect(plays, 1);
  });
}
