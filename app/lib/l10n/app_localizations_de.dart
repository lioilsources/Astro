// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get appTitle => 'Astro';

  @override
  String get navProfiles => 'Profile';

  @override
  String get navPeople => 'Persönlichkeiten';

  @override
  String get navAsk => 'Fragen';

  @override
  String get navGlossary => 'Glossar';

  @override
  String get navSettings => 'Einstellungen';

  @override
  String get profilesEmpty =>
      'Noch kein Profil. Füge das erste Horoskop hinzu.';

  @override
  String get addProfile => 'Profil hinzufügen';

  @override
  String get editProfile => 'Profil bearbeiten';

  @override
  String get deleteProfile => 'Profil löschen';

  @override
  String deleteProfileConfirm(Object name) {
    return 'Profil $name löschen? Das lässt sich nicht rückgängig machen.';
  }

  @override
  String get cancel => 'Abbrechen';

  @override
  String get save => 'Speichern';

  @override
  String get delete => 'Löschen';

  @override
  String get ok => 'Verstanden';

  @override
  String get fieldName => 'Name';

  @override
  String get fieldDate => 'Geburtsdatum';

  @override
  String get fieldTime => 'Geburtszeit';

  @override
  String get timeUnknown => 'Zeit unbekannt';

  @override
  String get fieldPlace => 'Geburtsort';

  @override
  String get placeSearchHint => 'Ort oder Stadt suchen';

  @override
  String get manualCoords => 'Koordinaten manuell eingeben';

  @override
  String get fieldLat => 'Geografische Breite (°, Nord +)';

  @override
  String get fieldLon => 'Geografische Länge (°, Ost +)';

  @override
  String get fieldZone => 'Zeitzone (IANA)';

  @override
  String get timeBasis => 'Wie die Zeit zu lesen ist';

  @override
  String get basisZone => 'Zonenzeit';

  @override
  String get basisUt => 'Eingabe in UT';

  @override
  String get basisLmt => 'Mittlere Ortszeit';

  @override
  String get calendar => 'Kalender';

  @override
  String get calGregorian => 'gregorianisch';

  @override
  String get calJulian => 'julianisch';

  @override
  String get houseSystemField => 'Häusersystem';

  @override
  String get houseSystemAuto => 'Automatisch nach Breite';

  @override
  String get dstAmbiguous =>
      'Diese Zeit trat bei der Sommerzeitumstellung zweimal oder gar nicht auf. Prüfe sie oder gib UT ein.';

  @override
  String get lmtNotice =>
      'Zeit vor Einführung der Zonenzeit: Es wird die mittlere Ortszeit des Geburtsortes gerechnet.';

  @override
  String get tabOverview => 'Übersicht';

  @override
  String get tabTables => 'Tabellen';

  @override
  String get tabReading => 'Deutung';

  @override
  String get tabTransits => 'Transite';

  @override
  String get positions => 'Planetenpositionen';

  @override
  String get houses => 'Häuser';

  @override
  String get aspects => 'Aspekte';

  @override
  String get planetStates => 'Planetenzustand';

  @override
  String get compareSystems => 'Häusersysteme vergleichen';

  @override
  String get houseSize => 'Größe';

  @override
  String get changesHouse => 'wechselt das Haus';

  @override
  String get noHouses =>
      'Geburtszeit unbekannt: Das Horoskop hat keine Häuser, keinen Aszendenten und kein MC.';

  @override
  String get moonUncertain =>
      'Der Mond wechselt an diesem Tag das Zeichen; ohne Zeit ist nicht sicher, in welchem er steht.';

  @override
  String get polarHouses =>
      'Dieses Häusersystem ist auf dieser Breite nicht definiert.';

  @override
  String get unequalHousesWarning =>
      'Auf dieser Breite fallen die Placidus-Häuser sehr ungleich aus. Erwäge Porphyrius.';

  @override
  String get readingBySections => 'Nach Abschnitten';

  @override
  String get readingByThemes => 'Nach Themen';

  @override
  String get sectionSigns => 'Planeten in den Zeichen';

  @override
  String get sectionHouses => 'Planeten in den Häusern';

  @override
  String get sectionAspects => 'Aspekte';

  @override
  String get sectionCusps => 'Zeichen auf den Hausspitzen';

  @override
  String get sectionEmphasis => 'Überschuss und Mangel';

  @override
  String get patterns => 'Aspektfiguren';

  @override
  String get noPatterns => 'Im Horoskop gibt es keine Aspektfigur.';

  @override
  String patternName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'grandTrine': 'Großes Trigon',
      'tSquare': 'T-Quadrat',
      'grandCross': 'Großes Kreuz',
      'yod': 'Yod',
      'kite': 'Drachen',
      'cradle': 'Wiege',
      'mysticRectangle': 'Mystisches Rechteck',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String patternWithQuality(Object pattern, Object quality) {
    return '$pattern ($quality)';
  }

  @override
  String elementName(String element) {
    String _temp0 = intl.Intl.selectLogic(element, {
      'fire': 'Feuer',
      'earth': 'Erde',
      'air': 'Luft',
      'water': 'Wasser',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String modalityName(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'kardinal',
      'fixed': 'fix',
      'mutable': 'veränderlich',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String modalityExcess(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'kardinaler',
      'fixed': 'fixer',
      'mutable': 'veränderlicher',
      'other': '?',
    });
    return 'Überschuss $_temp0 Zeichen';
  }

  @override
  String modalityLack(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'kardinalen',
      'fixed': 'fixen',
      'mutable': 'veränderlichen',
      'other': '?',
    });
    return 'Mangel an $_temp0 Zeichen';
  }

  @override
  String hemisphereEmphasis(String h) {
    String _temp0 = intl.Intl.selectLogic(h, {
      'above': 'Betonung oberhalb des Horizonts',
      'below': 'Betonung unterhalb des Horizonts',
      'east': 'Betonung der östlichen Hemisphäre',
      'west': 'Betonung der westlichen Hemisphäre',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String unaspectedPlanet(Object planet) {
    return '$planet ohne Aspekt';
  }

  @override
  String patternApexTitle(Object planet, String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'tSquare': 'T-Quadrats',
      'yod': 'Yods',
      'other': '?',
    });
    return '$planet an der Spitze des $_temp0';
  }

  @override
  String patternApex(Object planets) {
    return 'Spitze: $planets';
  }

  @override
  String get textMissing => 'Der Text für diese Stellung fehlt noch.';

  @override
  String get timeModeTransits => 'Transite';

  @override
  String get timeModeProgressions => 'Progressionen';

  @override
  String get timeModeSolar => 'Solar';

  @override
  String progressionsAge(Object age, Object date) {
    return 'Alter $age Jahre · Progressionstag $date';
  }

  @override
  String get progressedMoon => 'Progressiver Mond';

  @override
  String get progressedSun => 'Progressive Sonne';

  @override
  String get progressedPhase => 'Progressive Mondphase';

  @override
  String progressedAngles(Object arc) {
    return 'Progressive Achsen (Sonnenbogen $arc)';
  }

  @override
  String get progressedAspects => 'Progressive Aspekte zum Radix (Orbis 1°)';

  @override
  String get progressedAspectsNone =>
      'Kein progressiver Planet steht innerhalb von 1° eines Aspekts zur Radixposition.';

  @override
  String progressedAspectTitle(Object planet, Object aspect, Object target) {
    return 'Progression $planet $aspect Radix-$target';
  }

  @override
  String progressedApplying(Object orb) {
    return '$orb · nähert sich';
  }

  @override
  String progressedSeparating(Object orb) {
    return '$orb · entfernt sich';
  }

  @override
  String get progressedNoTime =>
      'Ohne Geburtszeit ist der progressive Mond nur auf etwa ±6° genau, und Achsen sowie Häuser werden nicht berechnet.';

  @override
  String get lifeTimeline => 'Zeitachse des Lebens';

  @override
  String milestoneMoonSign(Object sign) {
    return 'Progressiver Mond tritt ins Zeichen $sign ein';
  }

  @override
  String milestoneMoonHouse(int house) {
    return 'Progressiver Mond tritt ins $house. Haus ein';
  }

  @override
  String milestoneSunSign(Object sign) {
    return 'Progressive Sonne tritt ins Zeichen $sign ein';
  }

  @override
  String milestoneLunarPhase(Object phase) {
    return 'Progressive Phase: $phase';
  }

  @override
  String milestoneSolarReturn(int year) {
    return 'Solar $year';
  }

  @override
  String milestoneAge(Object age) {
    return '$age Jahre';
  }

  @override
  String get timelineMoonHouses => 'Häuser des progressiven Mondes';

  @override
  String get timelineSolarReturns => 'Solare';

  @override
  String solarReturnTitle(int year) {
    return 'Solar $year';
  }

  @override
  String solarReturnMoment(Object lon, Object date) {
    return 'Sonne zurück auf $lon: $date';
  }

  @override
  String get solarPlaceResidence => 'Wohnort';

  @override
  String get solarPlaceBirth => 'Geburtsort';

  @override
  String solarPlace(Object place) {
    return 'Ort: $place';
  }

  @override
  String get solarAsc => 'Aszendent des Solars';

  @override
  String get solarSunHouse => 'Sonne des Solars';

  @override
  String get solarOnAngles => 'Planeten auf den Achsen des Solars (Orbis 5°)';

  @override
  String get solarNoAngles =>
      'Kein Planet liegt innerhalb von 5° einer Solarachse.';

  @override
  String get solarPlanets => 'Planeten des Solars';

  @override
  String get solarNoTime =>
      'Ohne Geburtszeit ist die Radixsonne nur auf etwa ±0,5° bekannt, der Moment des Solars daher nur auf etwa ±12 Stunden.';

  @override
  String returnAngleName(String angle) {
    String _temp0 = intl.Intl.selectLogic(angle, {
      'asc': 'Aszendenten',
      'ic': 'IC',
      'dsc': 'Deszendenten',
      'mc': 'MC',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String planetOnAngle(Object planet, Object angle) {
    return '$planet am $angle';
  }

  @override
  String get shadowTitle => 'Schattenseite';

  @override
  String get pdfFullReadingNote =>
      'Vollständige Deutung ohne Filter, einschließlich Schattenseiten und schwerer Themen. Es ist eine traditionelle Deutung der Stellungen, keine Vorhersage.';

  @override
  String get settingsLanguage => 'Sprache';

  @override
  String get languageSystem => 'Wie im System';

  @override
  String get contentLanguageNote =>
      'Die Deutungen gibt es bisher nur auf Tschechisch.';

  @override
  String hiddenPassages(int count, Object topics) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Passagen',
      one: '1 Passage',
    );
    return 'Ausgeblendet: $_temp0 ($topics)';
  }

  @override
  String get helpLink =>
      'Möchtest du mit jemandem sprechen? Linka první psychické pomoci (tschechische Krisenlinie) 116 123, rund um die Uhr, kostenlos und anonym';

  @override
  String get helpLinkGeneric =>
      'Brauchst du jemanden zum Reden? Wende dich an eine Krisenhotline in deinem Land.';

  @override
  String get traditionNote =>
      'Traditionelle Deutung der Stellung, keine Aussage über eine konkrete Person.';

  @override
  String get shareFull => 'Gesamte Deutung teilen (PDF)';

  @override
  String get oneSentence => 'In einem Satz';

  @override
  String overviewLine(Object sun, Object moon, Object asc) {
    return 'Sonne $sun, Mond $moon$asc';
  }

  @override
  String get transitsToday => 'Heute';

  @override
  String get transitsTimeline => 'Tag nach Stunden';

  @override
  String get transitsCalendar => 'Kalender';

  @override
  String get transitsOngoing => 'Laufend';

  @override
  String get acute => 'akut';

  @override
  String get now => 'jetzt';

  @override
  String exactAt(Object time) {
    return 'exakt $time';
  }

  @override
  String get phaseApproaching => 'nähert sich';

  @override
  String get phaseExact => 'exakt';

  @override
  String get phaseSeparating => 'klingt ab';

  @override
  String pass(int n) {
    return '$n. Durchgang';
  }

  @override
  String passOf(int n, int total) {
    return '$n. von $total';
  }

  @override
  String get station => 'Stillstand';

  @override
  String get strength => 'Stärke';

  @override
  String get concurrence =>
      'Mehrere Transite zielen gleichzeitig auf denselben Punkt.';

  @override
  String get layerBackground => 'Hintergrund (Monate und Jahre)';

  @override
  String get layerWeeks => 'Wochen';

  @override
  String get layerDays => 'Tage';

  @override
  String get layerHours => 'Stunden';

  @override
  String get fieldResidence => 'Wohnort';

  @override
  String get residenceSameAsBirth => 'Wie der Geburtsort';

  @override
  String get residenceHint =>
      'Wo du jetzt lebst. Danach werden die Planetenstunden berechnet; der Standort des Telefons wird nicht verwendet.';

  @override
  String get settingsVocTraditional =>
      'Mond ohne Kurs: nur traditionelle Planeten (Sonne–Saturn)';

  @override
  String get moonAndHours => 'Mond und Planetenstunden';

  @override
  String moonInSign(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'Mond im Widder',
      'taurus': 'Mond im Stier',
      'gemini': 'Mond in den Zwillingen',
      'cancer': 'Mond im Krebs',
      'leo': 'Mond im Löwen',
      'virgo': 'Mond in der Jungfrau',
      'libra': 'Mond in der Waage',
      'scorpio': 'Mond im Skorpion',
      'sagittarius': 'Mond im Schützen',
      'capricorn': 'Mond im Steinbock',
      'aquarius': 'Mond im Wassermann',
      'pisces': 'Mond in den Fischen',
      'other': 'Mond',
    });
    return '$_temp0';
  }

  @override
  String moonPhaseName(String phase) {
    String _temp0 = intl.Intl.selectLogic(phase, {
      'new': 'Neumond',
      'crescent': 'Zunehmende Sichel',
      'first_quarter': 'Erstes Viertel',
      'gibbous': 'Zunehmender Mond',
      'full': 'Vollmond',
      'disseminating': 'Abnehmender Mond',
      'last_quarter': 'Letztes Viertel',
      'balsamic': 'Abnehmende Sichel',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String natalMoonPhaseTitle(Object phase) {
    return 'Geburt in der Phase: $phase';
  }

  @override
  String lunationName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'newMoon': 'Neumond',
      'firstQuarter': 'Erstes Viertel',
      'fullMoon': 'Vollmond',
      'lastQuarter': 'Letztes Viertel',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String lunationInHouse(int house, Object lunation) {
    return '$lunation im $house. Haus';
  }

  @override
  String eclipseName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'solar': 'Sonnenfinsternis',
      'lunar': 'Mondfinsternis',
      'other': 'Finsternis',
    });
    return '$_temp0';
  }

  @override
  String eclipseDegree(String degree) {
    String _temp0 = intl.Intl.selectLogic(degree, {
      'penumbral': 'Halbschatten',
      'partial': 'partiell',
      'annular': 'ringförmig',
      'hybrid': 'hybrid',
      'total': 'total',
      'other': '',
    });
    return '$_temp0';
  }

  @override
  String get voidOfCourse => 'Mond ohne Kurs';

  @override
  String voidRange(Object from, Object to) {
    return 'Mond ohne Kurs $from – $to';
  }

  @override
  String voidAfter(Object aspect) {
    return 'nach Aspekt $aspect';
  }

  @override
  String get voidEnds => 'Ende des Mondes ohne Kurs';

  @override
  String planetGenitive(String body) {
    String _temp0 = intl.Intl.selectLogic(body, {
      'sun': 'der Sonne',
      'moon': 'des Mondes',
      'mercury': 'des Merkur',
      'venus': 'der Venus',
      'mars': 'des Mars',
      'jupiter': 'des Jupiter',
      'saturn': 'des Saturn',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String planetaryDay(Object planet) {
    return 'Tag $planet';
  }

  @override
  String planetaryHour(Object planet) {
    return 'Stunde $planet';
  }

  @override
  String planetaryHourNumber(int n, Object part) {
    return '$n. Stunde $part';
  }

  @override
  String get partDay => 'des Tages';

  @override
  String get partNight => 'der Nacht';

  @override
  String get planetaryHours => 'Planetenstunden';

  @override
  String get sunrise => 'Sonnenaufgang';

  @override
  String get sunset => 'Sonnenuntergang';

  @override
  String get noPlanetaryHours =>
      'Die Sonne geht hier an diesem Tag nicht auf oder unter, es gibt keine Planetenstunden.';

  @override
  String moonIngressSign(Object sign) {
    return 'Mond tritt ins Zeichen $sign ein';
  }

  @override
  String residenceLabel(Object place) {
    return 'Wohnort: $place';
  }

  @override
  String get noTransits => 'Keine Transite im Orbis.';

  @override
  String get computing => 'Berechne…';

  @override
  String ingress(Object planet, int house) {
    return '$planet tritt ins $house. Haus ein';
  }

  @override
  String todaySentence(Object what) {
    return 'Heute wirkt am stärksten $what.';
  }

  @override
  String get pickDate => 'Tag wählen';

  @override
  String get askTrait => 'Was erklärt das?';

  @override
  String get askTraitHint =>
      'Schreib ein Merkmal, z. B. Chaos, Eifersucht, Ausdauer';

  @override
  String get askEvent => 'Was geschah an diesem Tag?';

  @override
  String get askEventHint => 'Beschreibung des Ereignisses';

  @override
  String get supports => 'Was dafür spricht';

  @override
  String get speaksAgainst => 'Was dagegen spricht';

  @override
  String get didYouMean => 'Dieses Wort kenne ich nicht. Meinst du vielleicht:';

  @override
  String get noTraitMatch => 'Im Horoskop gibt es dazu keine Stellung.';

  @override
  String get pickProfile => 'Profil wählen';

  @override
  String get electionTitle => 'Termin finden';

  @override
  String get electionIntent => 'Vorhaben';

  @override
  String get electionAboutIntent => 'Zum Vorhaben';

  @override
  String get electionProfile => 'Profil (Wohnort)';

  @override
  String get electionPersonal => 'Mein Horoskop einbeziehen';

  @override
  String get electionPersonalHint =>
      'Fügt die Transitspannung des Tages und die Aspekte des Mondes zu deiner Sonne, deinem Mond und deinem Aszendenten hinzu.';

  @override
  String get electionStart => 'Ab';

  @override
  String electionDays(int days) {
    return 'Zeitraum: $days Tage';
  }

  @override
  String electionHours(int from, int to) {
    return 'Uhrzeiten: $from–$to';
  }

  @override
  String get electionWeekdays => 'Wochentage';

  @override
  String weekdayShort(String day) {
    String _temp0 = intl.Intl.selectLogic(day, {
      '1': 'Mo',
      '2': 'Di',
      '3': 'Mi',
      '4': 'Do',
      '5': 'Fr',
      '6': 'Sa',
      '7': 'So',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get electionSearch => 'Suchen';

  @override
  String electionPlace(Object place) {
    return 'Ort: $place';
  }

  @override
  String get electionDisclaimer =>
      'Die Zeitfenster sind nach den traditionellen Regeln am besten geeignet, aber keine Garantie für das Ergebnis. Ein Fenster mit Mond ohne Kurs wird nie angeboten.';

  @override
  String get electionFound =>
      'Nach den traditionellen Regeln am besten geeignete Zeitfenster';

  @override
  String get electionNonePassed =>
      'In diesem Zeitraum hat kein Fenster bestanden. Am wenigsten schlecht ist dieses, mit den Gründen dagegen:';

  @override
  String get electionHealthNote =>
      'Bei Vorhaben zur Gesundheit sucht die App keinen Termin. Die traditionellen Regeln beschreibt das Glossar.';

  @override
  String electionScore(int score) {
    return 'Wertung $score';
  }

  @override
  String get electionFor => 'Dafür';

  @override
  String get electionAgainst => 'Dagegen';

  @override
  String get electionOpenChart => 'Horoskop des Zeitpunkts';

  @override
  String get electionCalendar => 'In den Kalender';

  @override
  String get electionCalendarAll => 'Alle Fenster in den Kalender';

  @override
  String electionEventTitle(Object intent) {
    return 'Termin: $intent';
  }

  @override
  String electionMomentName(Object when) {
    return 'Zeitpunkt $when';
  }

  @override
  String get electionNeedsProfile =>
      'Für den Wohnort brauchst du mindestens ein Profil.';

  @override
  String electionRule(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'moon_void': 'Mond ohne Kurs',
      'moon_waxing': 'Zunehmender Mond',
      'moon_next_venus': 'Mond läuft auf Venus zu',
      'moon_next_jupiter': 'Mond läuft auf Jupiter zu',
      'venus_angle': 'Venus an einer Achse',
      'jupiter_angle': 'Jupiter an einer Achse',
      'asc_ruler_dignified': 'Herrscher des Aszendenten stark und direkt',
      'hour_of_intent': 'Stunde des Planeten des Vorhabens',
      'intent_planet_dignified': 'Planet des Vorhabens stark',
      'benefic_in_intent_house': 'Benefikum im Haus des Vorhabens',
      'personal_moon_harmonious': 'Mond harmoniert mit deinem Horoskop',
      'personal_calm_day': 'Ruhiger Tag in deinen Transiten',
      'moon_next_mars_hard': 'Mond läuft in Spannung zum Mars',
      'moon_next_saturn_hard': 'Mond läuft in Spannung zum Saturn',
      'mars_angle': 'Mars an einer Achse',
      'saturn_angle': 'Saturn an einer Achse',
      'intent_planet_retrograde': 'Planet des Vorhabens rückläufig',
      'intent_planet_fall': 'Planet des Vorhabens im Fall',
      'intent_planet_detriment': 'Planet des Vorhabens im Exil',
      'asc_ruler_bad_house':
          'Herrscher des Aszendenten im 6., 8. oder 12. Haus',
      'asc_ruler_retrograde': 'Herrscher des Aszendenten rückläufig',
      'eclipse': 'Nahe einer Finsternis',
      'via_combusta': 'Mond in der Via Combusta',
      'malefic_in_intent_house': 'Malefikum im Haus des Vorhabens',
      'personal_moon_tense': 'Mond in Spannung zu deinem Horoskop',
      'personal_tension_high': 'Spannungsreicher Tag in deinen Transiten',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String electionIntentName(String intent) {
    String _temp0 = intl.Intl.selectLogic(intent, {
      'relationship': 'Hochzeit, Beziehung',
      'contract': 'Vertrag, Unterschrift, Verhandlung',
      'launch': 'Start eines Unternehmens, Projekts',
      'money': 'Geld, Kauf',
      'move': 'Umzug, Immobilie',
      'travel': 'Reise',
      'study': 'Prüfung, Studium',
      'application': 'Antrag, Vorstellungsgespräch',
      'surgery': 'Operation, Eingriff',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String electionVerdict(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'strong': 'Sehr gut geeignet',
      'good': 'Geeignet',
      'weak': 'Schwach',
      'none': 'Am wenigsten schlecht',
      'health': 'Kein Termin gesucht',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String dayPercentile(int p) {
    return 'Spannung des Tages: höher als an $p % der Lebenstage';
  }

  @override
  String get tense => 'Spannungsreich';

  @override
  String get harmonious => 'Harmonisch';

  @override
  String get connectionsNotProof =>
      'Die App zeigt Zusammenhänge nach der Tradition, keine Beweise.';

  @override
  String get settingsFilter => 'Was ich nicht sehen möchte';

  @override
  String get settingsShadow => 'Schattenseiten des Charakters';

  @override
  String get gentleMode => 'Schonmodus';

  @override
  String get gentleModeDesc =>
      'Blendet alle schweren Themen mit einem Tipp aus.';

  @override
  String get settingsHouses => 'Standard-Häusersystem';

  @override
  String get settingsOrbs => 'Enge Orben (3°)';

  @override
  String get settingsNode => 'Wahrer Mondknoten statt des mittleren';

  @override
  String get settingsAbout => 'Über die App und Quellen';

  @override
  String get onboardingTitle => 'Bevor du beginnst';

  @override
  String get onboardingBody =>
      'Die Deutung enthält auch Schattenseiten und schwere Themen, von denen die traditionelle Astrologie spricht: Krankheit, Verlust, Tod, Krisen. Alles ist traditionelle Deutung, keine Vorhersage.';

  @override
  String get onboardingGentle =>
      'Ich zeige dir nichts, was dir schaden könnte. Besprich es mit einer Therapeutin oder einem Therapeuten und sieh es dir nicht allein an.';

  @override
  String get onboardingShowAll => 'Alles anzeigen';

  @override
  String get onboardingUseGentle => 'Schonmodus einschalten';

  @override
  String get onboardingHint =>
      'Wir empfehlen den Schonmodus, wenn du gerade eine schwere Zeit durchmachst. Die Einstellung lässt sich jederzeit ändern.';

  @override
  String get peopleEmpty =>
      'Der Katalog der Persönlichkeiten hat noch keinen Eintrag mit belegter Quelle. Einträge kommen hinzu, sobald jede Geburtszeit belegt ist.';

  @override
  String get reliability => 'Verlässlichkeit der Zeit';

  @override
  String get source => 'Quelle';

  @override
  String reliabilityBadge(String grade) {
    String _temp0 = intl.Intl.selectLogic(grade, {
      'AA': 'bestätigt (AA)',
      'A': 'bestätigt (A)',
      'B': 'Zeit aus Biografie (B)',
      'C': 'Zeit unsicher (C)',
      'other': 'ohne Zeit (X)',
    });
    return '$_temp0';
  }

  @override
  String reliabilityWarning(String grade) {
    String _temp0 = intl.Intl.selectLogic(grade, {
      'B':
          'Die Geburtszeit stammt aus einer Biografie, nicht aus dem Geburtsregister. Aszendent und Häuser mit Vorbehalt nehmen.',
      'C':
          'Die Geburtszeit ist unsicher und ohne belegte Herkunft. Aszendent und Häuser können ganz woanders liegen.',
      'X':
          'Die Geburtszeit ist nicht belegt. Das Horoskop hat keine Häuser und keinen Aszendenten; der Mond kann um mehrere Grad abweichen.',
      'other': '',
    });
    return '$_temp0';
  }

  @override
  String get peopleAll => 'Alle';

  @override
  String peopleCategory(String cat) {
    String _temp0 = intl.Intl.selectLogic(cat, {
      'history': 'Geschichte',
      'politics': 'Politik',
      'military': 'Feldherren',
      'science': 'Wissenschaft',
      'art': 'Bildende Kunst',
      'music': 'Musik',
      'film': 'Film',
      'celebrity': 'Prominente',
      'football': 'Fußball',
      'hockey': 'Eishockey',
      'sport': 'Sport',
      'business': 'Wirtschaft',
      'religion': 'Religion',
      'literature': 'Literatur',
      'other': 'Sonstige',
    });
    return '$_temp0';
  }

  @override
  String get peopleSearch => 'Persönlichkeit suchen';

  @override
  String get peopleSourceNote =>
      'Geburtsdaten und Orte: Wikidata (CC0). Zeit nur dort, wo eine Quelle belegt ist.';

  @override
  String get glossarySearch => 'Begriff suchen';

  @override
  String get aboutText =>
      'Die Berechnung läuft auf dem Telefon, die Geburtsdaten verlassen es nicht. Positionen: VSOP87 und Meeus (Paket astronomia, MIT), Pluto aus der JPL-Ephemeride DE440. Orte: GeoNames (CC BY 4.0). Persönlichkeiten: Wikidata (CC0). Symbole: Noto Sans Symbols (SIL OFL). Die Deutungstexte sind eigen und beschreiben die Tradition, keine bewiesenen Zusammenhänge.';

  @override
  String bodyName(String body) {
    String _temp0 = intl.Intl.selectLogic(body, {
      'sun': 'Sonne',
      'moon': 'Mond',
      'mercury': 'Merkur',
      'venus': 'Venus',
      'mars': 'Mars',
      'jupiter': 'Jupiter',
      'saturn': 'Saturn',
      'uranus': 'Uranus',
      'neptune': 'Neptun',
      'pluto': 'Pluto',
      'meanNode': 'Mondknoten',
      'trueNode': 'Mondknoten',
      'asc': 'Aszendent',
      'mc': 'MC',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String signName(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'Widder',
      'taurus': 'Stier',
      'gemini': 'Zwillinge',
      'cancer': 'Krebs',
      'leo': 'Löwe',
      'virgo': 'Jungfrau',
      'libra': 'Waage',
      'scorpio': 'Skorpion',
      'sagittarius': 'Schütze',
      'capricorn': 'Steinbock',
      'aquarius': 'Wassermann',
      'pisces': 'Fische',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String aspectName(String aspect) {
    String _temp0 = intl.Intl.selectLogic(aspect, {
      'conjunction': 'Konjunktion',
      'sextile': 'Sextil',
      'square': 'Quadrat',
      'trine': 'Trigon',
      'opposition': 'Opposition',
      'quincunx': 'Quinkunx',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String houseSystemName(String system) {
    String _temp0 = intl.Intl.selectLogic(system, {
      'placidus': 'Placidus',
      'koch': 'Koch',
      'regiomontanus': 'Regiomontanus',
      'campanus': 'Campanus',
      'porphyry': 'Porphyrius',
      'equal': 'Gleiche Häuser',
      'wholeSign': 'Ganze Zeichen',
      'meridian': 'Meridian',
      'morinus': 'Morinus',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String dignityName(String d) {
    String _temp0 = intl.Intl.selectLogic(d, {
      'domicile': 'im Domizil',
      'exaltation': 'in Erhöhung',
      'detriment': 'im Exil',
      'fall': 'im Fall',
      'peregrine': '—',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String hardTopicName(String t) {
    String _temp0 = intl.Intl.selectLogic(t, {
      'death': 'Tod',
      'illness': 'Krankheit',
      'mental_crisis': 'seelische Krise',
      'addiction': 'Sucht',
      'violence': 'Gewalt',
      'loss': 'Verlust',
      'ruin': 'Niedergang',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String themeName(String t) {
    String _temp0 = intl.Intl.selectLogic(t, {
      'character': 'Charakter',
      'relationships': 'Beziehungen',
      'family': 'Familie',
      'work': 'Arbeit',
      'money': 'Geld',
      'health': 'Gesundheit',
      'growth': 'Wachstum',
      'other': 'Sonstiges',
    });
    return '$_temp0';
  }

  @override
  String houseN(int n) {
    return '$n. Haus';
  }

  @override
  String get retrogradeShort => 'R';

  @override
  String transitTitle(Object planet, Object aspect, Object target) {
    return 'Transit-$planet $aspect Radix-$target';
  }

  @override
  String get stars => 'Fixsterne';

  @override
  String get sectionStars => 'Fixsterne';

  @override
  String get starsOnWheel => 'Fixsterne auf dem Rad';

  @override
  String get starsFilterNote =>
      'Bei eingeschaltetem Filter bleibt bei den meisten Fixsternen nur der Grundtext, weil die Tradition vor allem in der Schattenschicht und bei schweren Themen von ihnen spricht.';

  @override
  String get starsNone =>
      'Kein Planet und keine Achse liegt innerhalb von 1° von einem der 32 Fixsterne.';

  @override
  String get starsAll => 'Alle 32 Fixsterne';

  @override
  String starContact(Object point, Object orb) {
    return 'Konjunktion: $point · Orbis $orb';
  }

  @override
  String starName(String star) {
    String _temp0 = intl.Intl.selectLogic(star, {
      'algol': 'Algol',
      'alcyone': 'Alkyone',
      'aldebaran': 'Aldebaran',
      'rigel': 'Rigel',
      'bellatrix': 'Bellatrix',
      'capella': 'Capella',
      'betelgeuse': 'Beteigeuze',
      'sirius': 'Sirius',
      'castor': 'Castor',
      'pollux': 'Pollux',
      'procyon': 'Prokyon',
      'praesepe': 'Praesepe',
      'alphard': 'Alphard',
      'regulus': 'Regulus',
      'denebola': 'Denebola',
      'vindemiatrix': 'Vindemiatrix',
      'algorab': 'Algorab',
      'spica': 'Spica',
      'arcturus': 'Arcturus',
      'zubenelgenubi': 'Zubenelgenubi',
      'zubeneschamali': 'Zubeneschamali',
      'unukalhai': 'Unukalhai',
      'acrab': 'Akrab',
      'antares': 'Antares',
      'rasalhague': 'Ras Alhague',
      'vega': 'Vega',
      'altair': 'Altair',
      'deneb_algedi': 'Deneb Algedi',
      'fomalhaut': 'Fomalhaut',
      'achernar': 'Achernar',
      'markab': 'Markab',
      'scheat': 'Scheat',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get journalTitle => 'Vorhersage-Tagebuch';

  @override
  String get journalRateToday => 'Heute bewerten';

  @override
  String get journalRateYesterday => 'Gestern bewerten';

  @override
  String get journalChangeRating => 'Bewertung ändern';

  @override
  String get journalAddCorrection => 'Korrektur hinzufügen';

  @override
  String get journalClosedNote =>
      'Der Tag ist abgeschlossen. Eine Änderung wird als Korrektur mit Verweis auf den ursprünglichen Eintrag gespeichert; ausgewertet wird die ursprüngliche Bewertung.';

  @override
  String journalOpenUntil(Object day) {
    return 'Die Bewertung lässt sich bis zum Ende des Tages $day ändern.';
  }

  @override
  String journalRatingLabel(Object day) {
    return 'Wie war der Tag $day?';
  }

  @override
  String journalRatingValue(String value) {
    String _temp0 = intl.Intl.selectLogic(value, {
      'm2': 'sehr schlecht',
      'm1': 'eher schlecht',
      'zero': 'gewöhnlich',
      'p1': 'eher gut',
      'p2': 'sehr gut',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get journalTags => 'Schlagwörter';

  @override
  String get journalTagSearch => 'Schlagwort hinzufügen (z. B. Müdigkeit)';

  @override
  String get journalNote => 'Notiz';

  @override
  String get journalSave => 'Speichern';

  @override
  String get journalHistory => 'Bewertete Tage';

  @override
  String get journalEmpty => 'Noch keine Bewertung.';

  @override
  String get journalSawPrediction => 'Vorhersage war sichtbar';

  @override
  String get journalBlindFlag => 'blind';

  @override
  String journalCorrectionOf(Object value) {
    return 'Korrektur, ursprünglich $value';
  }

  @override
  String journalTension(Object value) {
    return 'Spannung $value';
  }

  @override
  String get journalExport => 'CSV exportieren';

  @override
  String get journalBlindTitle => 'Blindtest';

  @override
  String get journalBlindOff =>
      'Blendet die Transite 90 Tage lang aus, bis du den heutigen Tag bewertest. Freiwillig, standardmäßig aus.';

  @override
  String journalBlindRunning(Object day) {
    return 'Läuft bis $day. Die Transite werden nach der Bewertung des Tages freigeschaltet.';
  }

  @override
  String get journalBlindLocked =>
      'Blindtest: Die Transite werden freigeschaltet, sobald du den heutigen Tag bewertest.';

  @override
  String get journalBlindStopConfirm =>
      'Blindtest vorzeitig beenden? Weitere Bewertungen tragen das Kennzeichen, dass die Vorhersage sichtbar war.';

  @override
  String get journalEvaluation => 'Auswertung';

  @override
  String get journalGroupBlind => 'Blinde Bewertungen';

  @override
  String get journalGroupSeen => 'Bewertungen mit sichtbarer Vorhersage';

  @override
  String journalTooFew(Object n, Object min) {
    return 'Noch zu wenig Daten: $n von $min bewerteten Tagen.';
  }

  @override
  String get journalUndefined =>
      'Bewertung oder Spannung ändern sich nicht, ein Zusammenhang lässt sich nicht berechnen.';

  @override
  String get journalResultExpected =>
      'An Tagen mit höherer Spannung bewertest du den Tag schlechter.';

  @override
  String get journalResultOpposite =>
      'An Tagen mit höherer Spannung bewertest du den Tag besser.';

  @override
  String get journalResultNone =>
      'Ein Zusammenhang zwischen Spannung und Bewertung hat sich nicht gezeigt.';

  @override
  String journalResultNumbers(
    Object rho,
    Object size,
    Object p,
    Object perms,
    Object n,
    Object weeks,
  ) {
    return 'Rangkorrelation ρ = $rho, $size Effekt. Eine gleiche oder stärkere Übereinstimmung ergab zufälliges Umordnen ganzer Wochen in $p von $perms Versuchen ($n Tage, $weeks Wochen).';
  }

  @override
  String journalEffect(String size) {
    String _temp0 = intl.Intl.selectLogic(size, {
      'negligible': 'vernachlässigbarer',
      'small': 'kleiner',
      'moderate': 'mittlerer',
      'large': 'großer',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get journalControl => 'Kontrolle mit fremden Horoskopen';

  @override
  String journalControlResult(
    Object persons,
    Object k,
    Object own,
    Object median,
  ) {
    return 'Transite zu $persons fremden Horoskopen aus dem Katalog: genauso gut oder besser passen $k davon (dein ρ = $own, Median der fremden ρ = $median).';
  }

  @override
  String journalControlFew(Object n, Object min) {
    return 'Im Katalog sind bisher $n Personen; die Kontrolle braucht mindestens $min.';
  }

  @override
  String journalControlPartial(Object n, Object want) {
    return 'Der Katalog hat bisher nur $n Personen statt $want.';
  }

  @override
  String get journalControlBetter =>
      'Das eigene Horoskop passt besser als fremde.';

  @override
  String get journalControlNotBetter =>
      'Das eigene Horoskop passt nicht besser als fremde.';

  @override
  String get journalHypotheses => 'Eigene Hypothesen';

  @override
  String get journalHypothesisAdd => 'Hypothese notieren';

  @override
  String journalHypothesisRule(Object transit, Object tag) {
    return '$transit → $tag';
  }

  @override
  String journalHypothesisSince(Object day) {
    return 'Notiert am $day; es zählen nur Tage danach.';
  }

  @override
  String journalHypothesisResult(
    Object a,
    Object n,
    Object pa,
    Object b,
    Object m,
    Object pb,
  ) {
    return 'Mit Transit: Schlagwort $a an $n Tagen ($pa). Ohne Transit: $b an $m Tagen ($pb).';
  }

  @override
  String journalHypothesisFew(Object min) {
    return 'Noch zu wenige Tage: nötig sind mindestens $min mit und ohne Transit.';
  }

  @override
  String journalHypothesisMore(Object p) {
    return 'Das Schlagwort tritt bei Transit häufiger auf, als der Zufall erwarten ließe (p = $p).';
  }

  @override
  String journalHypothesisNotMore(Object p) {
    return 'Das Schlagwort tritt bei Transit nicht häufiger auf, als der Zufall erwarten ließe (p = $p).';
  }

  @override
  String get journalHypothesisTransiting => 'Transitierender Planet';

  @override
  String get journalHypothesisAspect => 'Aspekt';

  @override
  String get journalHypothesisTarget => 'Radixpunkt';

  @override
  String get journalHypothesisTag => 'Schlagwort';

  @override
  String get journalHypothesisDelete => 'Hypothese löschen';

  @override
  String get journalHypothesisNoTag =>
      'Wähle ein Schlagwort aus dem Wörterbuch.';

  @override
  String get journalTextMissing => 'Text fehlt noch.';

  @override
  String get journalMethod => 'So funktioniert es';

  @override
  String get journalReminder => 'Abendliche Tagebuch-Erinnerung';

  @override
  String journalReminderDesc(Object time) {
    return 'Lokale Benachrichtigung auf dem Telefon, ohne Netz. Zeit: $time.';
  }

  @override
  String get journalReminderTitle => 'Vorhersage-Tagebuch';

  @override
  String get journalReminderBody => 'Wie war der heutige Tag? Bewerte den Tag.';

  @override
  String get journalReminderDenied =>
      'Benachrichtigungen sind nicht erlaubt. Erlaube sie in den Telefoneinstellungen.';

  @override
  String get journalErrorNewer =>
      'Das Tagebuch wurde von einer neueren App-Version gespeichert. Aktualisiere die App; die Daten bleiben unverändert.';

  @override
  String get synastryTitle => 'Partnerhoroskop';

  @override
  String get synastryIntro =>
      'Vergleich zweier gespeicherter Profile: Aspekte zwischen den Planeten, Planeten einer Person in den Häusern der anderen.';

  @override
  String get synastryFirst => 'Erste Person';

  @override
  String get synastrySecond => 'Zweite Person';

  @override
  String get synastryRelationship => 'Beziehungstyp';

  @override
  String relationshipName(String type) {
    String _temp0 = intl.Intl.selectLogic(type, {
      'partner': 'Partner',
      'parentChild': 'Eltern und Kind',
      'siblings': 'Geschwister',
      'friends': 'Freunde',
      'colleagues': 'Kollegen',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get synastryCompare => 'Vergleichen';

  @override
  String get synastryNeedTwo =>
      'Für den Vergleich brauchst du mindestens zwei gespeicherte Profile.';

  @override
  String get synastrySamePerson => 'Wähle zwei verschiedene Personen.';

  @override
  String get tabWheel => 'Rad';

  @override
  String synastryWheelLegend(Object first, Object second) {
    return 'Innerer Kreis: $first · äußerer Kreis: $second';
  }

  @override
  String get synastryAspects => 'Aspekte zwischen euch';

  @override
  String get synastryNoAspects =>
      'Zwischen den Horoskopen gibt es keinen Aspekt im Orbis.';

  @override
  String synastryHousesOf(Object owner, Object host) {
    return 'Planeten: $owner · Häuser: $host';
  }

  @override
  String synastryNoHouses(Object name) {
    return '$name: Ohne Geburtszeit gibt es weder Häuser noch Achsen.';
  }

  @override
  String synastryPointOf(Object point, Object name) {
    return '$point ($name)';
  }

  @override
  String get synastryPartnerTitle => 'Zusatz zur Partnerschaft';

  @override
  String get sectionSynastryAspects => 'Aspekte zwischen den Planeten';

  @override
  String get sectionSynastryPoints =>
      'Planeten auf den Achsen der anderen Person';

  @override
  String get sectionSynastryHouses =>
      'Planeten in den Häusern der anderen Person';

  @override
  String get twinsTitle => 'Die Horoskope sind fast gleich';

  @override
  String twinsBody(Object diff, Object minutes) {
    return 'Alle Planeten stehen höchstens 1° auseinander (maximal $diff), deshalb zeigen wir statt zehn Konjunktionen nur, was sich unterscheidet. Die Geburten trennen $minutes Min.';
  }

  @override
  String twinsAxes(Object asc, Object mc) {
    return 'Der Aszendent unterscheidet sich um $asc, das MC um $mc.';
  }

  @override
  String twinsCusps(Object min, Object max) {
    return 'Die Hausspitzen unterscheiden sich um $min bis $max.';
  }

  @override
  String get twinsNoTime =>
      'Ohne Geburtszeit lässt sich nicht sagen, wie sich Achsen und Häuser unterscheiden.';

  @override
  String twinsHouseChange(Object planet, Object from, Object to) {
    return '$planet: $from. Haus → $to. Haus';
  }

  @override
  String get twinsNoHouseChange =>
      'Alle Planeten bleiben in denselben Häusern.';

  @override
  String get twinsGlossary => 'Warum Zwillinge verschieden sind';

  @override
  String synastryPairTitle(Object first, Object second) {
    return '$first und $second';
  }

  @override
  String get horaryMode => 'Horar';

  @override
  String get horaryIntro =>
      'Das Horoskop wird für den Moment erstellt, in dem du die Frage bestätigst. Frag nach einer konkreten Sache und nach jeder nur einmal.';

  @override
  String get horaryAbout => 'So wird eine Horarfrage gelesen';

  @override
  String get horaryAboutHealth =>
      'Gesundheit, Tod und Schwangerschaft in der Horartradition';

  @override
  String get horaryQuestion => 'Deine Frage';

  @override
  String get horaryQuestionHint =>
      'Nur für dich. Die App liest den Text nicht, er wird verschlüsselt auf dem Telefon gespeichert.';

  @override
  String get horaryTopic => 'Thema';

  @override
  String get horaryPerson => 'Um wen es in der Frage geht';

  @override
  String horaryHouseUsed(int house) {
    return 'Haus der Sache: $house.';
  }

  @override
  String horaryHouseShort(int house) {
    return '$house. Haus';
  }

  @override
  String get horaryAsk => 'Frage bestätigen';

  @override
  String get horaryMomentNote =>
      'Der Moment der Frage ist die Bestätigung, der Ort dein Wohnort aus dem Profil.';

  @override
  String get horaryNoVerdict =>
      'Bei Fragen zu Gesundheit, Tod und Schwangerschaft gibt die App kein Urteil. Die traditionellen Regeln beschreibt das Glossar.';

  @override
  String get horaryNoVerdictShort => 'kein Urteil';

  @override
  String get horaryRepeatTitle => 'Dasselbe Thema nochmals';

  @override
  String horaryRepeatBody(Object when) {
    return 'Zu diesem Thema wurde $when bereits gefragt. Die Tradition lässt einen zweiten Versuch innerhalb von 24 Stunden nicht zu; es gilt das erste Horoskop.';
  }

  @override
  String get horaryShowFirst => 'Erstes Horoskop zeigen';

  @override
  String horaryMoment(Object when, Object place) {
    return 'Moment der Frage: $when, $place';
  }

  @override
  String horaryVerdictLine(Object verdict) {
    return 'Nach den traditionellen Regeln ergibt sich: $verdict';
  }

  @override
  String horaryVerdictName(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'yes': 'ja',
      'yes_difficult': 'ja, aber mit Schwierigkeiten',
      'no': 'nein',
      'past': 'es ist schon vorbei',
      'nothing': 'daraus wird nichts',
      'unclear': 'nicht zu sagen',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryDisclaimer =>
      'Das Ergebnis liest das Horoskop nach den Regeln des 17. Jahrhunderts. Es ist weder Vorhersage noch Rat.';

  @override
  String horaryTestimony(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'perfection_conjunction': 'Die Signifikatoren verbinden sich',
      'perfection_sextile': 'Vollendung durch Sextil',
      'perfection_trine': 'Vollendung durch Trigon',
      'perfection_square': 'Vollendung durch Quadrat',
      'perfection_opposition': 'Vollendung durch Opposition',
      'moon_perfection': 'Der Mond erreicht den Signifikator der Sache',
      'translation': 'Lichtübertragung',
      'collection': 'Lichtsammlung',
      'reception': 'Rezeption',
      'mutual_reception': 'Gegenseitige Rezeption',
      'querent_strong': 'Dein Signifikator ist stark',
      'quesited_strong': 'Der Signifikator der Sache ist stark',
      'quesited_in_first': 'Signifikator der Sache im Haus des Fragestellers',
      'querent_in_quesited_house': 'Dein Signifikator im Haus der Sache',
      'natural_perfection': 'Der natürliche Signifikator verbindet sich',
      'separating': 'Die Signifikatoren trennen sich',
      'no_aspect': 'Die Signifikatoren begegnen sich nicht',
      'prohibition': 'Verhinderung',
      'frustration': 'Vereitelung',
      'refranation': 'Rückzug',
      'combustion': 'Verbrennung des Signifikators',
      'hard_without_reception': 'Spannung ohne Rezeption',
      'querent_weak': 'Dein Signifikator ist schwach',
      'quesited_weak': 'Der Signifikator der Sache ist schwach',
      'querent_retrograde': 'Dein Signifikator läuft rückläufig',
      'quesited_retrograde': 'Der Signifikator der Sache läuft rückläufig',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryConsiderations => 'Vorbehalte vor der Deutung';

  @override
  String get horaryConsiderationNote =>
      'Die Vorbehalte blockieren die Deutung nicht. Die Tradition weist damit darauf hin, dass das Horoskop für die Frage möglicherweise nicht tauglich ist.';

  @override
  String get horaryConsiderationsNone => 'Keine Vorbehalte.';

  @override
  String horaryConsideration(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'asc_early': 'Aszendent in den ersten Graden des Zeichens',
      'asc_late': 'Aszendent in den letzten Graden des Zeichens',
      'moon_void': 'Mond ohne Kurs',
      'via_combusta': 'Mond in der Via Combusta',
      'saturn_1_7': 'Saturn im 1. oder 7. Haus',
      'hour_ruler': 'Stundenherrscher stimmt nicht mit dem Aszendenten überein',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryTimingTitle => 'Traditionelle Zeitschätzung';

  @override
  String horaryTimingLine(Object degrees, Object unit) {
    return 'Bis zur Vollendung bleiben $degrees°, nach der Tradition also etwa $unit. Das ist eine Schätzung, kein Termin.';
  }

  @override
  String get horaryTimingUnknown =>
      'Für diese Stellung legt die Tradition keine Zeiteinheit fest.';

  @override
  String horaryDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Tage',
      one: '1 Tag',
    );
    return '$_temp0';
  }

  @override
  String horaryWeeks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Wochen',
      one: '1 Woche',
    );
    return '$_temp0';
  }

  @override
  String horaryMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Monate',
      one: '1 Monat',
    );
    return '$_temp0';
  }

  @override
  String horaryYears(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count Jahre',
      one: '1 Jahr',
    );
    return '$_temp0';
  }

  @override
  String get horaryLostTitle => 'Verlorene Sache';

  @override
  String horaryLostLine(Object bySign, Object sign, Object byHouse, int house) {
    return 'Nach dem Zeichen ($sign) Richtung $bySign, nach dem $house. Haus Richtung $byHouse.';
  }

  @override
  String get horarySignificators => 'Signifikatoren';

  @override
  String horaryQuerent(int house) {
    return 'Fragesteller ($house. Haus)';
  }

  @override
  String get horaryCoQuerent => 'Mond, zweiter Signifikator des Fragestellers';

  @override
  String horaryQuesited(int house) {
    return 'Sache ($house. Haus)';
  }

  @override
  String get horaryNatural => 'Natürlicher Signifikator der Sache';

  @override
  String horaryStrength(int total, int essential, int accidental) {
    return 'Stärke $total (essenziell $essential, akzidentell $accidental)';
  }

  @override
  String get horaryLogTitle => 'Fragentagebuch';

  @override
  String get horaryLogEmpty => 'Noch keine Fragen.';

  @override
  String get horaryFollowUp => 'Wie ist es ausgegangen?';

  @override
  String horaryOutcomeName(String outcome) {
    String _temp0 = intl.Intl.selectLogic(outcome, {
      'yes': 'Ja',
      'no': 'Nein',
      'other': 'Anders, weiß nicht',
    });
    return '$_temp0';
  }

  @override
  String horaryOutcomeSet(Object outcome) {
    return 'Ausgang: $outcome';
  }

  @override
  String horaryHitRate(int rate, int n, int yes, int no) {
    return 'Treffer: $rate % von $n abgeschlossenen Fragen mit der Antwort Ja oder Nein. Hätte die App immer Ja gesagt: $yes %, immer Nein: $no %.';
  }

  @override
  String horaryHitRateTooFew(int min, int n) {
    return 'Die Trefferquote zeigt die App ab $min abgeschlossenen Fragen mit der Antwort Ja oder Nein. Abgeschlossene Fragen: $n.';
  }

  @override
  String get horaryPdf => 'Als PDF exportieren';

  @override
  String get horaryPdfTitle => 'Frage als PDF exportieren';

  @override
  String get horaryPdfIncludeText => 'Auch den Fragetext ins PDF aufnehmen';

  @override
  String horaryTopicName(String topic) {
    String _temp0 = intl.Intl.selectLogic(topic, {
      'money': 'Geld',
      'property': 'Besitz',
      'lost_object': 'Verlorene Sache',
      'siblings': 'Geschwister',
      'short_trip': 'Kurze Reise',
      'message': 'Nachricht, Brief',
      'home': 'Zuhause',
      'real_estate': 'Immobilie',
      'parents': 'Eltern',
      'children': 'Kinder',
      'love': 'Liebe',
      'game': 'Spiel, Wette',
      'daily_work': 'Alltägliche Arbeit',
      'employees': 'Untergebene',
      'pet': 'Haustier',
      'partner': 'Partner, Partnerin',
      'contract': 'Vertrag',
      'dispute': 'Streit',
      'opponent': 'Gegner',
      'debts': 'Schulden',
      'inheritance': 'Erbschaft',
      'others_money': 'Fremdes Geld',
      'long_trip': 'Fernreise',
      'study': 'Studium',
      'law': 'Behörden und Recht',
      'career': 'Karriere, Stelle',
      'position': 'Stellung, Amt',
      'superior': 'Vorgesetzter',
      'friends': 'Freunde',
      'wish': 'Wunsch',
      'hidden': 'Verborgenes',
      'secret_enemies': 'Geheime Feinde',
      'health': 'Gesundheit, Krankheit',
      'death': 'Tod',
      'pregnancy': 'Schwangerschaft',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String horaryPersonName(String person) {
    String _temp0 = intl.Intl.selectLogic(person, {
      'self': 'Ich',
      'sibling': 'Geschwister',
      'child': 'Kind',
      'partner': 'Partner, Partnerin',
      'father': 'Vater',
      'mother': 'Mutter',
      'friend': 'Freund, Freundin',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String horaryDirection(String dir) {
    String _temp0 = intl.Intl.selectLogic(dir, {
      'east': 'Osten',
      'east_by_north': 'Ost zu Nord',
      'east_by_south': 'Ost zu Süd',
      'west': 'Westen',
      'west_by_south': 'West zu Süd',
      'west_by_north': 'West zu Nord',
      'north': 'Norden',
      'north_by_east': 'Nord zu Ost',
      'north_by_west': 'Nord zu West',
      'south': 'Süden',
      'south_by_east': 'Süd zu Ost',
      'south_by_west': 'Süd zu West',
      'northeast_by_east': 'Nordost zu Ost',
      'north_northeast': 'Nordnordost',
      'northwest_by_north': 'Nordwest zu Nord',
      'west_northwest': 'Westnordwest',
      'southwest_by_south': 'Südwest zu Süd',
      'south_southwest': 'Südsüdwest',
      'southeast_by_south': 'Südost zu Süd',
      'east_southeast': 'Ostsüdost',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get personOpenChart => 'Horoskop öffnen';

  @override
  String get personDefining => 'Wofür die Persönlichkeit bekannt ist';

  @override
  String get personOtherEvents => 'Weitere Ereignisse aus dem Leben';

  @override
  String get personNoDefining =>
      'Noch kein belegtes Schlüsselereignis mit genauem Datum.';

  @override
  String get personEventsHint =>
      'Ereignisdaten: Wikidata (CC0) und englische Wikipedia (der Satz, aus dem das Datum stammt). Tippe auf ein Ereignis, um die Transite dieses Tages zu sehen.';

  @override
  String eventType(String type) {
    String _temp0 = intl.Intl.selectLogic(type, {
      'office': 'Amtsantritt',
      'election': 'Wahl',
      'coronation': 'Krönung',
      'abdication': 'Abdankung',
      'award': 'Auszeichnung',
      'title': 'Titel',
      'record': 'Rekord',
      'work': 'Werk',
      'premiere': 'Premiere',
      'publication': 'Veröffentlichung',
      'discovery': 'Entdeckung',
      'breakthrough': 'Durchbruch',
      'battle': 'Schlacht',
      'treaty': 'Vertrag',
      'founding': 'Gründung',
      'scandal': 'Skandal',
      'arrest': 'Verhaftung',
      'trial': 'Prozess',
      'assassination_attempt': 'Attentatsversuch',
      'assassination': 'Attentat',
      'resignation': 'Rücktritt',
      'event': 'Ereignis',
      'marriage': 'Heirat',
      'club': 'Verein',
      'death': 'Tod',
      'other': 'Ereignis',
    });
    return '$_temp0';
  }

  @override
  String get eventDayTitle => 'Transite am Tag des Ereignisses';

  @override
  String eventJulian(Object date) {
    return '(in der Quelle julianisch $date)';
  }

  @override
  String get eventNoonNote =>
      'Die Uhrzeit des Ereignisses ist nicht bekannt. Gerechnet wird für Mittag in der Zeitzone des Geburtsortes (bei alten Daten mittlere Ortszeit); der Mond kann daher um einige Grad abweichen.';

  @override
  String get eventNoHouses =>
      'Die Geburtszeit ist nicht belegt (X): ohne Häuser, Aszendent und MC, nur Transite zu den Planeten.';

  @override
  String get eventCheckTitle => 'Wie ungewöhnlich war der Tag';

  @override
  String eventTension(int score, int p) {
    return 'Spannung des Tages $score: höher als an $p % der Lebenstage dieser Persönlichkeit.';
  }

  @override
  String eventUnusual(String level) {
    String _temp0 = intl.Intl.selectLogic(level, {
      'calm': 'Ein ruhigerer Tag, als in diesem Leben üblich war.',
      'ordinary':
          'Ein gewöhnlicher Tag: Ähnliche Spannung gab es in diesem Leben oft.',
      'tense': 'Spannungsreicher als die meisten Tage dieses Lebens.',
      'extreme': 'Einer der spannungsreichsten Tage dieses Lebens.',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String eventLifeSpan(int days) {
    return 'Verglichen mit $days Lebenstagen (von der Geburt bis zum Tod oder bis heute, höchstens 100 Jahre).';
  }

  @override
  String get eventRetroNote =>
      'Wenn eine Deutung zu einem aus der Geschichte bekannten Ereignis passt, ist das ein Lesen im Nachhinein: Zu einem bekannten Ergebnis passt vieles. Fair ist der Vergleich als Perzentil gegenüber den übrigen Tagen desselben Lebens.';

  @override
  String get eventActiveTransits => 'Aktive Transite zum Geburtshoroskop';

  @override
  String get eventNoTransits => 'An diesem Tag war kein Haupttransit im Orbis.';

  @override
  String eventOrb(Object orb) {
    return 'Orbis $orb°';
  }

  @override
  String get eventPositions => 'Planetenstände an diesem Tag';

  @override
  String get catalogCheckTitle => 'Schlüsselereignisse des gesamten Katalogs';

  @override
  String get catalogCheckIntro =>
      'Für jedes Schlüsselereignis mit genauem Datum wird das Perzentil der Tagesspannung gegenüber allen Lebenstagen derselben Persönlichkeit berechnet. Hätten Transite mit Ereignissen nichts zu tun, läge der Durchschnitt bei etwa 50, und rund ein Fünftel der Ereignisse fiele in die oberen 20 %.';

  @override
  String get catalogCheckComputing =>
      'Berechne die Spannung ganzer Leben aller Persönlichkeiten, das kann bis zu einer Minute dauern…';

  @override
  String get catalogCheckNone => 'Noch nichts zu vergleichen.';

  @override
  String catalogCheckVerdict(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'none':
          'Ein Zusammenhang hat sich nicht gezeigt: Die Tage von Schlüsselereignissen sind weder spannungsreicher noch ruhiger als zufällige Tage derselben Leben.',
      'higher':
          'Die Tage von Schlüsselereignissen fallen spannungsreicher aus als zufällige Tage derselben Leben.',
      'lower':
          'Die Tage von Schlüsselereignissen fallen ruhiger aus als zufällige Tage derselben Leben.',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String catalogCheckMean(Object mean, Object effect) {
    return 'Durchschnittliches Perzentil des Ereignistages: $mean (zufällig 50), Differenz $effect Punkte.';
  }

  @override
  String catalogCheckTop(Object share, Object expected) {
    return 'In den oberen 20 % der Spannung: $share % der Ereignisse (zufällig $expected %).';
  }

  @override
  String catalogCheckP(Object p, Object pTop) {
    return 'p = $p (zweiseitig), für die oberen 20 % p = $pTop.';
  }

  @override
  String catalogCheckCounts(int events, int people, int resamples) {
    return '$events Ereignisse, $people Persönlichkeiten, $resamples zufällige Vergleiche.';
  }

  @override
  String get catalogCheckMethod =>
      'Vorgehen: Jeder Ereignistag wird durch einen zufälligen Tag aus dem Leben derselben Person ersetzt und gemessen, wie oft der Durchschnitt mindestens so weit von 50 abweicht. Unter 0,05 ist das nur ein Anlass für weitere Untersuchung: Das Ergebnis hängt auch davon ab, welche Ereignisse in den Katalog gelangt sind. Die Spannung wird hier mit einem gröberen Ephemeridenschritt berechnet als bei einem einzelnen Ereignis, die Zahlen können um einen Punkt abweichen.';

  @override
  String get pairsTitle => 'Beziehungen';

  @override
  String get pairAdd => 'Beziehung hinzufügen';

  @override
  String get pairDelete => 'Beziehung entfernen';

  @override
  String pairDeleteConfirm(Object name) {
    return 'Beziehung $name entfernen? Die Profile bleiben.';
  }

  @override
  String get tabGuide => 'Leitfaden';

  @override
  String get tabPeriods => 'Zeiträume';

  @override
  String pairArea(String area) {
    String _temp0 = intl.Intl.selectLogic(area, {
      'feeling': 'Gefühl',
      'talk': 'Gespräch',
      'love': 'Liebe',
      'energy': 'Energie',
      'respect': 'Respekt',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairAreaCounts(int supportive, int straining) {
    return 'harmonisch $supportive · reibend $straining';
  }

  @override
  String get pairMethod => 'Was der Leitfaden ist und was nicht';

  @override
  String pairChapter(String id) {
    String _temp0 = intl.Intl.selectLogic(id, {
      'overview': 'Überblick',
      'strengths': 'Wo ihr gut zusammenpasst',
      'cautions': 'Worauf ihr achten solltet',
      'talk': 'Wie ihr miteinander sprecht',
      'respect': 'Wie ihr euch respektiert',
      'needs': 'Was jeder braucht',
      'periods': 'Belastungsphasen',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairShowMore(int n) {
    return 'Weitere anzeigen ($n)';
  }

  @override
  String signIn(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'im Widder',
      'taurus': 'im Stier',
      'gemini': 'in den Zwillingen',
      'cancer': 'im Krebs',
      'leo': 'im Löwen',
      'virgo': 'in der Jungfrau',
      'libra': 'in der Waage',
      'scorpio': 'im Skorpion',
      'sagittarius': 'im Schützen',
      'capricorn': 'im Steinbock',
      'aquarius': 'im Wassermann',
      'pisces': 'in den Fischen',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairNeedTitle(Object name, Object point, Object signIn) {
    return '$name · $point $signIn';
  }

  @override
  String get pairDescendant => 'Deszendent';

  @override
  String pairElementsTitle(
    Object body,
    Object first,
    Object firstElement,
    Object second,
    Object secondElement,
  ) {
    return '$body: $first $firstElement · $second $secondElement';
  }

  @override
  String get pairSeeAlso => 'Dazu gehört auch';

  @override
  String get pairOpenTimeline => 'Zeitachse öffnen';

  @override
  String get pairNextStrain => 'Nächste Belastungsphasen';

  @override
  String get pairNoStrain => 'In den nächsten Jahren keine Belastungsphase.';

  @override
  String periodFilter(String f) {
    String _temp0 = intl.Intl.selectLogic(f, {
      'strain': 'Belastend',
      'support': 'Günstig',
      'all': 'Alle',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get periodPast => 'Vergangenheit';

  @override
  String get periodNow => 'Läuft gerade';

  @override
  String get periodShared => 'beide gleichzeitig';

  @override
  String periodRange(Object from, Object to) {
    return '$from – $to';
  }

  @override
  String periodExacts(Object dates) {
    return 'exakt: $dates';
  }

  @override
  String get periodTransitText => 'Deutung des Transits';

  @override
  String periodIngress(Object body, Object name) {
    return '$body tritt ins 7. Haus ein: $name';
  }

  @override
  String periodCalm(Object from, Object to) {
    return 'Ruhigeres Fenster $from – $to';
  }

  @override
  String get periodNone => 'In dieser Auswahl kein Zeitraum.';

  @override
  String periodTitle(Object transiting, Object aspect, Object target) {
    return '$transiting $aspect $target';
  }

  @override
  String periodOf(Object name, Object title) {
    return '$name: $title';
  }

  @override
  String get adviceTitle => 'Was tun';

  @override
  String get pairSharePdf => 'Leitfaden teilen';

  @override
  String get pairPdfIntro =>
      'Beziehungsleitfaden nach der traditionellen Lesung zweier Horoskope. Der Inhalt entspricht dem in der App eingestellten Filter. Es ist weder Vorhersage noch Urteil über die Beziehung.';

  @override
  String pairPdfPeriods(int from, int to) {
    return 'Zeiträume $from–$to';
  }
}
