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

Checks: `test/story/shared_career_test.dart` (a whole cycle with three
managers), `test/unit/online/career_link_test.dart` and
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

`server/src/push.ts` sends an invitation and a turn through Firebase. It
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
4. A tap on a notification opens the room in its `data`.
5. The privacy texts name Google (Firebase) as the one that delivers.

Everything after the address (registering it, the words in the game's
language, forgetting a phone) is written.

## Before 1.3 is released

- The real server, and its address in the build commands.
- The privacy policy for 1.3 waits in `docs/privacy-1.3` in English and Czech.
  It goes into `docs/site`, in all 34 languages, on the day 1.3 is released:
  that folder is public with every push to `main`.
- The answers in `docs/app-store-connect-checklist.md` (section 3 and 5) and
  `docs/google-play-checklist.md` (section 5 and 6).
- `kPressPackUnlocked` back to `false` (`lib/core/config/testing_flags.dart`).
