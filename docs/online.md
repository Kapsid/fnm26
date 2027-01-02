# Online part of the game (1.3): how it is run

The server is in `server/`: a Cloudflare Worker, one D1 database and one
Durable Object a room. The game is told its address when it is built:
`--dart-define=FNM_ONLINE_URL=https://…`. Without it the game says that
multiplayer is not available; everything else works.

For trying it out, TestFlight's closed testing included:

```
flutter build ipa --release --build-number=<higher than the last> \
  --dart-define=FNM_ONLINE_URL=https://fnm-server-test.urbanczyk-martin1.workers.dev
```

Testers who do not own Unlimited buy it for free in TestFlight's sandbox. For a
simulator without a store add `--dart-define=FNM_TEST_UNLIMITED=true`, which
opens it for everybody.

Such a build must never be submitted from TestFlight to the App Store. Flutter
leaves the values of the last build in `ios/Flutter/Generated.xcconfig`, and an
archive made in Xcode takes them: build with `flutter build ipa` every time.

| | Trial | Real |
|---|---|---|
| Worker | `fnm-server-test` | `fnm-server` (not made yet) |
| Database | `fnm-test` | `fnm` (not made yet) |
| Deploy | `npx wrangler deploy --env test` | `npx wrangler deploy --env ""` |
| Purchases | taken on trust when they carry no proof | proof needed |

The trial address must never be in a build for the stores.
Migrations go first: `npx wrangler d1 migrations apply <database> --remote`
(with `--env test` for the trial one).

## The shared career

The main mode of a room: 2 to 5 managers in one world, one after another.

- The career is a save like any other, in a database file of its own on each
  phone (`rooms/<room>.sqlite`), never among the player's own saves. Entering
  a room rebuilds the game over that file (`CareerRoomDoor`, `FnmRoot`).
- A handed over turn goes up as compressed pieces (`SharedSave`); only the
  pieces that changed are sent. The server keeps them in the room and knows
  nothing of football.
- `SharedWorld` decides whose turn it is and when a cycle may close,
  `SharedSeats` keeps what belongs to each manager apart, `CareerLink` talks
  to the server.
- All phones in a room need the same `kCareerEngine`
  (`lib/data/online/online_api.dart`). **Raise it when the database schema or
  the turn rules change**: an older game then cannot enter and says that it
  needs an update. `kOnlineEngine` is for the live Classic Cup match.
- When a turn runs out, or a manager has left, the assistant plays it on the
  phone of whoever opens the room next. The server cannot play by itself.

**Playing at once.** The career stays one line of turns; nobody's world ever
has to be merged with another's. While somebody else is on turn, a manager
goes on in a copy of their own: their squad, friendlies, budget and one match,
when it is at most 4 days (`SharedWorld.round`) after the next match of every
other manager. What they did goes to the server as an `AheadMove`
(`POST rooms/<id>/ahead`), and whoever brings the career to their turn plays it
back there (`CareerLink._through`, `SharedTurns.playAhead`). The copy itself is
thrown away with the next state. A match between two managers, a tournament
being watched, a youth match led by the manager and the end of a cycle wait
for the turn.

**Save and close.** The host can close the career for everybody
(`POST rooms/<id>/pause`): the turn's clock stops, and everybody is led out to
a page that says so until the host opens it again.

**The overview** behind the thin bar (`CareerRoomScreen`) shows what each
manager is at; a tap on one shows their results and tables
(`career_overview.dart`).

Checks: `test/story/shared_career_test.dart` (a whole cycle with three
managers), `test/story/career_ahead_test.dart` (three who play at once;
`AHEAD_ROUNDS=60` for a whole cycle), `test/unit/online/career_link_test.dart` and
`test/widget/monthly/career_room_test.dart` (stand-in server), and against a
running server:

```
FNM_ONLINE_URL=http://127.0.0.1:8788 flutter test test/story/career_room_online_test.dart
```

## Turns

A room takes 2 to 5 managers in either mode and starts with two or more. A
turn lasts 1, 3, 5, 15 or 30 minutes, 1 or 4 hours or a day
(`RoomSettings.limits`, `LIMITS` in `server/src/room.ts`; the server still
takes the older "none" and three days). A match kicked off in time has
15 minutes of its own, once a turn, so a short limit never takes a match
away; a rival has 3 minutes to come to a live one. With limits up to 15
minutes the waiting phones look every 5 seconds, otherwise every 20.

When the time of a shared career's turn runs out, the assistant plays it. A
manager who has the career open then sees it (`AssistantNotice`) and may step
in: their game looks at the room with `?here=1`, and the server holds the
assistant back for a minute (`STEP_IN`), once a turn. `POST rooms/<id>/back`
gives them the limit anew, 15 minutes at the most, for as long as nobody has
had the turn played. If they do not step in, the assistant plays one match
and the next one is theirs again; for a manager who is away it plays all up
to the next one's. What it has played is told on the next coming in.

## Purchases

`server/src/purchases.ts` checks the store's own signature, so no key and no
access to either store is needed. One purchase serves at most the three
profiles that claimed it last.

- Apple: the signed transaction of StoreKit 2. Sandbox purchases count, since
  App Review and TestFlight make no others.
- Google: the purchase with its signature, checked with the licensing key in
  `lib/core/config/release_keys.dart`. **The key is in `purchases.ts`, too:
  change both.**
- Refunds, Apple: App Store Connect, the app, App Information, App Store
  Server Notifications, Production Server URL and Sandbox Server URL,
  version 2: `https://<server>/v1/apple`.
- Refunds, Google: the server is not told. The game on the phone locks.

## Notifications

`server/src/push.ts` sends an invitation and a turn through Firebase. In a
shared career those who may play beside the one on turn are told, too, once
until they have played. It
sends nothing until the Worker has the secret `FIREBASE_ACCOUNT`: the whole
JSON key of the Firebase service account (Cloudflare, Workers & Pages, the
Worker, Settings, Variables and Secrets, type Secret).

The game side waits for Firebase's settings. What is left when they come:

1. `firebase_core` and `firebase_messaging` in `pubspec.yaml`.
2. Android: the permission `POST_NOTIFICATIONS`. iOS: the entitlement
   `aps-environment` and Push Notifications on the App ID.
3. `pushTokenProvider` (`lib/features/multiplayer/online_providers.dart`)
   answers with the phone's address. Ask for permission when the player first
   makes or enters a room, not at the start of the game.
4. `pushTapsProvider`, beside it, passes on the taps: `kind` and `room` of a
   notification's `data`, also of the one that opened the game.
5. The privacy texts name Google (Firebase) as the one that delivers.

Everything after the address (registering it, the words in the game's
language, forgetting a phone) and after a tap (opening that career or cup) is
written.

## Before 1.3 is released

- The real server, and its address in the build commands.
- The privacy policy for 1.3 waits in `docs/privacy-1.3` in English and Czech.
  It goes into `docs/site`, in all 34 languages, on the day 1.3 is released:
  that folder is public with every push to `main`.
- The answers in `docs/app-store-connect-checklist.md` (section 3 and 5) and
  `docs/google-play-checklist.md` (section 5 and 6).
- `kPressPackUnlocked` back to `false` (`lib/core/config/testing_flags.dart`).
