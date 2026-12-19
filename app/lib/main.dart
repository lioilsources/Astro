import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'app.dart';
import 'review_moments.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await startReviewPrompt();
  runApp(const ProviderScope(child: AstroApp()));
}
