// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appTitle => 'Astro';

  @override
  String get navProfiles => 'Profiles';

  @override
  String get navPeople => 'Celebrities';

  @override
  String get navAsk => 'Ask';

  @override
  String get navGlossary => 'Glossary';

  @override
  String get navSettings => 'Settings';

  @override
  String get profilesEmpty => 'No profiles yet. Add your first chart.';

  @override
  String get addProfile => 'Add profile';

  @override
  String get editProfile => 'Edit profile';

  @override
  String get deleteProfile => 'Delete profile';

  @override
  String deleteProfileConfirm(Object name) {
    return 'Delete profile $name? This can’t be undone.';
  }

  @override
  String get cancel => 'Cancel';

  @override
  String get save => 'Save';

  @override
  String get delete => 'Delete';

  @override
  String get ok => 'Got it';

  @override
  String get fieldName => 'Name';

  @override
  String get fieldDate => 'Date of birth';

  @override
  String get fieldTime => 'Time of birth';

  @override
  String get timeUnknown => 'Time unknown';

  @override
  String get fieldPlace => 'Place of birth';

  @override
  String get placeSearchHint => 'Search for a town or city';

  @override
  String get manualCoords => 'Enter coordinates manually';

  @override
  String get fieldLat => 'Latitude (°, north +)';

  @override
  String get fieldLon => 'Longitude (°, east +)';

  @override
  String get fieldZone => 'Time zone (IANA)';

  @override
  String get timeBasis => 'How to read the time';

  @override
  String get basisZone => 'Local time';

  @override
  String get basisUt => 'I’m entering UT';

  @override
  String get basisLmt => 'Local mean time';

  @override
  String get calendar => 'Calendar';

  @override
  String get calGregorian => 'Gregorian';

  @override
  String get calJulian => 'Julian';

  @override
  String get houseSystemField => 'House system';

  @override
  String get houseSystemAuto => 'Automatic by latitude';

  @override
  String get dstAmbiguous =>
      'This time occurred twice, or not at all, during a daylight saving change. Check it, or enter UT.';

  @override
  String get lmtNotice =>
      'Time before standard time zones: local mean time of the birthplace is used.';

  @override
  String get tabOverview => 'Overview';

  @override
  String get tabTables => 'Tables';

  @override
  String get tabReading => 'Reading';

  @override
  String get tabTransits => 'Transits';

  @override
  String get positions => 'Planet positions';

  @override
  String get houses => 'Houses';

  @override
  String get aspects => 'Aspects';

  @override
  String get planetStates => 'Planet dignities';

  @override
  String get compareSystems => 'Compare house systems';

  @override
  String get houseSize => 'size';

  @override
  String get changesHouse => 'changes house';

  @override
  String get noHouses =>
      'Birth time unknown: the chart has no houses, Ascendant or MC.';

  @override
  String get moonUncertain =>
      'The Moon changes sign that day; without a time it’s not certain which sign it’s in.';

  @override
  String get polarHouses => 'This house system isn’t defined at this latitude.';

  @override
  String get unequalHousesWarning =>
      'At this latitude Placidus houses come out very unequal. Consider Porphyry.';

  @override
  String get readingBySections => 'By section';

  @override
  String get readingByThemes => 'By theme';

  @override
  String get sectionSigns => 'Planets in signs';

  @override
  String get sectionHouses => 'Planets in houses';

  @override
  String get sectionAspects => 'Aspects';

  @override
  String get sectionCusps => 'Signs on house cusps';

  @override
  String get sectionEmphasis => 'Excess and lack';

  @override
  String get patterns => 'Aspect patterns';

  @override
  String get noPatterns => 'The chart has no aspect pattern.';

  @override
  String patternName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'grandTrine': 'Grand Trine',
      'tSquare': 'T-Square',
      'grandCross': 'Grand Cross',
      'yod': 'Yod',
      'kite': 'Kite',
      'cradle': 'Cradle',
      'mysticRectangle': 'Mystic Rectangle',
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
      'fire': 'fire',
      'earth': 'earth',
      'air': 'air',
      'water': 'water',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String modalityName(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'cardinal',
      'fixed': 'fixed',
      'mutable': 'mutable',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String modalityExcess(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'cardinal',
      'fixed': 'fixed',
      'mutable': 'mutable',
      'other': '?',
    });
    return 'Excess of $_temp0 signs';
  }

  @override
  String modalityLack(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'cardinal',
      'fixed': 'fixed',
      'mutable': 'mutable',
      'other': '?',
    });
    return 'Lack of $_temp0 signs';
  }

  @override
  String hemisphereEmphasis(String h) {
    String _temp0 = intl.Intl.selectLogic(h, {
      'above': 'Emphasis above the horizon',
      'below': 'Emphasis below the horizon',
      'east': 'Emphasis on the eastern hemisphere',
      'west': 'Emphasis on the western hemisphere',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String unaspectedPlanet(Object planet) {
    return '$planet unaspected';
  }

  @override
  String patternApexTitle(Object planet, String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'tSquare': 'T-Square',
      'yod': 'Yod',
      'other': '?',
    });
    return '$planet at the apex of a $_temp0';
  }

  @override
  String patternApex(Object planets) {
    return 'apex: $planets';
  }

  @override
  String get textMissing => 'No text for this placement yet.';

  @override
  String get timeModeTransits => 'Transits';

  @override
  String get timeModeProgressions => 'Progressions';

  @override
  String get timeModeSolar => 'Solar return';

  @override
  String progressionsAge(Object age, Object date) {
    return 'Age $age · progressed day $date';
  }

  @override
  String get progressedMoon => 'Progressed Moon';

  @override
  String get progressedSun => 'Progressed Sun';

  @override
  String get progressedPhase => 'Progressed lunar phase';

  @override
  String progressedAngles(Object arc) {
    return 'Progressed angles (solar arc $arc)';
  }

  @override
  String get progressedAspects =>
      'Progressed aspects to the natal chart (orb 1°)';

  @override
  String get progressedAspectsNone =>
      'No progressed planet is within 1° of an aspect to a natal position.';

  @override
  String progressedAspectTitle(Object planet, Object aspect, Object target) {
    return 'Progressed $planet $aspect natal $target';
  }

  @override
  String progressedApplying(Object orb) {
    return '$orb · applying';
  }

  @override
  String progressedSeparating(Object orb) {
    return '$orb · separating';
  }

  @override
  String get progressedNoTime =>
      'Without a birth time the progressed Moon is accurate only to about ±6°, and angles and houses aren’t calculated.';

  @override
  String get lifeTimeline => 'Life timeline';

  @override
  String milestoneMoonSign(Object sign) {
    return 'Progressed Moon enters $sign';
  }

  @override
  String milestoneMoonHouse(int house) {
    return 'Progressed Moon enters house $house';
  }

  @override
  String milestoneSunSign(Object sign) {
    return 'Progressed Sun enters $sign';
  }

  @override
  String milestoneLunarPhase(Object phase) {
    return 'Progressed phase: $phase';
  }

  @override
  String milestoneSolarReturn(int year) {
    return 'Solar return $year';
  }

  @override
  String milestoneAge(Object age) {
    return '$age years';
  }

  @override
  String get timelineMoonHouses => 'Progressed Moon houses';

  @override
  String get timelineSolarReturns => 'Solar returns';

  @override
  String solarReturnTitle(int year) {
    return 'Solar return $year';
  }

  @override
  String solarReturnMoment(Object lon, Object date) {
    return 'Sun back at $lon: $date';
  }

  @override
  String get solarPlaceResidence => 'Residence';

  @override
  String get solarPlaceBirth => 'Place of birth';

  @override
  String solarPlace(Object place) {
    return 'Place: $place';
  }

  @override
  String get solarAsc => 'Solar return Ascendant';

  @override
  String get solarSunHouse => 'Solar return Sun';

  @override
  String get solarOnAngles => 'Planets on the solar return angles (orb 5°)';

  @override
  String get solarNoAngles =>
      'No planet lies within 5° of a solar return angle.';

  @override
  String get solarPlanets => 'Solar return planets';

  @override
  String get solarNoTime =>
      'Without a birth time the natal Sun is known only to about ±0.5°, so the solar return moment is accurate only to about ±12 hours.';

  @override
  String returnAngleName(String angle) {
    String _temp0 = intl.Intl.selectLogic(angle, {
      'asc': 'Ascendant',
      'ic': 'IC',
      'dsc': 'Descendant',
      'mc': 'MC',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String planetOnAngle(Object planet, Object angle) {
    return '$planet on $angle';
  }

  @override
  String get shadowTitle => 'Shadow side';

  @override
  String get pdfFullReadingNote =>
      'Full reading without a filter, including shadow sides and difficult topics. It is a traditional reading of placements, not a prediction.';

  @override
  String get settingsLanguage => 'Language';

  @override
  String get languageSystem => 'System default';

  @override
  String get contentLanguageNote =>
      'The interpretations are so far available only in Czech.';

  @override
  String hiddenPassages(int count, Object topics) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count passages',
      one: '1 passage',
    );
    return 'Hidden: $_temp0 ($topics)';
  }

  @override
  String get helpLink =>
      'Need to talk? Czech first mental health aid line 116 123, around the clock, free and anonymous';

  @override
  String get helpLinkGeneric =>
      'Need to talk? Reach out to a crisis line in your country.';

  @override
  String get traditionNote =>
      'A traditional reading of placements, not a statement about a specific person.';

  @override
  String get shareFull => 'Share full reading (PDF)';

  @override
  String get oneSentence => 'In one sentence';

  @override
  String overviewLine(Object sun, Object moon, Object asc) {
    return 'Sun $sun, Moon $moon$asc';
  }

  @override
  String get transitsToday => 'Today';

  @override
  String get transitsTimeline => 'Day by the hour';

  @override
  String get transitsCalendar => 'Calendar';

  @override
  String get transitsOngoing => 'Ongoing';

  @override
  String get acute => 'acute';

  @override
  String get now => 'now';

  @override
  String exactAt(Object time) {
    return 'exact $time';
  }

  @override
  String get phaseApproaching => 'approaching';

  @override
  String get phaseExact => 'exact';

  @override
  String get phaseSeparating => 'fading';

  @override
  String pass(int n) {
    return 'Pass $n';
  }

  @override
  String passOf(int n, int total) {
    return '$n of $total';
  }

  @override
  String get station => 'station';

  @override
  String get strength => 'strength';

  @override
  String get concurrence =>
      'Several transits are aiming at the same point at once.';

  @override
  String get layerBackground => 'Background (months and years)';

  @override
  String get layerWeeks => 'Weeks';

  @override
  String get layerDays => 'Days';

  @override
  String get layerHours => 'Hours';

  @override
  String get fieldResidence => 'Place of residence';

  @override
  String get residenceSameAsBirth => 'Same as place of birth';

  @override
  String get residenceHint =>
      'Where you live now. Planetary hours are calculated from it; the phone’s location isn’t used.';

  @override
  String get settingsVocTraditional =>
      'Void-of-course Moon: traditional planets only (Sun–Saturn)';

  @override
  String get moonAndHours => 'Moon and planetary hours';

  @override
  String moonInSign(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'Moon in Aries',
      'taurus': 'Moon in Taurus',
      'gemini': 'Moon in Gemini',
      'cancer': 'Moon in Cancer',
      'leo': 'Moon in Leo',
      'virgo': 'Moon in Virgo',
      'libra': 'Moon in Libra',
      'scorpio': 'Moon in Scorpio',
      'sagittarius': 'Moon in Sagittarius',
      'capricorn': 'Moon in Capricorn',
      'aquarius': 'Moon in Aquarius',
      'pisces': 'Moon in Pisces',
      'other': 'Moon',
    });
    return '$_temp0';
  }

  @override
  String moonPhaseName(String phase) {
    String _temp0 = intl.Intl.selectLogic(phase, {
      'new': 'New Moon',
      'crescent': 'Waxing crescent',
      'first_quarter': 'First quarter',
      'gibbous': 'Waxing gibbous',
      'full': 'Full Moon',
      'disseminating': 'Waning gibbous',
      'last_quarter': 'Last quarter',
      'balsamic': 'Balsamic',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String natalMoonPhaseTitle(Object phase) {
    return 'Born in the phase: $phase';
  }

  @override
  String lunationName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'newMoon': 'New Moon',
      'firstQuarter': 'First quarter',
      'fullMoon': 'Full Moon',
      'lastQuarter': 'Last quarter',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String lunationInHouse(int house, Object lunation) {
    return '$lunation in house $house';
  }

  @override
  String eclipseName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'solar': 'Solar eclipse',
      'lunar': 'Lunar eclipse',
      'other': 'Eclipse',
    });
    return '$_temp0';
  }

  @override
  String eclipseDegree(String degree) {
    String _temp0 = intl.Intl.selectLogic(degree, {
      'penumbral': 'penumbral',
      'partial': 'partial',
      'annular': 'annular',
      'hybrid': 'hybrid',
      'total': 'total',
      'other': '',
    });
    return '$_temp0';
  }

  @override
  String get voidOfCourse => 'Void-of-course Moon';

  @override
  String voidRange(Object from, Object to) {
    return 'Void-of-course Moon $from – $to';
  }

  @override
  String voidAfter(Object aspect) {
    return 'after $aspect';
  }

  @override
  String get voidEnds => 'End of void-of-course Moon';

  @override
  String planetGenitive(String body) {
    String _temp0 = intl.Intl.selectLogic(body, {
      'sun': 'the Sun',
      'moon': 'the Moon',
      'mercury': 'Mercury',
      'venus': 'Venus',
      'mars': 'Mars',
      'jupiter': 'Jupiter',
      'saturn': 'Saturn',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String planetaryDay(Object planet) {
    return 'Day of $planet';
  }

  @override
  String planetaryHour(Object planet) {
    return 'Hour of $planet';
  }

  @override
  String planetaryHourNumber(int n, Object part) {
    return 'Hour $n of the $part';
  }

  @override
  String get partDay => 'day';

  @override
  String get partNight => 'night';

  @override
  String get planetaryHours => 'Planetary hours';

  @override
  String get sunrise => 'Sunrise';

  @override
  String get sunset => 'Sunset';

  @override
  String get noPlanetaryHours =>
      'The Sun doesn’t rise or set here on this day, so there are no planetary hours.';

  @override
  String moonIngressSign(Object sign) {
    return 'Moon enters $sign';
  }

  @override
  String residenceLabel(Object place) {
    return 'Place of residence: $place';
  }

  @override
  String get noTransits => 'No transits within orb.';

  @override
  String get computing => 'Calculating…';

  @override
  String ingress(Object planet, int house) {
    return '$planet enters house $house';
  }

  @override
  String todaySentence(Object what) {
    return 'Today $what is the strongest influence.';
  }

  @override
  String get pickDate => 'Pick a day';

  @override
  String get askTrait => 'What does this explain?';

  @override
  String get askTraitHint =>
      'Enter a trait, e.g. chaos, jealousy, perseverance';

  @override
  String get askEvent => 'What happened that day?';

  @override
  String get askEventHint => 'Description of the event';

  @override
  String get supports => 'What supports it';

  @override
  String get speaksAgainst => 'What speaks against it';

  @override
  String get didYouMean => 'I don’t know that word. Maybe you mean:';

  @override
  String get noTraitMatch => 'There is no placement in the chart for this.';

  @override
  String get pickProfile => 'Choose a profile';

  @override
  String get electionTitle => 'Find a date';

  @override
  String get electionIntent => 'Purpose';

  @override
  String get electionAboutIntent => 'About the purpose';

  @override
  String get electionProfile => 'Profile (place of residence)';

  @override
  String get electionPersonal => 'Include my chart';

  @override
  String get electionPersonalHint =>
      'Adds the day’s transit tension and the Moon’s aspects to your Sun, Moon and Ascendant.';

  @override
  String get electionStart => 'From';

  @override
  String electionDays(int days) {
    return 'Period: $days days';
  }

  @override
  String electionHours(int from, int to) {
    return 'Hours of the day: $from–$to';
  }

  @override
  String get electionWeekdays => 'Days of the week';

  @override
  String weekdayShort(String day) {
    String _temp0 = intl.Intl.selectLogic(day, {
      '1': 'Mon',
      '2': 'Tue',
      '3': 'Wed',
      '4': 'Thu',
      '5': 'Fri',
      '6': 'Sat',
      '7': 'Sun',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get electionSearch => 'Search';

  @override
  String electionPlace(Object place) {
    return 'Place: $place';
  }

  @override
  String get electionDisclaimer =>
      'The windows are the most suitable by traditional rules, not a guarantee of the outcome. A window with a void-of-course Moon is never offered.';

  @override
  String get electionFound => 'Most suitable windows by traditional rules';

  @override
  String get electionNonePassed =>
      'No window passed in this period. The least bad one is this, with the reasons against:';

  @override
  String get electionHealthNote =>
      'For health-related purposes the app doesn’t search for a date. The glossary describes the traditional rules.';

  @override
  String electionScore(int score) {
    return 'score $score';
  }

  @override
  String get electionFor => 'For';

  @override
  String get electionAgainst => 'Against';

  @override
  String get electionOpenChart => 'Chart of the moment';

  @override
  String get electionCalendar => 'Add to calendar';

  @override
  String get electionCalendarAll => 'Add all windows to calendar';

  @override
  String electionEventTitle(Object intent) {
    return 'Date: $intent';
  }

  @override
  String electionMomentName(Object when) {
    return 'Moment $when';
  }

  @override
  String get electionNeedsProfile =>
      'You need at least one profile for the place of residence.';

  @override
  String electionRule(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'moon_void': 'Void-of-course Moon',
      'moon_waxing': 'Waxing Moon',
      'moon_next_venus': 'Moon heading to Venus',
      'moon_next_jupiter': 'Moon heading to Jupiter',
      'venus_angle': 'Venus near an angle',
      'jupiter_angle': 'Jupiter near an angle',
      'asc_ruler_dignified': 'Ascendant ruler strong and direct',
      'hour_of_intent': 'Hour of the purpose’s planet',
      'intent_planet_dignified': 'Purpose’s planet strong',
      'benefic_in_intent_house': 'Benefic in the house of the purpose',
      'personal_moon_harmonious': 'Moon in harmony with your chart',
      'personal_calm_day': 'Calm day in your transits',
      'moon_next_mars_hard': 'Moon heading into tension with Mars',
      'moon_next_saturn_hard': 'Moon heading into tension with Saturn',
      'mars_angle': 'Mars near an angle',
      'saturn_angle': 'Saturn near an angle',
      'intent_planet_retrograde': 'Purpose’s planet retrograde',
      'intent_planet_fall': 'Purpose’s planet in fall',
      'intent_planet_detriment': 'Purpose’s planet in detriment',
      'asc_ruler_bad_house': 'Ascendant ruler in the 6th, 8th or 12th house',
      'asc_ruler_retrograde': 'Ascendant ruler retrograde',
      'eclipse': 'Near an eclipse',
      'via_combusta': 'Moon in the Via Combusta',
      'malefic_in_intent_house': 'Malefic in the house of the purpose',
      'personal_moon_tense': 'Moon in tension with your chart',
      'personal_tension_high': 'Tense day in your transits',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String electionIntentName(String intent) {
    String _temp0 = intl.Intl.selectLogic(intent, {
      'relationship': 'Wedding, relationship',
      'contract': 'Contract, signing, negotiation',
      'launch': 'Starting a business, project',
      'money': 'Money, purchase',
      'move': 'Moving, property',
      'travel': 'Journey',
      'study': 'Exam, studies',
      'application': 'Application, interview',
      'surgery': 'Surgery, procedure',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String electionVerdict(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'strong': 'Very suitable',
      'good': 'Suitable',
      'weak': 'Weak',
      'none': 'Least bad',
      'health': 'No date is searched',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String dayPercentile(int p) {
    return 'Day’s tension: higher than $p % of days of life';
  }

  @override
  String get tense => 'Tense';

  @override
  String get harmonious => 'Harmonious';

  @override
  String get connectionsNotProof =>
      'The app shows connections according to tradition, not proof.';

  @override
  String get settingsFilter => 'What I don’t want to see';

  @override
  String get settingsShadow => 'Shadow sides of character';

  @override
  String get gentleMode => 'Gentle mode';

  @override
  String get gentleModeDesc => 'Hides all difficult topics with one tap.';

  @override
  String get settingsHouses => 'Default house system';

  @override
  String get settingsOrbs => 'Tight orbs (3°)';

  @override
  String get settingsNode => 'True node instead of mean node';

  @override
  String get settingsAbout => 'About the app and sources';

  @override
  String get onboardingTitle => 'Before you start';

  @override
  String get onboardingBody =>
      'The reading also includes shadow sides and the difficult topics traditional astrology talks about: illness, loss, death, crises. It is all a traditional reading, not a prediction.';

  @override
  String get onboardingGentle =>
      'I won’t show you anything that might hurt you. Show it to your therapist, don’t look at it alone.';

  @override
  String get onboardingShowAll => 'Show everything';

  @override
  String get onboardingUseGentle => 'Turn on gentle mode';

  @override
  String get onboardingHint =>
      'We recommend gentle mode if you’re going through a hard time. You can change the setting at any time.';

  @override
  String get peopleEmpty =>
      'The celebrity catalog has no entry with a verified source yet. Entries will be added once every birth time is documented.';

  @override
  String get reliability => 'Time reliability';

  @override
  String get source => 'Source';

  @override
  String reliabilityBadge(String grade) {
    String _temp0 = intl.Intl.selectLogic(grade, {
      'AA': 'confirmed (AA)',
      'A': 'confirmed (A)',
      'B': 'time from a biography (B)',
      'C': 'time uncertain (C)',
      'other': 'no time (X)',
    });
    return '$_temp0';
  }

  @override
  String reliabilityWarning(String grade) {
    String _temp0 = intl.Intl.selectLogic(grade, {
      'B':
          'The birth time comes from a biography, not a birth register. Treat the Ascendant and houses with caution.',
      'C':
          'The birth time is uncertain and its origin is undocumented. The Ascendant and houses may be completely different.',
      'X':
          'The birth time isn’t documented. The chart has no houses or Ascendant; the Moon may differ by several degrees.',
      'other': '',
    });
    return '$_temp0';
  }

  @override
  String get peopleAll => 'All';

  @override
  String peopleCategory(String cat) {
    String _temp0 = intl.Intl.selectLogic(cat, {
      'history': 'History',
      'politics': 'Politics',
      'military': 'Military leaders',
      'science': 'Science',
      'art': 'Visual art',
      'music': 'Music',
      'film': 'Film',
      'celebrity': 'Celebrities',
      'football': 'Football',
      'hockey': 'Hockey',
      'sport': 'Sport',
      'business': 'Business',
      'religion': 'Religion',
      'literature': 'Literature',
      'other': 'Other',
    });
    return '$_temp0';
  }

  @override
  String get peopleSearch => 'Search for a person';

  @override
  String get peopleSourceNote =>
      'Birth dates and places: Wikidata (CC0). Time only where a source is documented.';

  @override
  String get glossarySearch => 'Search for a term';

  @override
  String get aboutText =>
      'The calculation runs on your phone; your birth data never leaves it. Positions: VSOP87 and Meeus (astronomia package, MIT), Pluto from the JPL DE440 ephemeris. Places: GeoNames (CC BY 4.0). Celebrities: Wikidata (CC0). Symbols: Noto Sans Symbols (SIL OFL). The interpretation texts are original and describe tradition, not proven connections.';

  @override
  String bodyName(String body) {
    String _temp0 = intl.Intl.selectLogic(body, {
      'sun': 'Sun',
      'moon': 'Moon',
      'mercury': 'Mercury',
      'venus': 'Venus',
      'mars': 'Mars',
      'jupiter': 'Jupiter',
      'saturn': 'Saturn',
      'uranus': 'Uranus',
      'neptune': 'Neptune',
      'pluto': 'Pluto',
      'meanNode': 'Node',
      'trueNode': 'Node',
      'asc': 'Ascendant',
      'mc': 'MC',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String signName(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'Aries',
      'taurus': 'Taurus',
      'gemini': 'Gemini',
      'cancer': 'Cancer',
      'leo': 'Leo',
      'virgo': 'Virgo',
      'libra': 'Libra',
      'scorpio': 'Scorpio',
      'sagittarius': 'Sagittarius',
      'capricorn': 'Capricorn',
      'aquarius': 'Aquarius',
      'pisces': 'Pisces',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String aspectName(String aspect) {
    String _temp0 = intl.Intl.selectLogic(aspect, {
      'conjunction': 'conjunction',
      'sextile': 'sextile',
      'square': 'square',
      'trine': 'trine',
      'opposition': 'opposition',
      'quincunx': 'quincunx',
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
      'porphyry': 'Porphyry',
      'equal': 'Equal',
      'wholeSign': 'Whole Sign',
      'meridian': 'Meridian',
      'morinus': 'Morinus',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String dignityName(String d) {
    String _temp0 = intl.Intl.selectLogic(d, {
      'domicile': 'rules',
      'exaltation': 'exalted',
      'detriment': 'in detriment',
      'fall': 'in fall',
      'peregrine': '—',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String hardTopicName(String t) {
    String _temp0 = intl.Intl.selectLogic(t, {
      'death': 'death',
      'illness': 'illness',
      'mental_crisis': 'mental crisis',
      'addiction': 'addiction',
      'violence': 'violence',
      'loss': 'loss',
      'ruin': 'ruin',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String themeName(String t) {
    String _temp0 = intl.Intl.selectLogic(t, {
      'character': 'Character',
      'relationships': 'Relationships',
      'family': 'Family',
      'work': 'Work',
      'money': 'Money',
      'health': 'Health',
      'growth': 'Growth',
      'other': 'Other',
    });
    return '$_temp0';
  }

  @override
  String houseN(int n) {
    return 'House $n';
  }

  @override
  String get retrogradeShort => 'R';

  @override
  String transitTitle(Object planet, Object aspect, Object target) {
    return '$planet $aspect natal $target';
  }

  @override
  String get stars => 'Fixed stars';

  @override
  String get sectionStars => 'Fixed stars';

  @override
  String get starsOnWheel => 'Fixed stars on the wheel';

  @override
  String get starsFilterNote =>
      'With the filter on, most fixed stars are left with only a basic text, because tradition speaks about them mainly in the shadow layer and in difficult topics.';

  @override
  String get starsNone =>
      'No planet or angle lies within 1° of any of the 32 fixed stars.';

  @override
  String get starsAll => 'All 32 fixed stars';

  @override
  String starContact(Object point, Object orb) {
    return 'conjunction: $point · orb $orb';
  }

  @override
  String starName(String star) {
    String _temp0 = intl.Intl.selectLogic(star, {
      'algol': 'Algol',
      'alcyone': 'Alcyone',
      'aldebaran': 'Aldebaran',
      'rigel': 'Rigel',
      'bellatrix': 'Bellatrix',
      'capella': 'Capella',
      'betelgeuse': 'Betelgeuse',
      'sirius': 'Sirius',
      'castor': 'Castor',
      'pollux': 'Pollux',
      'procyon': 'Procyon',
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
      'acrab': 'Acrab',
      'antares': 'Antares',
      'rasalhague': 'Rasalhague',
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
  String get journalTitle => 'Prediction journal';

  @override
  String get journalRateToday => 'Rate today';

  @override
  String get journalRateYesterday => 'Rate yesterday';

  @override
  String get journalChangeRating => 'Change rating';

  @override
  String get journalAddCorrection => 'Add a correction';

  @override
  String get journalClosedNote =>
      'The day is closed. A change is recorded as a correction linked to the original entry; the original rating is the one evaluated.';

  @override
  String journalOpenUntil(Object day) {
    return 'The rating can be changed until the end of $day.';
  }

  @override
  String journalRatingLabel(Object day) {
    return 'How was $day?';
  }

  @override
  String journalRatingValue(String value) {
    String _temp0 = intl.Intl.selectLogic(value, {
      'm2': 'very bad',
      'm1': 'rather bad',
      'zero': 'ordinary',
      'p1': 'rather good',
      'p2': 'very good',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get journalTags => 'Tags';

  @override
  String get journalTagSearch => 'Add a tag (e.g. fatigue)';

  @override
  String get journalNote => 'Note';

  @override
  String get journalSave => 'Save';

  @override
  String get journalHistory => 'Rated days';

  @override
  String get journalEmpty => 'No ratings yet.';

  @override
  String get journalSawPrediction => 'prediction was visible';

  @override
  String get journalBlindFlag => 'blind';

  @override
  String journalCorrectionOf(Object value) {
    return 'correction, originally $value';
  }

  @override
  String journalTension(Object value) {
    return 'tension $value';
  }

  @override
  String get journalExport => 'Export CSV';

  @override
  String get journalBlindTitle => 'Blind test';

  @override
  String get journalBlindOff =>
      'Hides transits for 90 days until you rate today. Optional, off by default.';

  @override
  String journalBlindRunning(Object day) {
    return 'Running until $day. Transits unlock after you rate the day.';
  }

  @override
  String get journalBlindLocked =>
      'Blind test: transits unlock once you rate today.';

  @override
  String get journalBlindStopConfirm =>
      'End the blind test early? Further ratings will be flagged as made with the prediction visible.';

  @override
  String get journalEvaluation => 'Evaluation';

  @override
  String get journalGroupBlind => 'Blind ratings';

  @override
  String get journalGroupSeen => 'Ratings with the prediction visible';

  @override
  String journalTooFew(Object n, Object min) {
    return 'Too little data so far: $n of $min rated days.';
  }

  @override
  String get journalUndefined =>
      'The rating or the tension doesn’t vary, so the connection can’t be calculated.';

  @override
  String get journalResultExpected =>
      'On days with higher tension you rate the day worse.';

  @override
  String get journalResultOpposite =>
      'On days with higher tension you rate the day better.';

  @override
  String get journalResultNone =>
      'No connection between tension and rating showed up.';

  @override
  String journalResultNumbers(
    Object rho,
    Object size,
    Object p,
    Object perms,
    Object n,
    Object weeks,
  ) {
    return 'Rank correlation ρ = $rho, $size effect. Random shuffling of whole weeks gave an equal or stronger match in $p trials out of $perms ($n days, $weeks weeks).';
  }

  @override
  String journalEffect(String size) {
    String _temp0 = intl.Intl.selectLogic(size, {
      'negligible': 'negligible',
      'small': 'small',
      'moderate': 'moderate',
      'large': 'large',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get journalControl => 'Control with other people’s charts';

  @override
  String journalControlResult(
    Object persons,
    Object k,
    Object own,
    Object median,
  ) {
    return 'Transits to $persons other charts from the catalog: $k of them fit equally well or better (your ρ = $own, median of the others’ ρ = $median).';
  }

  @override
  String journalControlFew(Object n, Object min) {
    return 'The catalog has only $n people so far; the control needs at least $min.';
  }

  @override
  String journalControlPartial(Object n, Object want) {
    return 'The catalog has only $n people so far instead of $want.';
  }

  @override
  String get journalControlBetter =>
      'Your own chart fits better than other people’s.';

  @override
  String get journalControlNotBetter =>
      'Your own chart doesn’t fit better than other people’s.';

  @override
  String get journalHypotheses => 'Own hypotheses';

  @override
  String get journalHypothesisAdd => 'Record a hypothesis';

  @override
  String journalHypothesisRule(Object transit, Object tag) {
    return '$transit → $tag';
  }

  @override
  String journalHypothesisSince(Object day) {
    return 'Recorded $day; only the days after that are counted.';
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
    return 'With the transit: tag on $a of $n days ($pa). Without the transit: $b of $m days ($pb).';
  }

  @override
  String journalHypothesisFew(Object min) {
    return 'Too few days so far: at least $min are needed with and without the transit.';
  }

  @override
  String journalHypothesisMore(Object p) {
    return 'The tag appears during the transit more often than chance would give (p = $p).';
  }

  @override
  String journalHypothesisNotMore(Object p) {
    return 'The tag doesn’t appear during the transit more often than chance would give (p = $p).';
  }

  @override
  String get journalHypothesisTransiting => 'Transiting planet';

  @override
  String get journalHypothesisAspect => 'Aspect';

  @override
  String get journalHypothesisTarget => 'Natal point';

  @override
  String get journalHypothesisTag => 'Tag';

  @override
  String get journalHypothesisDelete => 'Delete hypothesis';

  @override
  String get journalHypothesisNoTag => 'Choose a tag from the dictionary.';

  @override
  String get journalTextMissing => 'No text yet.';

  @override
  String get journalMethod => 'How it works';

  @override
  String get journalReminder => 'Evening journal reminder';

  @override
  String journalReminderDesc(Object time) {
    return 'A local notification on your phone, no network. Time: $time.';
  }

  @override
  String get journalReminderTitle => 'Prediction journal';

  @override
  String get journalReminderBody => 'How was today? Rate the day.';

  @override
  String get journalReminderDenied =>
      'Notifications aren’t allowed. Allow them in your phone settings.';

  @override
  String get journalErrorNewer =>
      'The journal was saved by a newer version of the app. Update the app; your data stays unchanged.';

  @override
  String get synastryTitle => 'Relationship chart';

  @override
  String get synastryIntro =>
      'A comparison of two saved profiles: aspects between planets, and one person’s planets in the other’s houses.';

  @override
  String get synastryFirst => 'First person';

  @override
  String get synastrySecond => 'Second person';

  @override
  String get synastryRelationship => 'Type of relationship';

  @override
  String relationshipName(String type) {
    String _temp0 = intl.Intl.selectLogic(type, {
      'partner': 'Partners',
      'parentChild': 'Parent and child',
      'siblings': 'Siblings',
      'friends': 'Friends',
      'colleagues': 'Colleagues',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get synastryCompare => 'Compare';

  @override
  String get synastryNeedTwo =>
      'You need at least two saved profiles to compare.';

  @override
  String get synastrySamePerson => 'Choose two different people.';

  @override
  String get tabWheel => 'Wheel';

  @override
  String synastryWheelLegend(Object first, Object second) {
    return 'Inner ring: $first · outer ring: $second';
  }

  @override
  String get synastryAspects => 'Aspects between you';

  @override
  String get synastryNoAspects =>
      'There is no aspect within orb between the charts.';

  @override
  String synastryHousesOf(Object owner, Object host) {
    return 'Planets: $owner · houses: $host';
  }

  @override
  String synastryNoHouses(Object name) {
    return '$name: without a birth time there are no houses or angles.';
  }

  @override
  String synastryPointOf(Object point, Object name) {
    return '$point ($name)';
  }

  @override
  String get synastryPartnerTitle => 'Partner addendum';

  @override
  String get sectionSynastryAspects => 'Aspects between planets';

  @override
  String get sectionSynastryPoints => 'Planets on the other’s angles';

  @override
  String get sectionSynastryHouses => 'Planets in the other’s houses';

  @override
  String get twinsTitle => 'The charts are almost identical';

  @override
  String twinsBody(Object diff, Object minutes) {
    return 'All planets lie within 1° of each other (at most $diff), so instead of ten conjunctions we show only what differs. The births are $minutes min apart.';
  }

  @override
  String twinsAxes(Object asc, Object mc) {
    return 'The Ascendant differs by $asc, the MC by $mc.';
  }

  @override
  String twinsCusps(Object min, Object max) {
    return 'House cusps differ by $min to $max.';
  }

  @override
  String get twinsNoTime =>
      'Without a birth time we can’t say how the angles and houses differ.';

  @override
  String twinsHouseChange(Object planet, Object from, Object to) {
    return '$planet: house $from → house $to';
  }

  @override
  String get twinsNoHouseChange => 'All planets stay in the same houses.';

  @override
  String get twinsGlossary => 'Why twins differ';

  @override
  String synastryPairTitle(Object first, Object second) {
    return '$first and $second';
  }

  @override
  String get horaryMode => 'Horary';

  @override
  String get horaryIntro =>
      'The chart is cast for the moment you confirm the question. Ask about one specific thing, and only once per thing.';

  @override
  String get horaryAbout => 'How a horary question is read';

  @override
  String get horaryAboutHealth =>
      'Health, death and pregnancy in the horary tradition';

  @override
  String get horaryQuestion => 'Your question';

  @override
  String get horaryQuestionHint =>
      'For you only. The app doesn’t read the text; it stores it encrypted on your phone.';

  @override
  String get horaryTopic => 'Topic';

  @override
  String get horaryPerson => 'Who the question is about';

  @override
  String horaryHouseUsed(int house) {
    return 'House of the matter: $house.';
  }

  @override
  String horaryHouseShort(int house) {
    return 'House $house';
  }

  @override
  String get horaryAsk => 'Confirm the question';

  @override
  String get horaryMomentNote =>
      'The moment of the question is the moment of confirmation, the place is your place of residence from the profile.';

  @override
  String get horaryNoVerdict =>
      'For questions about health, death and pregnancy the app gives no verdict. The glossary describes the traditional rules.';

  @override
  String get horaryNoVerdictShort => 'no verdict';

  @override
  String get horaryRepeatTitle => 'Same topic again';

  @override
  String horaryRepeatBody(Object when) {
    return 'A question on the same topic was asked $when. Tradition doesn’t accept a second attempt within 24 hours; the first chart stands.';
  }

  @override
  String get horaryShowFirst => 'Show the first chart';

  @override
  String horaryMoment(Object when, Object place) {
    return 'Moment of the question: $when, $place';
  }

  @override
  String horaryVerdictLine(Object verdict) {
    return 'By traditional rules the result is: $verdict';
  }

  @override
  String horaryVerdictName(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'yes': 'yes',
      'yes_difficult': 'yes, but with difficulty',
      'no': 'no',
      'past': 'it’s already past',
      'nothing': 'nothing will come of it',
      'unclear': 'can’t say',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryDisclaimer =>
      'The result reads the chart by 17th-century rules. It is not a prediction or advice.';

  @override
  String horaryTestimony(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'perfection_conjunction': 'The significators join',
      'perfection_sextile': 'Perfection by sextile',
      'perfection_trine': 'Perfection by trine',
      'perfection_square': 'Perfection by square',
      'perfection_opposition': 'Perfection by opposition',
      'moon_perfection': 'The Moon reaches the significator of the matter',
      'translation': 'Translation of light',
      'collection': 'Collection of light',
      'reception': 'Reception',
      'mutual_reception': 'Mutual reception',
      'querent_strong': 'Your significator is strong',
      'quesited_strong': 'The significator of the matter is strong',
      'quesited_in_first': 'Significator of the matter in the querent’s house',
      'querent_in_quesited_house':
          'Your significator in the house of the matter',
      'natural_perfection': 'The natural significator connects',
      'separating': 'The significators are separating',
      'no_aspect': 'The significators don’t meet',
      'prohibition': 'Prohibition',
      'frustration': 'Frustration',
      'refranation': 'Refranation',
      'combustion': 'Combustion of a significator',
      'hard_without_reception': 'Tension without reception',
      'querent_weak': 'Your significator is weak',
      'quesited_weak': 'The significator of the matter is weak',
      'querent_retrograde': 'Your significator is retrograde',
      'quesited_retrograde': 'The significator of the matter is retrograde',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryConsiderations => 'Considerations before judgment';

  @override
  String get horaryConsiderationNote =>
      'Considerations don’t block the reading. Tradition uses them to warn that the chart may not be fit to judge the question.';

  @override
  String get horaryConsiderationsNone => 'No considerations.';

  @override
  String horaryConsideration(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'asc_early': 'Ascendant in the first degrees of a sign',
      'asc_late': 'Ascendant in the last degrees of a sign',
      'moon_void': 'Void-of-course Moon',
      'via_combusta': 'Moon in the Via Combusta',
      'saturn_1_7': 'Saturn in the 1st or 7th house',
      'hour_ruler': 'Hour ruler doesn’t agree with the Ascendant',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryTimingTitle => 'Traditional time estimate';

  @override
  String horaryTimingLine(Object degrees, Object unit) {
    return '$degrees° remain until perfection, so by tradition about $unit. It’s an estimate, not a date.';
  }

  @override
  String get horaryTimingUnknown =>
      'For this placement tradition doesn’t specify a unit of time.';

  @override
  String horaryDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count days',
      one: '1 day',
    );
    return '$_temp0';
  }

  @override
  String horaryWeeks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count weeks',
      one: '1 week',
    );
    return '$_temp0';
  }

  @override
  String horaryMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count months',
      one: '1 month',
    );
    return '$_temp0';
  }

  @override
  String horaryYears(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count years',
      one: '1 year',
    );
    return '$_temp0';
  }

  @override
  String get horaryLostTitle => 'Lost object';

  @override
  String horaryLostLine(Object bySign, Object sign, Object byHouse, int house) {
    return 'By sign ($sign) the direction is $bySign, by house $house the direction is $byHouse.';
  }

  @override
  String get horarySignificators => 'Significators';

  @override
  String horaryQuerent(int house) {
    return 'Querent (house $house)';
  }

  @override
  String get horaryCoQuerent => 'Moon, the querent’s second significator';

  @override
  String horaryQuesited(int house) {
    return 'The matter (house $house)';
  }

  @override
  String get horaryNatural => 'Natural significator of the matter';

  @override
  String horaryStrength(int total, int essential, int accidental) {
    return 'strength $total (essential $essential, accidental $accidental)';
  }

  @override
  String get horaryLogTitle => 'Question log';

  @override
  String get horaryLogEmpty => 'No questions yet.';

  @override
  String get horaryFollowUp => 'How did it turn out?';

  @override
  String horaryOutcomeName(String outcome) {
    String _temp0 = intl.Intl.selectLogic(outcome, {
      'yes': 'Yes',
      'no': 'No',
      'other': 'Otherwise, I don’t know',
    });
    return '$_temp0';
  }

  @override
  String horaryOutcomeSet(Object outcome) {
    return 'How it turned out: $outcome';
  }

  @override
  String horaryHitRate(int rate, int n, int yes, int no) {
    return 'Hits: $rate % of $n closed questions with a yes or no answer. If the app had always said yes: $yes %, always no: $no %.';
  }

  @override
  String horaryHitRateTooFew(int min, int n) {
    return 'The app shows the hit rate from $min closed questions with a yes or no answer. Closed questions: $n.';
  }

  @override
  String get horaryPdf => 'Export to PDF';

  @override
  String get horaryPdfTitle => 'Export question to PDF';

  @override
  String get horaryPdfIncludeText => 'Include the question text in the PDF';

  @override
  String horaryTopicName(String topic) {
    String _temp0 = intl.Intl.selectLogic(topic, {
      'money': 'Money',
      'property': 'Possessions',
      'lost_object': 'Lost object',
      'siblings': 'Siblings',
      'short_trip': 'Short trip',
      'message': 'Message, letter',
      'home': 'Home',
      'real_estate': 'Real estate',
      'parents': 'Parents',
      'children': 'Children',
      'love': 'Love',
      'game': 'Game, bet',
      'daily_work': 'Daily work',
      'employees': 'Employees',
      'pet': 'Pet',
      'partner': 'Partner',
      'contract': 'Contract',
      'dispute': 'Dispute',
      'opponent': 'Opponent',
      'debts': 'Debts',
      'inheritance': 'Inheritance',
      'others_money': 'Other people’s money',
      'long_trip': 'Long journey',
      'study': 'Studies',
      'law': 'Authorities and law',
      'career': 'Career, job',
      'position': 'Standing, office',
      'superior': 'Superior',
      'friends': 'Friends',
      'wish': 'Wish',
      'hidden': 'Hidden things',
      'secret_enemies': 'Secret enemies',
      'health': 'Health, illness',
      'death': 'Death',
      'pregnancy': 'Pregnancy',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String horaryPersonName(String person) {
    String _temp0 = intl.Intl.selectLogic(person, {
      'self': 'Me',
      'sibling': 'Sibling',
      'child': 'Child',
      'partner': 'Partner',
      'father': 'Father',
      'mother': 'Mother',
      'friend': 'Friend',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String horaryDirection(String dir) {
    String _temp0 = intl.Intl.selectLogic(dir, {
      'east': 'east',
      'east_by_north': 'east by north',
      'east_by_south': 'east by south',
      'west': 'west',
      'west_by_south': 'west by south',
      'west_by_north': 'west by north',
      'north': 'north',
      'north_by_east': 'north by east',
      'north_by_west': 'north by west',
      'south': 'south',
      'south_by_east': 'south by east',
      'south_by_west': 'south by west',
      'northeast_by_east': 'northeast by east',
      'north_northeast': 'north-northeast',
      'northwest_by_north': 'northwest by north',
      'west_northwest': 'west-northwest',
      'southwest_by_south': 'southwest by south',
      'south_southwest': 'south-southwest',
      'southeast_by_south': 'southeast by south',
      'east_southeast': 'east-southeast',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get personOpenChart => 'Open chart';

  @override
  String get personDefining => 'What the person is known for';

  @override
  String get personOtherEvents => 'Other events from life';

  @override
  String get personNoDefining =>
      'No documented turning-point event with an exact date yet.';

  @override
  String get personEventsHint =>
      'Event dates: Wikidata (CC0) and English Wikipedia (the sentence the date comes from). Tap an event to see the transits of that day.';

  @override
  String eventType(String type) {
    String _temp0 = intl.Intl.selectLogic(type, {
      'office': 'taking office',
      'election': 'election',
      'coronation': 'coronation',
      'abdication': 'abdication',
      'award': 'award',
      'title': 'title',
      'record': 'record',
      'work': 'work',
      'premiere': 'premiere',
      'publication': 'publication',
      'discovery': 'discovery',
      'breakthrough': 'breakthrough',
      'battle': 'battle',
      'treaty': 'treaty',
      'founding': 'founding',
      'scandal': 'scandal',
      'arrest': 'arrest',
      'trial': 'trial',
      'assassination_attempt': 'assassination attempt',
      'assassination': 'assassination',
      'resignation': 'resignation',
      'event': 'event',
      'marriage': 'marriage',
      'club': 'club',
      'death': 'death',
      'other': 'event',
    });
    return '$_temp0';
  }

  @override
  String get eventDayTitle => 'Transits on the day of the event';

  @override
  String eventJulian(Object date) {
    return '(in the source, Julian $date)';
  }

  @override
  String get eventNoonNote =>
      'The hour of the event is unknown. It’s calculated for noon in the time zone of the birthplace (local mean time for old dates), so the Moon may differ by several degrees.';

  @override
  String get eventNoHouses =>
      'Birth time isn’t documented (X): no houses, Ascendant or MC, only transits to planets.';

  @override
  String get eventCheckTitle => 'How unusual that day was';

  @override
  String eventTension(int score, int p) {
    return 'Day’s tension $score: higher than $p % of this person’s days of life.';
  }

  @override
  String eventUnusual(String level) {
    String _temp0 = intl.Intl.selectLogic(level, {
      'calm': 'A calmer day than was usual in this life.',
      'ordinary':
          'An ordinary day: similar tension appeared often in this life.',
      'tense': 'Tenser than most days of this life.',
      'extreme': 'One of the tensest days of this life.',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String eventLifeSpan(int days) {
    return 'Compared with $days days of life (from birth to death or to today, at most 100 years).';
  }

  @override
  String get eventRetroNote =>
      'When a reading fits an event we know from history, it’s reading in hindsight: almost anything fits a known outcome. A fair comparison is the percentile against other days of the same life.';

  @override
  String get eventActiveTransits => 'Active transits to the birth chart';

  @override
  String get eventNoTransits =>
      'There was no major transit within orb that day.';

  @override
  String eventOrb(Object orb) {
    return 'orb $orb°';
  }

  @override
  String get eventPositions => 'Planet positions on that day';

  @override
  String get catalogCheckTitle => 'Turning-point events of the whole catalog';

  @override
  String get catalogCheckIntro =>
      'For every turning-point event with an exact date, the percentile of the day’s tension is calculated against all days of the same person’s life. If transits were unrelated to events, the average would come out around 50 and roughly a fifth of events would fall into the top 20 %.';

  @override
  String get catalogCheckComputing =>
      'Calculating the tension of the whole lives of all people, it may take up to a minute…';

  @override
  String get catalogCheckNone => 'Nothing to compare yet.';

  @override
  String catalogCheckVerdict(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'none':
          'No connection showed up: days of turning-point events are neither tenser nor calmer than random days of the same lives.',
      'higher':
          'Days of turning-point events come out tenser than random days of the same lives.',
      'lower':
          'Days of turning-point events come out calmer than random days of the same lives.',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String catalogCheckMean(Object mean, Object effect) {
    return 'Average percentile of the event day: $mean (random 50), difference $effect points.';
  }

  @override
  String catalogCheckTop(Object share, Object expected) {
    return 'In the top 20 % of tension: $share % of events (random $expected %).';
  }

  @override
  String catalogCheckP(Object p, Object pTop) {
    return 'p = $p (two-sided), for the top 20 % p = $pTop.';
  }

  @override
  String catalogCheckCounts(int events, int people, int resamples) {
    return '$events events, $people people, $resamples random comparisons.';
  }

  @override
  String get catalogCheckMethod =>
      'Method: each event day is replaced by a random day of the same person’s life, and we measure how often the average comes out at least as far from 50. Below 0.05 it is only a signal for further study: the result is also affected by which events made it into the catalog. Tension is calculated here with a coarser ephemeris step than for a single event, so the numbers may differ by a point.';

  @override
  String get pairsTitle => 'Relationships';

  @override
  String get pairAdd => 'Add relationship';

  @override
  String get pairDelete => 'Remove relationship';

  @override
  String pairDeleteConfirm(Object name) {
    return 'Remove relationship $name? The profiles stay.';
  }

  @override
  String get tabGuide => 'Guide';

  @override
  String get tabPeriods => 'Periods';

  @override
  String pairArea(String area) {
    String _temp0 = intl.Intl.selectLogic(area, {
      'feeling': 'Feeling',
      'talk': 'Talk',
      'love': 'Love',
      'energy': 'Energy',
      'respect': 'Respect',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairAreaCounts(int supportive, int straining) {
    return 'harmonious $supportive · straining $straining';
  }

  @override
  String get pairMethod => 'What the guide is and isn’t';

  @override
  String pairChapter(String id) {
    String _temp0 = intl.Intl.selectLogic(id, {
      'overview': 'Overview',
      'strengths': 'Where you suit each other',
      'cautions': 'What to watch out for',
      'talk': 'How to talk together',
      'respect': 'How to respect each other',
      'needs': 'What each one needs',
      'periods': 'Strained periods',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairShowMore(int n) {
    return 'Show more ($n)';
  }

  @override
  String signIn(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'in Aries',
      'taurus': 'in Taurus',
      'gemini': 'in Gemini',
      'cancer': 'in Cancer',
      'leo': 'in Leo',
      'virgo': 'in Virgo',
      'libra': 'in Libra',
      'scorpio': 'in Scorpio',
      'sagittarius': 'in Sagittarius',
      'capricorn': 'in Capricorn',
      'aquarius': 'in Aquarius',
      'pisces': 'in Pisces',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairNeedTitle(Object name, Object point, Object signIn) {
    return '$name · $point $signIn';
  }

  @override
  String get pairDescendant => 'Descendant';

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
  String get pairSeeAlso => 'Related';

  @override
  String get pairOpenTimeline => 'Open the timeline';

  @override
  String get pairNextStrain => 'Nearest strained periods';

  @override
  String get pairNoStrain => 'No strained period in the next few years.';

  @override
  String periodFilter(String f) {
    String _temp0 = intl.Intl.selectLogic(f, {
      'strain': 'Strained',
      'support': 'Supportive',
      'all': 'All',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get periodPast => 'Past';

  @override
  String get periodNow => 'Happening now';

  @override
  String get periodShared => 'both at once';

  @override
  String periodRange(Object from, Object to) {
    return '$from – $to';
  }

  @override
  String periodExacts(Object dates) {
    return 'exact: $dates';
  }

  @override
  String get periodTransitText => 'Transit interpretation';

  @override
  String periodIngress(Object body, Object name) {
    return '$body enters the 7th house: $name';
  }

  @override
  String periodCalm(Object from, Object to) {
    return 'Calmer window $from – $to';
  }

  @override
  String get periodNone => 'No period in this selection.';

  @override
  String periodTitle(Object transiting, Object aspect, Object target) {
    return '$transiting $aspect $target';
  }

  @override
  String periodOf(Object name, Object title) {
    return '$name: $title';
  }

  @override
  String get adviceTitle => 'What to do about it';

  @override
  String get pairSharePdf => 'Share the guide';

  @override
  String get pairPdfIntro =>
      'A relationship guide based on a traditional reading of two charts. The content follows the filter turned on in the app. It is not a prediction or a verdict on the relationship.';

  @override
  String pairPdfPeriods(int from, int to) {
    return 'Periods $from–$to';
  }
}
