import 'package:flutter/foundation.dart';
import 'package:ol1n_liveops/ol1n_liveops.dart';
import 'package:ol1n_telemetry/ol1n_telemetry.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// The review prompt of ol1n_liveops: one set of rules for every ol1n app
/// (active days, core actions, cooldowns, yearly limit). The app only reports
/// what happened; the package decides whether the system dialog is asked for,
/// and the store decides whether it shows. No own star dialog, no "Do you
/// like the app?" question, no button that asks for it.

/// `version` of `pubspec.yaml`; `test/review_prompt_test.dart` keeps them equal.
/// Release builds pass the tag's version (`--dart-define=APP_VERSION`), since
/// the release workflows set the version from the tag, not from this file.
const kAppVersion = String.fromEnvironment('APP_VERSION', defaultValue: '0.1.0');

/// The numeric App Store id (`apple_id` in StoreMetrics `apps.yaml`).
const String? kAppStoreId = '6837204477';

/// Whether "Rate the app" has a store page to open: iOS needs the id.
bool get canOpenStorePage => !kIsWeb && (kAppStoreId != null || defaultTargetPlatform == TargetPlatform.android);

/// The review rules' few values in SharedPreferences.
class PrefsLiveOpsStore implements LiveOpsStore {
  PrefsLiveOpsStore(this._prefs);
  final SharedPreferences _prefs;

  @override
  Future<String?> read(String key) async => _prefs.getString(key);

  @override
  Future<void> write(String key, String value) => _prefs.setString(key, value);

  @override
  Future<void> remove(String key) => _prefs.remove(key);
}

/// Starts the rules. Their numbers stay on the phone and hold nothing about a
/// profile or a reading; the package reports its moments (`core_action`,
/// `review_requested`, `store_review_link`) to the anonymous statistics
/// (docs/telemetry.md), which drop them in a build without a key.
Future<void> startReviewPrompt(SharedPreferences prefs) async {
  if (kIsWeb) return; // no store to rate in
  await Ol1nLiveOps.init(
    LiveOpsConfig(
      app: 'astro',
      appVersion: kAppVersion,
      appStoreId: kAppStoreId,
      store: PrefsLiveOpsStore(prefs),
      meter: Telemetry.track,
    ),
  );
}

/// The user got what they came for ([action]). Call it once the success is
/// visible.
void reviewSuccess(String action) {
  // The first chart read is the first real use (once per install).
  Telemetry.activation();
  Ol1nLiveOps.coreAction(action);
  Ol1nLiveOps.review.happyMoment(action);
}

/// Something went wrong for the user: no review prompt for a while.
void reviewNegative(String reason) => Ol1nLiveOps.review.negativeSignal(reason);
