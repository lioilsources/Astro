import 'package:flutter/widgets.dart';
import 'package:ol1n_telemetry/ol1n_telemetry.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'l10n/app_localizations.dart';
import 'review_moments.dart';

/// Anonymous usage statistics (docs/telemetry.md). Only what the user did,
/// never what they typed: no names, birth dates, times, places, events,
/// questions, journal entries, relationships, topics or catalogue people.
/// Silent without `TELEMETRY_KEY` and `TELEMETRY_HOST` in the build.

/// Id of the app in StoreMetrics `apps.yaml`.
const kTelemetryApp = 'astro';

/// Tester build: `--dart-define=TESTER=true`.
const kTesterBuild = bool.fromEnvironment('TESTER');

/// The core action of ol1n_liveops: a chart opened and read.
const kChartRead = 'chart_read';

/// The bottom navigation tabs, in their order on screen.
const kHomeTabs = ['profiles', 'people', 'ask', 'glossary', 'settings'];

/// Route names of the pushed screens. Unnamed routes are `other`; the home
/// route reports the tab on screen (or `onboarding`).
const kScreenRoutes = {
  '/profile_form': 'profile_form',
  '/chart': 'chart',
  '/journal': 'journal',
  '/synastry': 'synastry',
  '/synastry_result': 'synastry_result',
  '/person': 'person',
  '/election': 'election',
  '/horary_result': 'horary_result',
};

/// Where a chart was opened from.
enum ChartFrom { profiles, person, election, horary }

/// The mode of a question on the Ask tab.
enum AskMode { trait, event, horary }

/// What was handed to the system share sheet.
const kShareKinds = {'chart_pdf', 'pair_pdf', 'horary_pdf', 'ics', 'journal_csv'};

/// The one event dictionary of Astro, mirrored in `docs/telemetry.md`.
final astroDictionary = TelemetryDictionary(
  appVersion: kAppVersion,
  languages: {for (final l in AppLocalizations.supportedLocales) telemetryLocaleId(l)},
  screens: {'onboarding', ...kHomeTabs, ...kScreenRoutes.values},
  features: {
    'tables',
    'reading',
    'transits',
    'house_compare',
    'journal_rate',
    'reminder',
    'gentle_mode',
    'content_filter',
    'chart_settings',
  },
  errorKinds: {'time_zone', 'reminder_denied'},
  events: {
    ...TelemetryDictionary.liveOps(coreActions: {kChartRead}, moments: {kChartRead}),
    'chart_open': {'from': EnumProp({for (final f in ChartFrom.values) f.name})},
    'profile_save': {'new': const BoolProp()},
    'ask': {'mode': EnumProp({for (final m in AskMode.values) m.name})},
    'election_search': {'natal': const BoolProp()},
    'synastry_open': {'saved': const BoolProp()},
    'share': {'kind': const EnumProp(kShareKinds)},
  },
);

/// [TelemetryStore] over the SharedPreferences the app already keeps
/// (`telemetry_*` keys).
class PrefsTelemetryStore implements TelemetryStore {
  PrefsTelemetryStore(this._prefs);

  final SharedPreferences _prefs;

  @override
  Future<String?> read(String key) async => _prefs.getString(key);

  @override
  Future<void> write(String key, String value) => _prefs.setString(key, value);

  @override
  Future<void> remove(String key) => _prefs.remove(key);
}

/// Starts measuring. Not awaited by the app; a build without a key does
/// nothing at all. [hadDataBefore]: the app kept settings or review numbers
/// before this build, so it was used before measuring began.
Future<void> startTelemetry(SharedPreferences prefs, {required bool hadDataBefore}) async {
  try {
    await Telemetry.init(
      app: kTelemetryApp,
      appVersion: kAppVersion,
      dictionary: astroDictionary,
      store: PrefsTelemetryStore(prefs),
      // The UI is Czech only for now (MaterialApp.locale).
      lang: () => telemetryLocaleId(const Locale('cs')),
      tester: kTesterBuild,
      hadDataBefore: () => hadDataBefore,
    );
  } catch (_) {
    // Measuring must never stop the app.
  }
}

/// The home route's screen: the tab on screen, or `onboarding`.
String homeScreen = kHomeTabs.first;

/// The home route shows [screen] now.
void showHome(String screen) {
  homeScreen = screen;
  Telemetry.screen(screen);
}

void chartOpened(ChartFrom from) => Telemetry.track('chart_open', {'from': from.name});

void profileSaved({required bool isNew}) => Telemetry.track('profile_save', {'new': isNew});

void asked(AskMode mode) => Telemetry.track('ask', {'mode': mode.name});

void electionSearched({required bool natal}) => Telemetry.track('election_search', {'natal': natal});

void synastryOpened({required bool saved}) => Telemetry.track('synastry_open', {'saved': saved});

/// [kind] is one of [kShareKinds].
void shared(String kind) => Telemetry.track('share', {'kind': kind});

/// The chart tab tapped: overview is the default, the others are features.
void chartTab(int index) {
  const tabs = [null, 'tables', 'reading', 'transits'];
  final f = index >= 0 && index < tabs.length ? tabs[index] : null;
  if (f != null) Telemetry.feature(f);
}

/// Screens from route names; the home route reports [homeScreen].
class AstroNavigatorObserver extends TelemetryNavigatorObserver {
  AstroNavigatorObserver() : super(kScreenRoutes);

  @override
  String screenOf(Route<dynamic> route) => route.isFirst ? homeScreen : super.screenOf(route);
}
