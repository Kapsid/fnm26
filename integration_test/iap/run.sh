#!/bin/zsh
# IAP harness: integration_test/iap/run.sh <entry.dart> <work dir> <simulator udid>
# Builds the app with <entry> as its main, then runs RunnerTests under a local
# StoreKit test session. The Dart side logs to <work dir>/*.log.
entry=$1; dir=${2:A}; udid=$3
rm -rf $dir/sig; mkdir -p $dir/sig
cp integration_test/iap/FNM.storekit $dir/
flutter build ios --config-only --simulator --debug --dart-define=IAP_DIR=$dir -t $entry >/dev/null || exit 1
cd ios
TEST_RUNNER_IAP_DIR=$dir xcodebuild test -workspace Runner.xcworkspace \
  -scheme Runner -destination "id=$udid" -parallel-testing-enabled NO \
  -only-testing:RunnerTests/RunnerTests/testStoreKitJourney > $dir/xcodebuild.log 2>&1
echo "xcodebuild exit $?"
grep -E "Test Case|error:|\*\* TEST" $dir/xcodebuild.log | tail -8
