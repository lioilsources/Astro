import 'package:astro_core/astro_core.dart';
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';

import '../l10n/app_localizations.dart';

const glyphStyle = TextStyle(fontFamily: 'NotoSansSymbols', fontFamilyFallback: ['NotoSansSymbols2']);

const bodyGlyph = {
  Body.sun: '☉', Body.moon: '☽', Body.mercury: '☿', Body.venus: '♀', Body.mars: '♂', Body.jupiter: '♃',
  Body.saturn: '♄', Body.uranus: '♅', Body.neptune: '♆', Body.pluto: '♇', Body.meanNode: '☊', Body.trueNode: '☊',
};
const signGlyph = ['♈', '♉', '♊', '♋', '♌', '♍', '♎', '♏', '♐', '♑', '♒', '♓'];
const aspectGlyph = {
  AspectType.conjunction: '☌', AspectType.sextile: '⚹', AspectType.square: '□', AspectType.trine: '△',
  AspectType.opposition: '☍', AspectType.quincunx: '⚻',
};

/// UI languages, each named in itself.
const languageNames = {
  'cs': 'Čeština', 'en': 'English', 'de': 'Deutsch', 'fr': 'Français',
  'it': 'Italiano', 'pt': 'Português', 'es': 'Español',
};

/// Picks the UI locale: the user's choice, else the system language if
/// supported (Slovak reads Czech), else English.
Locale resolveAppLocale(String? chosen, List<Locale>? system) {
  if (chosen != null && languageNames.containsKey(chosen)) return Locale(chosen);
  for (final l in system ?? const <Locale>[]) {
    if (languageNames.containsKey(l.languageCode)) return Locale(l.languageCode);
    if (l.languageCode == 'sk') return const Locale('cs');
  }
  return const Locale('en');
}

extension Names on AppLocalizations {
  String body(Body b) => bodyName(b.name);
  String point(ChartPoint p) => bodyName(p.id);
  String sign(Sign s) => signName(s.name);
  String aspect(AspectType a) => aspectName(a.name);
  String house(HouseSystem h) => houseSystemName(h.name);
  String topics(Iterable<String> ids) => ids.map((t) => t == 'shadow' ? shadowTitle.toLowerCase() : hardTopicName(t)).toSet().join(', ');
}

String pointGlyph(ChartPoint p) => p.body != null ? bodyGlyph[p.body]! : (p.angle == Angle.asc ? 'AC' : 'MC');

/// "22°21′ Panna"
String lonLabel(AppLocalizations l, double lon) => '${formatInSign(lon)} ${l.sign(Sign.ofLongitude(lon))}';

DateTime localOfJd(double jd) => dateTimeUtcFromJd(jd).toLocal();

String two(int v) => v.toString().padLeft(2, '0');
/// Numeric date in the current locale (`Intl.defaultLocale`, set by the app).
String fmtDate(DateTime d) => DateFormat.yMd().format(d);

/// Calendar date given as parts, e.g. a birth date without a time.
String fmtYmd(int year, int month, int day) => fmtDate(DateTime(year, month, day));

/// Birth date with an optional time: "14. 5. 1316, 12:05".
String fmtBirth(int year, int month, int day, int? hour, int? minute) =>
    '${fmtYmd(year, month, day)}${hour != null ? ', ${two(hour)}:${two(minute ?? 0)}' : ''}';
String fmtTime(DateTime d) => '${two(d.hour)}:${two(d.minute)}';
String fmtDateTime(DateTime d) => '${fmtDate(d)} ${fmtTime(d)}';
