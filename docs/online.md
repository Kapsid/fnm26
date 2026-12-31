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
