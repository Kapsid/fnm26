import 'dart:convert';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:fnm/core/config/ui_language.dart';
import 'package:fnm/domain/services/entitlement/entitlement.dart';
import 'package:fnm/features/multiplayer/online_providers.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  /// What the server was sent as the profile was read, by the call's name.
  Future<Map<String, Object?>> sent({
    required bool knows,
    bool premium = true,
    Map<String, String>? proof,
    String? token,
    int status = 200,
  }) async {
    SharedPreferences.setMockInitialValues({
      OnlineIdentityNotifier.prefsKey: 'me.secret',
    });
    final posts = <String, Object?>{};
    final container = ProviderContainer(
      overrides: [
        onlineUrlProvider.overrideWithValue('http://server.test'),
        premiumUnlockedProvider.overrideWith((ref) => premium),
        uiLanguageCodeProvider.overrideWithValue('cs'),
        purchaseProofProvider.overrideWithValue(() async => proof),
        pushTokenProvider.overrideWithValue(() async => token),
        onlineClientProvider.overrideWithValue(
          MockClient((r) async {
            final what = r.url.path.split('/').last;
            if (r.method == 'POST') posts[what] = jsonDecode(r.body);
            final answer = switch (what) {
              'profile' => {
                'id': 'me',
                'nickname': 'Marta',
                'flag': 'CZE',
                'createdAt': 0,
                'unlimited': knows,
                'record': {'won': 0, 'drawn': 0, 'lost': 0},
                'opponents': 0,
                'bestRank': null,
                'invites': 0,
              },
              'unlimited' when status == 200 => {'unlimited': true},
              'unlimited' => {'error': 'purchase_refused'},
              _ => <String, Object?>{},
            };
            return http.Response(
              jsonEncode(answer),
              what == 'unlimited' ? status : 200,
            );
          }),
        ),
      ],
    );
    addTearDown(container.dispose);
    final profile = await container.read(onlineProfileProvider.future);
    expect(profile!.unlimited, knows || (premium && status == 200));
    if (profile.unlimited) {
      await container.read(pushRegistrationProvider.future);
    }
    return posts;
  }

  test('the server is shown the proof of the purchase, once', () async {
    const proof = {'store': 'google', 'token': '{}', 'signature': 'x'};
    expect(await sent(knows: false, proof: proof), {'unlimited': proof});
    expect(await sent(knows: true, proof: proof), isEmpty);
    expect(await sent(knows: false, premium: false, proof: proof), isEmpty);
    expect(await sent(knows: false, token: 't', status: 402), {
      'unlimited': {'store': 'apple', 'token': 'none'},
    });
  });

  test('a phone with an address asks for news in its language', () async {
    expect(await sent(knows: true, token: 'phone'), {
      'device': {
        'token': 'phone',
        'texts': {'invite': '{player} vás zve', 'turn': 'Jste na tahu'},
      },
    });
  });
}
