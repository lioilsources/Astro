// The checks every app copies from ol1n_telemetry (README "Testovací sada")
// plus Astro's own hooks: home tabs, chart tabs and app events.

import 'dart:io';

import 'package:astro/review_moments.dart';
import 'package:astro/telemetry.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:ol1n_telemetry/ol1n_telemetry.dart';
import 'package:ol1n_telemetry/testing.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('docs/telemetry.md lists exactly the dictionary', () {
    expect(telemetryDocProblems(astroDictionary, File('../docs/telemetry.md').readAsStringSync()), isEmpty);
  });

  test('no property is free text', () {
    expect(telemetryDictionaryProblems(astroDictionary), isEmpty);
  });

  test('app version matches pubspec.yaml', () {
    expect(telemetryVersionProblems(kAppVersion, File('pubspec.yaml').readAsStringSync()), isEmpty);
  });

  test('the code sends only dictionary events, and every one of them', () {
    expect(telemetryTrackCallProblems(astroDictionary), isEmpty);
  });

  test('no key, no network', () async {
    expect(await telemetryNoKeyProblems(astroDictionary), isEmpty);
  }, skip: const bool.fromEnvironment('TELEMETRY_DEBUG'));

  test('off means nothing', () async {
    expect(await telemetryOffProblems(astroDictionary), isEmpty);
  });

  test('no event has a property for birth data or other personal input', () {
    const personal = [
      'name', 'birth', 'date', 'time', 'place', 'lat', 'lon', 'zone', 'city', 'country', //
      'residence', 'label', 'text', 'question', 'topic', 'note', 'tag', 'rating', //
      'relationship', 'intent', 'person', 'sign', 'trait',
    ];
    for (final event in astroDictionary.appEvents) {
      for (final prop in astroDictionary.events[event]!.keys) {
        for (final word in personal) {
          expect(prop.contains(word), isFalse, reason: '$event.$prop');
        }
      }
    }
  });

  test('route names map to screens; the home route follows the tab', () {
    final observer = AstroNavigatorObserver();
    for (final screen in kScreenRoutes.values) {
      expect(astroDictionary.screens, contains(screen));
    }
    for (final tab in kHomeTabs) {
      expect(astroDictionary.screens, contains(tab));
    }
    expect(observer.screenOfName('/chart'), 'chart');
    expect(observer.screenOfName('/nowhere'), 'other');
  });

  group('hooks', () {
    setUp(() async {
      Telemetry.resetForTest();
      await Telemetry.init(
        app: kTelemetryApp,
        appVersion: kAppVersion,
        dictionary: astroDictionary,
        store: MemoryTelemetryStore(),
        lang: () => 'cs',
        sink: FakeSink(),
        startTimer: false,
        observeLifecycle: false,
      );
    });

    tearDown(Telemetry.resetForTest);

    List<String> names() => [for (final e in Telemetry.debugQueue) e.name];
    TelemetryEvent last(String name) => Telemetry.debugQueue.lastWhere((e) => e.name == name);

    test('home tabs and onboarding are screens', () {
      showHome('onboarding');
      expect(Telemetry.debugScreen, 'onboarding');
      showHome('ask');
      expect(Telemetry.debugScreen, 'ask');
      expect(homeScreen, 'ask');
      expect(last('screen_leave').props['screen'], 'onboarding');
    });

    test('chart tabs other than the overview are features', () {
      chartTab(0);
      expect(names(), isNot(contains('feature_use')));
      chartTab(1);
      chartTab(3);
      chartTab(9);
      expect(
        [for (final e in Telemetry.debugQueue.where((e) => e.name == 'feature_use')) e.props['feature']],
        ['tables', 'transits'],
      );
    });

    test('app events carry only enums and flags', () {
      chartOpened(ChartFrom.person);
      profileSaved(isNew: true);
      asked(AskMode.horary);
      electionSearched(natal: false);
      synastryOpened(saved: true);
      shared('ics');
      expect(last('chart_open').props, containsPair('from', 'person'));
      expect(last('profile_save').props, containsPair('new', true));
      expect(last('ask').props, containsPair('mode', 'horary'));
      expect(last('election_search').props, containsPair('natal', false));
      expect(last('synastry_open').props, containsPair('saved', true));
      expect(last('share').props, containsPair('kind', 'ics'));
    });

    test('a chart read activates once', () {
      reviewSuccess(kChartRead);
      reviewSuccess(kChartRead);
      expect(names().where((n) => n == 'activation'), hasLength(1));
    });
  });
}
