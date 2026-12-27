import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'app.dart';
import 'review_moments.dart';
import 'telemetry.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  final prefs = await SharedPreferences.getInstance();
  // Read before the review rules write their first numbers: settings or
  // review numbers saved by an earlier build mean the app was used before
  // measuring began.
  final hadDataBefore = prefs.getKeys().any((k) => !k.startsWith('telemetry_'));
  await startReviewPrompt(prefs);
  // Anonymous statistics (docs/telemetry.md). Not awaited: the app never
  // waits on it, and a build without TELEMETRY_KEY does nothing at all.
  startTelemetry(prefs, hadDataBefore: hadDataBefore).ignore();
  runApp(const ProviderScope(child: AstroApp()));
}
