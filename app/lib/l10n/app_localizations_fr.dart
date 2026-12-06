// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get appTitle => 'Astro';

  @override
  String get navProfiles => 'Profils';

  @override
  String get navPeople => 'Célébrités';

  @override
  String get navAsk => 'Demander';

  @override
  String get navGlossary => 'Glossaire';

  @override
  String get navSettings => 'Réglages';

  @override
  String get profilesEmpty =>
      'Aucun profil pour l’instant. Ajoutez le premier thème.';

  @override
  String get addProfile => 'Ajouter un profil';

  @override
  String get editProfile => 'Modifier le profil';

  @override
  String get deleteProfile => 'Supprimer le profil';

  @override
  String deleteProfileConfirm(Object name) {
    return 'Supprimer le profil $name ? Cette action est irréversible.';
  }

  @override
  String get cancel => 'Annuler';

  @override
  String get save => 'Enregistrer';

  @override
  String get delete => 'Supprimer';

  @override
  String get ok => 'Compris';

  @override
  String get fieldName => 'Nom';

  @override
  String get fieldDate => 'Date de naissance';

  @override
  String get fieldTime => 'Heure de naissance';

  @override
  String get timeUnknown => 'Heure inconnue';

  @override
  String get fieldPlace => 'Lieu de naissance';

  @override
  String get placeSearchHint => 'Cherchez une commune ou une ville';

  @override
  String get manualCoords => 'Saisir les coordonnées à la main';

  @override
  String get fieldLat => 'Latitude (°, nord +)';

  @override
  String get fieldLon => 'Longitude (°, est +)';

  @override
  String get fieldZone => 'Fuseau horaire (IANA)';

  @override
  String get timeBasis => 'Comment lire l’heure';

  @override
  String get basisZone => 'Heure locale';

  @override
  String get basisUt => 'Je saisis le TU';

  @override
  String get basisLmt => 'Heure moyenne locale';

  @override
  String get calendar => 'Calendrier';

  @override
  String get calGregorian => 'grégorien';

  @override
  String get calJulian => 'julien';

  @override
  String get houseSystemField => 'Système de maisons';

  @override
  String get houseSystemAuto => 'Automatique selon la latitude';

  @override
  String get dstAmbiguous =>
      'Lors du changement d’heure d’été, cette heure s’est produite deux fois ou pas du tout. Vérifiez-la ou saisissez le TU.';

  @override
  String get lmtNotice =>
      'Heure antérieure à l’introduction des fuseaux horaires : l’heure moyenne locale du lieu de naissance est utilisée.';

  @override
  String get tabOverview => 'Aperçu';

  @override
  String get tabTables => 'Tableaux';

  @override
  String get tabReading => 'Interprétation';

  @override
  String get tabTransits => 'Transits';

  @override
  String get positions => 'Positions des planètes';

  @override
  String get houses => 'Maisons';

  @override
  String get aspects => 'Aspects';

  @override
  String get planetStates => 'État des planètes';

  @override
  String get compareSystems => 'Comparer les systèmes de maisons';

  @override
  String get houseSize => 'taille';

  @override
  String get changesHouse => 'change de maison';

  @override
  String get noHouses =>
      'Heure de naissance inconnue : thème sans maisons, ascendant ni MC.';

  @override
  String get moonUncertain =>
      'La Lune change de signe ce jour-là ; sans l’heure, son signe n’est pas certain.';

  @override
  String get polarHouses =>
      'Ce système de maisons n’est pas défini à cette latitude.';

  @override
  String get unequalHousesWarning =>
      'À cette latitude, les maisons de Placidus sont très inégales. Envisagez Porphyre.';

  @override
  String get readingBySections => 'Par sections';

  @override
  String get readingByThemes => 'Par thèmes';

  @override
  String get sectionSigns => 'Planètes dans les signes';

  @override
  String get sectionHouses => 'Planètes dans les maisons';

  @override
  String get sectionAspects => 'Aspects';

  @override
  String get sectionCusps => 'Signes sur les cuspides des maisons';

  @override
  String get sectionEmphasis => 'Excès et manque';

  @override
  String get patterns => 'Configurations d’aspects';

  @override
  String get noPatterns => 'Aucune configuration d’aspects dans ce thème.';

  @override
  String patternName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'grandTrine': 'Grand trigone',
      'tSquare': 'Carré en T',
      'grandCross': 'Grande croix',
      'yod': 'Yod',
      'kite': 'Cerf-volant',
      'cradle': 'Berceau',
      'mysticRectangle': 'Rectangle mystique',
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
      'fire': 'feu',
      'earth': 'terre',
      'air': 'air',
      'water': 'eau',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String modalityName(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'cardinal',
      'fixed': 'fixe',
      'mutable': 'mutable',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String modalityExcess(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'cardinaux',
      'fixed': 'fixes',
      'mutable': 'mutables',
      'other': '?',
    });
    return 'Excès de signes $_temp0';
  }

  @override
  String modalityLack(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'cardinaux',
      'fixed': 'fixes',
      'mutable': 'mutables',
      'other': '?',
    });
    return 'Manque de signes $_temp0';
  }

  @override
  String hemisphereEmphasis(String h) {
    String _temp0 = intl.Intl.selectLogic(h, {
      'above': 'Accent au-dessus de l’horizon',
      'below': 'Accent sous l’horizon',
      'east': 'Accent sur l’hémisphère est',
      'west': 'Accent sur l’hémisphère ouest',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String unaspectedPlanet(Object planet) {
    return '$planet sans aspect';
  }

  @override
  String patternApexTitle(Object planet, String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'tSquare': 'du carré en T',
      'yod': 'du yod',
      'other': '?',
    });
    return '$planet au sommet $_temp0';
  }

  @override
  String patternApex(Object planets) {
    return 'sommet : $planets';
  }

  @override
  String get textMissing => 'Le texte pour cette position manque encore.';

  @override
  String get timeModeTransits => 'Transits';

  @override
  String get timeModeProgressions => 'Progressions';

  @override
  String get timeModeSolar => 'Révolution solaire';

  @override
  String progressionsAge(Object age, Object date) {
    return 'Âge $age ans · jour progressé $date';
  }

  @override
  String get progressedMoon => 'Lune progressée';

  @override
  String get progressedSun => 'Soleil progressé';

  @override
  String get progressedPhase => 'Phase lunaire progressée';

  @override
  String progressedAngles(Object arc) {
    return 'Angles progressés (arc solaire $arc)';
  }

  @override
  String get progressedAspects => 'Aspects progressés au thème natal (orbe 1°)';

  @override
  String get progressedAspectsNone =>
      'Aucune planète progressée n’est à moins de 1° d’un aspect avec une position natale.';

  @override
  String progressedAspectTitle(Object planet, Object aspect, Object target) {
    return 'Progression : $planet $aspect $target (natal)';
  }

  @override
  String progressedApplying(Object orb) {
    return '$orb · se rapproche';
  }

  @override
  String progressedSeparating(Object orb) {
    return '$orb · s’éloigne';
  }

  @override
  String get progressedNoTime =>
      'Sans heure de naissance, la Lune progressée n’est précise qu’à environ ±6° et ni les angles ni les maisons ne sont calculés.';

  @override
  String get lifeTimeline => 'Frise de vie';

  @override
  String milestoneMoonSign(Object sign) {
    return 'La Lune progressée entre dans le signe $sign';
  }

  @override
  String milestoneMoonHouse(int house) {
    return 'La Lune progressée entre en maison $house';
  }

  @override
  String milestoneSunSign(Object sign) {
    return 'Le Soleil progressé entre dans le signe $sign';
  }

  @override
  String milestoneLunarPhase(Object phase) {
    return 'Phase progressée : $phase';
  }

  @override
  String milestoneSolarReturn(int year) {
    return 'Révolution solaire $year';
  }

  @override
  String milestoneAge(Object age) {
    return '$age ans';
  }

  @override
  String get timelineMoonHouses => 'Maisons de la Lune progressée';

  @override
  String get timelineSolarReturns => 'Révolutions solaires';

  @override
  String solarReturnTitle(int year) {
    return 'Révolution solaire $year';
  }

  @override
  String solarReturnMoment(Object lon, Object date) {
    return 'Soleil de retour à $lon : $date';
  }

  @override
  String get solarPlaceResidence => 'Lieu de résidence';

  @override
  String get solarPlaceBirth => 'Lieu de naissance';

  @override
  String solarPlace(Object place) {
    return 'Lieu : $place';
  }

  @override
  String get solarAsc => 'Ascendant de la révolution';

  @override
  String get solarSunHouse => 'Soleil de la révolution';

  @override
  String get solarOnAngles =>
      'Planètes sur les angles de la révolution (orbe 5°)';

  @override
  String get solarNoAngles =>
      'Aucune planète à moins de 5° d’un angle de la révolution.';

  @override
  String get solarPlanets => 'Planètes de la révolution';

  @override
  String get solarNoTime =>
      'Sans heure de naissance, le Soleil natal n’est connu qu’à environ ±0,5°, donc l’instant de la révolution qu’à environ ±12 heures.';

  @override
  String returnAngleName(String angle) {
    String _temp0 = intl.Intl.selectLogic(angle, {
      'asc': 'l’ascendant',
      'ic': 'l’IC',
      'dsc': 'le descendant',
      'mc': 'le MC',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String planetOnAngle(Object planet, Object angle) {
    return '$planet sur $angle';
  }

  @override
  String get shadowTitle => 'Facette d’ombre';

  @override
  String get pdfFullReadingNote =>
      'Interprétation complète sans filtre, y compris les facettes d’ombre et les thèmes difficiles. Il s’agit d’une lecture traditionnelle des positions, pas d’une prédiction.';

  @override
  String get settingsLanguage => 'Langue';

  @override
  String get languageSystem => 'Selon le système';

  @override
  String get contentLanguageNote =>
      'Les interprétations ne sont pour l’instant disponibles qu’en tchèque.';

  @override
  String hiddenPassages(int count, Object topics) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count passages',
      one: '$count passage',
    );
    return 'Masqué : $_temp0 ($topics)';
  }

  @override
  String get helpLink =>
      'Besoin de parler ? Ligne de première aide psychologique 116 123, 24 h/24, gratuite et anonyme';

  @override
  String get helpLinkGeneric =>
      'Besoin de parler ? Contactez une ligne d’écoute de votre pays.';

  @override
  String get traditionNote =>
      'Lecture traditionnelle des positions, pas une affirmation sur une personne précise.';

  @override
  String get shareFull => 'Partager l’interprétation complète (PDF)';

  @override
  String get oneSentence => 'En une phrase';

  @override
  String overviewLine(Object sun, Object moon, Object asc) {
    return 'Soleil $sun, Lune $moon$asc';
  }

  @override
  String get transitsToday => 'Aujourd’hui';

  @override
  String get transitsTimeline => 'Journée heure par heure';

  @override
  String get transitsCalendar => 'Calendrier';

  @override
  String get transitsOngoing => 'En cours';

  @override
  String get acute => 'aigu';

  @override
  String get now => 'maintenant';

  @override
  String exactAt(Object time) {
    return 'exact à $time';
  }

  @override
  String get phaseApproaching => 'se rapproche';

  @override
  String get phaseExact => 'exact';

  @override
  String get phaseSeparating => 's’éloigne';

  @override
  String pass(int n) {
    return 'Passage $n';
  }

  @override
  String passOf(int n, int total) {
    return '$n sur $total';
  }

  @override
  String get station => 'station';

  @override
  String get strength => 'force';

  @override
  String get concurrence =>
      'Plusieurs transits visent le même point en même temps.';

  @override
  String get layerBackground => 'Arrière-plan (mois et années)';

  @override
  String get layerWeeks => 'Semaines';

  @override
  String get layerDays => 'Jours';

  @override
  String get layerHours => 'Heures';

  @override
  String get fieldResidence => 'Lieu de résidence';

  @override
  String get residenceSameAsBirth => 'Identique au lieu de naissance';

  @override
  String get residenceHint =>
      'Là où vous vivez actuellement. Les heures planétaires en dépendent ; la position du téléphone n’est pas utilisée.';

  @override
  String get settingsVocTraditional =>
      'Lune vide de course : planètes traditionnelles seulement (Soleil–Saturne)';

  @override
  String get moonAndHours => 'Lune et heures planétaires';

  @override
  String moonInSign(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'Lune en Bélier',
      'taurus': 'Lune en Taureau',
      'gemini': 'Lune en Gémeaux',
      'cancer': 'Lune en Cancer',
      'leo': 'Lune en Lion',
      'virgo': 'Lune en Vierge',
      'libra': 'Lune en Balance',
      'scorpio': 'Lune en Scorpion',
      'sagittarius': 'Lune en Sagittaire',
      'capricorn': 'Lune en Capricorne',
      'aquarius': 'Lune en Verseau',
      'pisces': 'Lune en Poissons',
      'other': 'Lune',
    });
    return '$_temp0';
  }

  @override
  String moonPhaseName(String phase) {
    String _temp0 = intl.Intl.selectLogic(phase, {
      'new': 'Nouvelle Lune',
      'crescent': 'Croissant',
      'first_quarter': 'Premier quartier',
      'gibbous': 'Gibbeuse croissante',
      'full': 'Pleine Lune',
      'disseminating': 'Gibbeuse décroissante',
      'last_quarter': 'Dernier quartier',
      'balsamic': 'Balsamique',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String natalMoonPhaseTitle(Object phase) {
    return 'Naissance en phase : $phase';
  }

  @override
  String lunationName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'newMoon': 'Nouvelle Lune',
      'firstQuarter': 'Premier quartier',
      'fullMoon': 'Pleine Lune',
      'lastQuarter': 'Dernier quartier',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String lunationInHouse(int house, Object lunation) {
    return '$lunation en maison $house';
  }

  @override
  String eclipseName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'solar': 'Éclipse de Soleil',
      'lunar': 'Éclipse de Lune',
      'other': 'Éclipse',
    });
    return '$_temp0';
  }

  @override
  String eclipseDegree(String degree) {
    String _temp0 = intl.Intl.selectLogic(degree, {
      'penumbral': 'de pénombre',
      'partial': 'partielle',
      'annular': 'annulaire',
      'hybrid': 'hybride',
      'total': 'totale',
      'other': '',
    });
    return '$_temp0';
  }

  @override
  String get voidOfCourse => 'Lune vide de course';

  @override
  String voidRange(Object from, Object to) {
    return 'Lune vide de course $from – $to';
  }

  @override
  String voidAfter(Object aspect) {
    return 'après l’aspect $aspect';
  }

  @override
  String get voidEnds => 'Fin de la Lune vide de course';

  @override
  String planetGenitive(String body) {
    String _temp0 = intl.Intl.selectLogic(body, {
      'sun': 'du Soleil',
      'moon': 'de la Lune',
      'mercury': 'de Mercure',
      'venus': 'de Vénus',
      'mars': 'de Mars',
      'jupiter': 'de Jupiter',
      'saturn': 'de Saturne',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String planetaryDay(Object planet) {
    return 'Jour $planet';
  }

  @override
  String planetaryHour(Object planet) {
    return 'Heure $planet';
  }

  @override
  String planetaryHourNumber(int n, Object part) {
    return 'Heure $n $part';
  }

  @override
  String get partDay => 'du jour';

  @override
  String get partNight => 'de la nuit';

  @override
  String get planetaryHours => 'Heures planétaires';

  @override
  String get sunrise => 'Lever du Soleil';

  @override
  String get sunset => 'Coucher du Soleil';

  @override
  String get noPlanetaryHours =>
      'Ce jour-là, le Soleil ne se lève pas ou ne se couche pas ici : pas d’heures planétaires.';

  @override
  String moonIngressSign(Object sign) {
    return 'La Lune entre dans le signe $sign';
  }

  @override
  String residenceLabel(Object place) {
    return 'Lieu de résidence : $place';
  }

  @override
  String get noTransits => 'Aucun transit dans l’orbe.';

  @override
  String get computing => 'Calcul en cours…';

  @override
  String ingress(Object planet, int house) {
    return '$planet entre en maison $house';
  }

  @override
  String todaySentence(Object what) {
    return 'Le plus actif aujourd’hui : $what.';
  }

  @override
  String get pickDate => 'Choisir un jour';

  @override
  String get askTrait => 'Qu’est-ce que cela explique ?';

  @override
  String get askTraitHint =>
      'Saisissez un trait, p. ex. chaos, jalousie, persévérance';

  @override
  String get askEvent => 'Que s’est-il passé ce jour-là ?';

  @override
  String get askEventHint => 'Description de l’événement';

  @override
  String get supports => 'Ce qui le soutient';

  @override
  String get speaksAgainst => 'Ce qui va à l’encontre';

  @override
  String get didYouMean => 'Mot inconnu. Vous cherchez peut-être :';

  @override
  String get noTraitMatch => 'Aucune position du thème n’y correspond.';

  @override
  String get pickProfile => 'Choisir un profil';

  @override
  String get electionTitle => 'Trouver une date';

  @override
  String get electionIntent => 'Intention';

  @override
  String get electionAboutIntent => 'À propos de l’intention';

  @override
  String get electionProfile => 'Profil (lieu de résidence)';

  @override
  String get electionPersonal => 'Inclure mon thème';

  @override
  String get electionPersonalHint =>
      'Ajoute la tension des transits du jour et les aspects de la Lune à votre Soleil, votre Lune et votre ascendant.';

  @override
  String get electionStart => 'À partir du';

  @override
  String electionDays(int days) {
    return 'Période : $days jours';
  }

  @override
  String electionHours(int from, int to) {
    return 'Heures de la journée : $from–$to';
  }

  @override
  String get electionWeekdays => 'Jours de la semaine';

  @override
  String weekdayShort(String day) {
    String _temp0 = intl.Intl.selectLogic(day, {
      '1': 'Lu',
      '2': 'Ma',
      '3': 'Me',
      '4': 'Je',
      '5': 'Ve',
      '6': 'Sa',
      '7': 'Di',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get electionSearch => 'Rechercher';

  @override
  String electionPlace(Object place) {
    return 'Lieu : $place';
  }

  @override
  String get electionDisclaimer =>
      'Les fenêtres sont les plus favorables selon les règles traditionnelles, sans garantir le résultat. Une fenêtre avec Lune vide de course n’est jamais proposée.';

  @override
  String get electionFound =>
      'Fenêtres les plus favorables selon les règles traditionnelles';

  @override
  String get electionNonePassed =>
      'Aucune fenêtre n’a convenu sur cette période. La moins défavorable est celle-ci, avec les raisons contre :';

  @override
  String get electionHealthNote =>
      'Pour les intentions liées à la santé, l’appli ne cherche pas de date. Le glossaire décrit les règles traditionnelles.';

  @override
  String electionScore(int score) {
    return 'score $score';
  }

  @override
  String get electionFor => 'Pour';

  @override
  String get electionAgainst => 'Contre';

  @override
  String get electionOpenChart => 'Thème de l’instant';

  @override
  String get electionCalendar => 'Ajouter au calendrier';

  @override
  String get electionCalendarAll => 'Ajouter toutes les fenêtres au calendrier';

  @override
  String electionEventTitle(Object intent) {
    return 'Date : $intent';
  }

  @override
  String electionMomentName(Object when) {
    return 'Instant $when';
  }

  @override
  String get electionNeedsProfile =>
      'Pour le lieu de résidence, il faut au moins un profil.';

  @override
  String electionRule(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'moon_void': 'Lune vide de course',
      'moon_waxing': 'Lune croissante',
      'moon_next_venus': 'La Lune va vers Vénus',
      'moon_next_jupiter': 'La Lune va vers Jupiter',
      'venus_angle': 'Vénus près d’un angle',
      'jupiter_angle': 'Jupiter près d’un angle',
      'asc_ruler_dignified': 'Maître de l’ascendant fort et direct',
      'hour_of_intent': 'Heure de la planète de l’intention',
      'intent_planet_dignified': 'Planète de l’intention forte',
      'benefic_in_intent_house': 'Bénéfique dans la maison de l’intention',
      'personal_moon_harmonious': 'Lune en harmonie avec votre thème',
      'personal_calm_day': 'Jour calme dans vos transits',
      'moon_next_mars_hard': 'La Lune va vers une tension avec Mars',
      'moon_next_saturn_hard': 'La Lune va vers une tension avec Saturne',
      'mars_angle': 'Mars près d’un angle',
      'saturn_angle': 'Saturne près d’un angle',
      'intent_planet_retrograde': 'Planète de l’intention rétrograde',
      'intent_planet_fall': 'Planète de l’intention en chute',
      'intent_planet_detriment': 'Planète de l’intention en exil',
      'asc_ruler_bad_house': 'Maître de l’ascendant en maison 6, 8 ou 12',
      'asc_ruler_retrograde': 'Maître de l’ascendant rétrograde',
      'eclipse': 'Près d’une éclipse',
      'via_combusta': 'Lune en Via combusta',
      'malefic_in_intent_house': 'Maléfique dans la maison de l’intention',
      'personal_moon_tense': 'Lune en tension avec votre thème',
      'personal_tension_high': 'Jour tendu dans vos transits',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String electionIntentName(String intent) {
    String _temp0 = intl.Intl.selectLogic(intent, {
      'relationship': 'Mariage, relation',
      'contract': 'Contrat, signature, négociation',
      'launch': 'Lancement d’une entreprise, d’un projet',
      'money': 'Argent, achat',
      'move': 'Déménagement, immobilier',
      'travel': 'Voyage',
      'study': 'Examen, études',
      'application': 'Candidature, entretien',
      'surgery': 'Opération, intervention',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String electionVerdict(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'strong': 'Très favorable',
      'good': 'Favorable',
      'weak': 'Faible',
      'none': 'Le moins défavorable',
      'health': 'Aucune date recherchée',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String dayPercentile(int p) {
    return 'Tension du jour : plus que $p % des jours de la vie';
  }

  @override
  String get tense => 'Tendus';

  @override
  String get harmonious => 'Harmonieux';

  @override
  String get connectionsNotProof =>
      'L’appli montre des liens selon la tradition, pas des preuves.';

  @override
  String get settingsFilter => 'Ce que je ne veux pas voir';

  @override
  String get settingsShadow => 'Facettes d’ombre du caractère';

  @override
  String get gentleMode => 'Mode doux';

  @override
  String get gentleModeDesc =>
      'Masque tous les thèmes difficiles d’un seul geste.';

  @override
  String get settingsHouses => 'Système de maisons par défaut';

  @override
  String get settingsOrbs => 'Orbes serrés (3°)';

  @override
  String get settingsNode => 'Nœud vrai au lieu du nœud moyen';

  @override
  String get settingsAbout => 'À propos de l’appli et des sources';

  @override
  String get onboardingTitle => 'Avant de commencer';

  @override
  String get onboardingBody =>
      'L’interprétation comprend aussi des facettes d’ombre et des thèmes difficiles dont parle l’astrologie traditionnelle : maladie, perte, mort, crises. Tout cela relève d’une lecture traditionnelle, pas d’une prédiction.';

  @override
  String get onboardingGentle =>
      'Je n’afficherai pas ce qui pourrait vous faire du mal. Montrez-le à votre thérapeute, ne le regardez pas seul(e).';

  @override
  String get onboardingShowAll => 'Tout afficher';

  @override
  String get onboardingUseGentle => 'Activer le mode doux';

  @override
  String get onboardingHint =>
      'Nous recommandons le mode doux si vous traversez une période difficile. Le réglage peut être modifié à tout moment.';

  @override
  String get peopleEmpty =>
      'Le catalogue des célébrités ne contient encore aucune entrée avec une source vérifiée. Des entrées s’ajouteront dès que chaque heure de naissance sera documentée.';

  @override
  String get reliability => 'Fiabilité de l’heure';

  @override
  String get source => 'Source';

  @override
  String reliabilityBadge(String grade) {
    String _temp0 = intl.Intl.selectLogic(grade, {
      'AA': 'confirmé (AA)',
      'A': 'confirmé (A)',
      'B': 'heure issue d’une biographie (B)',
      'C': 'heure incertaine (C)',
      'other': 'sans heure (X)',
    });
    return '$_temp0';
  }

  @override
  String reliabilityWarning(String grade) {
    String _temp0 = intl.Intl.selectLogic(grade, {
      'B':
          'L’heure de naissance provient d’une biographie, pas de l’état civil. Prenez l’ascendant et les maisons avec réserve.',
      'C':
          'L’heure de naissance est incertaine et sans origine documentée. L’ascendant et les maisons peuvent être tout autres.',
      'X':
          'L’heure de naissance n’est pas documentée. Le thème est sans maisons ni ascendant ; la Lune peut varier de plusieurs degrés.',
      'other': '',
    });
    return '$_temp0';
  }

  @override
  String get peopleAll => 'Tous';

  @override
  String peopleCategory(String cat) {
    String _temp0 = intl.Intl.selectLogic(cat, {
      'history': 'Histoire',
      'politics': 'Politique',
      'military': 'Chefs militaires',
      'science': 'Science',
      'art': 'Arts plastiques',
      'music': 'Musique',
      'film': 'Cinéma',
      'celebrity': 'Célébrités',
      'football': 'Football',
      'hockey': 'Hockey',
      'sport': 'Sport',
      'business': 'Affaires',
      'religion': 'Religion',
      'literature': 'Littérature',
      'other': 'Autres',
    });
    return '$_temp0';
  }

  @override
  String get peopleSearch => 'Rechercher une célébrité';

  @override
  String get peopleSourceNote =>
      'Dates et lieux de naissance : Wikidata (CC0). Heure uniquement lorsqu’une source est documentée.';

  @override
  String get glossarySearch => 'Rechercher un terme';

  @override
  String get aboutText =>
      'Le calcul s’exécute sur le téléphone, les données de naissance ne le quittent pas. Positions : VSOP87 et Meeus (paquet astronomia, MIT), Pluton d’après l’éphéméride JPL DE440. Lieux : GeoNames (CC BY 4.0). Célébrités : Wikidata (CC0). Symboles : Noto Sans Symbols (SIL OFL). Les textes d’interprétation sont originaux et décrivent la tradition, non des corrélations prouvées.';

  @override
  String bodyName(String body) {
    String _temp0 = intl.Intl.selectLogic(body, {
      'sun': 'Soleil',
      'moon': 'Lune',
      'mercury': 'Mercure',
      'venus': 'Vénus',
      'mars': 'Mars',
      'jupiter': 'Jupiter',
      'saturn': 'Saturne',
      'uranus': 'Uranus',
      'neptune': 'Neptune',
      'pluto': 'Pluton',
      'meanNode': 'Nœud',
      'trueNode': 'Nœud',
      'asc': 'Ascendant',
      'mc': 'MC',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String signName(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'Bélier',
      'taurus': 'Taureau',
      'gemini': 'Gémeaux',
      'cancer': 'Cancer',
      'leo': 'Lion',
      'virgo': 'Vierge',
      'libra': 'Balance',
      'scorpio': 'Scorpion',
      'sagittarius': 'Sagittaire',
      'capricorn': 'Capricorne',
      'aquarius': 'Verseau',
      'pisces': 'Poissons',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String aspectName(String aspect) {
    String _temp0 = intl.Intl.selectLogic(aspect, {
      'conjunction': 'conjonction',
      'sextile': 'sextile',
      'square': 'carré',
      'trine': 'trigone',
      'opposition': 'opposition',
      'quincunx': 'quinconce',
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
      'porphyry': 'Porphyre',
      'equal': 'Maisons égales',
      'wholeSign': 'Signes entiers',
      'meridian': 'Méridien',
      'morinus': 'Morinus',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String dignityName(String d) {
    String _temp0 = intl.Intl.selectLogic(d, {
      'domicile': 'en domicile',
      'exaltation': 'en exaltation',
      'detriment': 'en exil',
      'fall': 'en chute',
      'peregrine': '—',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String hardTopicName(String t) {
    String _temp0 = intl.Intl.selectLogic(t, {
      'death': 'mort',
      'illness': 'maladie',
      'mental_crisis': 'crise psychique',
      'addiction': 'addiction',
      'violence': 'violence',
      'loss': 'perte',
      'ruin': 'déclin',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String themeName(String t) {
    String _temp0 = intl.Intl.selectLogic(t, {
      'character': 'Caractère',
      'relationships': 'Relations',
      'family': 'Famille',
      'work': 'Travail',
      'money': 'Argent',
      'health': 'Santé',
      'growth': 'Évolution',
      'other': 'Autres',
    });
    return '$_temp0';
  }

  @override
  String houseN(int n) {
    return 'Maison $n';
  }

  @override
  String get retrogradeShort => 'R';

  @override
  String transitTitle(Object planet, Object aspect, Object target) {
    return '$planet $aspect $target (natal)';
  }

  @override
  String get stars => 'Étoiles fixes';

  @override
  String get sectionStars => 'Étoiles fixes';

  @override
  String get starsOnWheel => 'Étoiles fixes sur la roue';

  @override
  String get starsFilterNote =>
      'Avec le filtre activé, la plupart des étoiles fixes n’ont qu’un texte de base, car la tradition en parle surtout dans la couche d’ombre et les thèmes difficiles.';

  @override
  String get starsNone =>
      'Aucune planète ni aucun angle à moins de 1° de l’une des 32 étoiles fixes.';

  @override
  String get starsAll => 'Les 32 étoiles fixes';

  @override
  String starContact(Object point, Object orb) {
    return 'conjonction : $point · orbe $orb';
  }

  @override
  String starName(String star) {
    String _temp0 = intl.Intl.selectLogic(star, {
      'algol': 'Algol',
      'alcyone': 'Alcyone',
      'aldebaran': 'Aldébaran',
      'rigel': 'Rigel',
      'bellatrix': 'Bellatrix',
      'capella': 'Capella',
      'betelgeuse': 'Bételgeuse',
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
      'antares': 'Antarès',
      'rasalhague': 'Ras Alhague',
      'vega': 'Véga',
      'altair': 'Altaïr',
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
  String get journalTitle => 'Journal des prévisions';

  @override
  String get journalRateToday => 'Évaluer aujourd’hui';

  @override
  String get journalRateYesterday => 'Évaluer hier';

  @override
  String get journalChangeRating => 'Modifier l’évaluation';

  @override
  String get journalAddCorrection => 'Ajouter une correction';

  @override
  String get journalClosedNote =>
      'La journée est close. La modification s’enregistre comme une correction renvoyant à l’entrée d’origine ; c’est l’évaluation d’origine qui est prise en compte.';

  @override
  String journalOpenUntil(Object day) {
    return 'L’évaluation peut être modifiée jusqu’à la fin du jour $day.';
  }

  @override
  String journalRatingLabel(Object day) {
    return 'Comment était la journée du $day ?';
  }

  @override
  String journalRatingValue(String value) {
    String _temp0 = intl.Intl.selectLogic(value, {
      'm2': 'très mauvaise',
      'm1': 'plutôt mauvaise',
      'zero': 'ordinaire',
      'p1': 'plutôt bonne',
      'p2': 'très bonne',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get journalTags => 'Étiquettes';

  @override
  String get journalTagSearch => 'Ajouter une étiquette (p. ex. fatigue)';

  @override
  String get journalNote => 'Note';

  @override
  String get journalSave => 'Enregistrer';

  @override
  String get journalHistory => 'Jours évalués';

  @override
  String get journalEmpty => 'Aucune évaluation pour l’instant.';

  @override
  String get journalSawPrediction => 'prévision visible';

  @override
  String get journalBlindFlag => 'à l’aveugle';

  @override
  String journalCorrectionOf(Object value) {
    return 'correction, initialement $value';
  }

  @override
  String journalTension(Object value) {
    return 'tension $value';
  }

  @override
  String get journalExport => 'Exporter en CSV';

  @override
  String get journalBlindTitle => 'Test à l’aveugle';

  @override
  String get journalBlindOff =>
      'Masque les transits pendant 90 jours tant que vous n’avez pas évalué la journée. Facultatif, désactivé par défaut.';

  @override
  String journalBlindRunning(Object day) {
    return 'En cours jusqu’au $day. Les transits se débloquent après l’évaluation du jour.';
  }

  @override
  String get journalBlindLocked =>
      'Test à l’aveugle : les transits se débloqueront quand vous aurez évalué aujourd’hui.';

  @override
  String get journalBlindStopConfirm =>
      'Arrêter le test à l’aveugle plus tôt ? Les évaluations suivantes porteront la mention que la prévision était visible.';

  @override
  String get journalEvaluation => 'Bilan';

  @override
  String get journalGroupBlind => 'Évaluations à l’aveugle';

  @override
  String get journalGroupSeen => 'Évaluations avec prévision visible';

  @override
  String journalTooFew(Object n, Object min) {
    return 'Trop peu de données pour l’instant : $n jours évalués sur $min.';
  }

  @override
  String get journalUndefined =>
      'L’évaluation ou la tension ne varie pas, le lien ne peut pas être calculé.';

  @override
  String get journalResultExpected =>
      'Les jours de tension plus forte, vous évaluez la journée plus mal.';

  @override
  String get journalResultOpposite =>
      'Les jours de tension plus forte, vous évaluez la journée mieux.';

  @override
  String get journalResultNone =>
      'Aucun lien entre la tension et l’évaluation n’est apparu.';

  @override
  String journalResultNumbers(
    Object rho,
    Object size,
    Object p,
    Object perms,
    Object n,
    Object weeks,
  ) {
    return 'Corrélation de rang ρ = $rho, effet $size. Un accord identique ou plus fort a été obtenu par un brassage aléatoire de semaines entières dans $p essais sur $perms ($n jours, $weeks semaines).';
  }

  @override
  String journalEffect(String size) {
    String _temp0 = intl.Intl.selectLogic(size, {
      'negligible': 'négligeable',
      'small': 'faible',
      'moderate': 'moyen',
      'large': 'fort',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get journalControl => 'Contrôle par le thème d’autres personnes';

  @override
  String journalControlResult(
    Object persons,
    Object k,
    Object own,
    Object median,
  ) {
    return 'Transits vers $persons thèmes d’autres personnes du catalogue : $k d’entre eux correspondent aussi bien ou mieux (votre ρ = $own, médiane des ρ des autres = $median).';
  }

  @override
  String journalControlFew(Object n, Object min) {
    return 'Le catalogue ne compte pour l’instant que $n personnes ; le contrôle en demande au moins $min.';
  }

  @override
  String journalControlPartial(Object n, Object want) {
    return 'Le catalogue ne compte pour l’instant que $n personnes au lieu de $want.';
  }

  @override
  String get journalControlBetter =>
      'Votre thème correspond mieux que celui des autres.';

  @override
  String get journalControlNotBetter =>
      'Votre thème ne correspond pas mieux que celui des autres.';

  @override
  String get journalHypotheses => 'Hypothèses personnelles';

  @override
  String get journalHypothesisAdd => 'Enregistrer une hypothèse';

  @override
  String journalHypothesisRule(Object transit, Object tag) {
    return '$transit → $tag';
  }

  @override
  String journalHypothesisSince(Object day) {
    return 'Enregistrée le $day ; seuls les jours suivants sont comptés.';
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
    return 'Avec le transit : étiquette $a sur $n jours ($pa). Sans transit : $b sur $m jours ($pb).';
  }

  @override
  String journalHypothesisFew(Object min) {
    return 'Trop peu de jours pour l’instant : il en faut au moins $min avec et sans transit.';
  }

  @override
  String journalHypothesisMore(Object p) {
    return 'L’étiquette apparaît plus souvent pendant le transit que ne le donnerait le hasard (p = $p).';
  }

  @override
  String journalHypothesisNotMore(Object p) {
    return 'L’étiquette n’apparaît pas plus souvent pendant le transit que ne le donnerait le hasard (p = $p).';
  }

  @override
  String get journalHypothesisTransiting => 'Planète en transit';

  @override
  String get journalHypothesisAspect => 'Aspect';

  @override
  String get journalHypothesisTarget => 'Point natal';

  @override
  String get journalHypothesisTag => 'Étiquette';

  @override
  String get journalHypothesisDelete => 'Supprimer l’hypothèse';

  @override
  String get journalHypothesisNoTag =>
      'Choisissez une étiquette dans le dictionnaire.';

  @override
  String get journalTextMissing => 'Le texte manque encore.';

  @override
  String get journalMethod => 'Comment ça marche';

  @override
  String get journalReminder => 'Rappel du soir pour le journal';

  @override
  String journalReminderDesc(Object time) {
    return 'Notification locale sur le téléphone, sans réseau. Heure : $time.';
  }

  @override
  String get journalReminderTitle => 'Journal des prévisions';

  @override
  String get journalReminderBody =>
      'Comment était aujourd’hui ? Évaluez la journée.';

  @override
  String get journalReminderDenied =>
      'Les notifications ne sont pas autorisées. Autorisez-les dans les réglages du téléphone.';

  @override
  String get journalErrorNewer =>
      'Le journal a été enregistré par une version plus récente de l’appli. Mettez l’appli à jour ; les données restent inchangées.';

  @override
  String get synastryTitle => 'Synastrie';

  @override
  String get synastryIntro =>
      'Comparaison de deux profils enregistrés : aspects entre les planètes, planètes d’une personne dans les maisons de l’autre.';

  @override
  String get synastryFirst => 'Première personne';

  @override
  String get synastrySecond => 'Deuxième personne';

  @override
  String get synastryRelationship => 'Type de relation';

  @override
  String relationshipName(String type) {
    String _temp0 = intl.Intl.selectLogic(type, {
      'partner': 'Partenaires',
      'parentChild': 'Parent et enfant',
      'siblings': 'Frères et sœurs',
      'friends': 'Amis',
      'colleagues': 'Collègues',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get synastryCompare => 'Comparer';

  @override
  String get synastryNeedTwo =>
      'Pour comparer, il faut au moins deux profils enregistrés.';

  @override
  String get synastrySamePerson => 'Choisissez deux personnes différentes.';

  @override
  String get tabWheel => 'Roue';

  @override
  String synastryWheelLegend(Object first, Object second) {
    return 'Cercle intérieur : $first · cercle extérieur : $second';
  }

  @override
  String get synastryAspects => 'Aspects entre vous';

  @override
  String get synastryNoAspects =>
      'Aucun aspect dans les orbes entre les deux thèmes.';

  @override
  String synastryHousesOf(Object owner, Object host) {
    return 'Planètes : $owner · maisons : $host';
  }

  @override
  String synastryNoHouses(Object name) {
    return '$name : sans heure de naissance, ni maisons ni angles.';
  }

  @override
  String synastryPointOf(Object point, Object name) {
    return '$point ($name)';
  }

  @override
  String get synastryPartnerTitle => 'Complément pour le couple';

  @override
  String get sectionSynastryAspects => 'Aspects entre les planètes';

  @override
  String get sectionSynastryPoints => 'Planètes sur les angles de l’autre';

  @override
  String get sectionSynastryHouses => 'Planètes dans les maisons de l’autre';

  @override
  String get twinsTitle => 'Thèmes presque identiques';

  @override
  String twinsBody(Object diff, Object minutes) {
    return 'Toutes les planètes sont à moins de 1° d’écart (au plus $diff) ; au lieu de dix conjonctions, nous montrons seulement ce qui diffère. Les naissances sont séparées de $minutes min.';
  }

  @override
  String twinsAxes(Object asc, Object mc) {
    return 'L’ascendant diffère de $asc, le MC de $mc.';
  }

  @override
  String twinsCusps(Object min, Object max) {
    return 'Les cuspides des maisons diffèrent de $min à $max.';
  }

  @override
  String get twinsNoTime =>
      'Sans heure de naissance, impossible de dire en quoi les angles et les maisons diffèrent.';

  @override
  String twinsHouseChange(Object planet, Object from, Object to) {
    return '$planet : maison $from → maison $to';
  }

  @override
  String get twinsNoHouseChange =>
      'Toutes les planètes restent dans les mêmes maisons.';

  @override
  String get twinsGlossary => 'Pourquoi les jumeaux sont différents';

  @override
  String synastryPairTitle(Object first, Object second) {
    return '$first et $second';
  }

  @override
  String get horaryMode => 'Horaire';

  @override
  String get horaryIntro =>
      'Le thème est dressé pour l’instant où vous confirmez la question. Posez une question précise à la fois, et chacune une seule fois.';

  @override
  String get horaryAbout => 'Comment se lit une question horaire';

  @override
  String get horaryAboutHealth =>
      'Santé, mort et grossesse dans la tradition horaire';

  @override
  String get horaryQuestion => 'Votre question';

  @override
  String get horaryQuestionHint =>
      'Rien que pour vous. L’appli ne lit pas le texte, elle l’enregistre chiffré sur le téléphone.';

  @override
  String get horaryTopic => 'Thème';

  @override
  String get horaryPerson => 'De qui parle la question';

  @override
  String horaryHouseUsed(int house) {
    return 'Maison de la chose : $house.';
  }

  @override
  String horaryHouseShort(int house) {
    return 'Maison $house';
  }

  @override
  String get horaryAsk => 'Confirmer la question';

  @override
  String get horaryMomentNote =>
      'L’instant de la question est celui de la confirmation, le lieu est votre lieu de résidence du profil.';

  @override
  String get horaryNoVerdict =>
      'Pour les questions sur la santé, la mort et la grossesse, l’appli ne donne pas de verdict. Le glossaire décrit les règles traditionnelles.';

  @override
  String get horaryNoVerdictShort => 'sans verdict';

  @override
  String get horaryRepeatTitle => 'Même sujet à nouveau';

  @override
  String horaryRepeatBody(Object when) {
    return 'Une question sur le même sujet a été posée $when. La tradition n’accepte pas de seconde tentative dans les 24 heures ; le premier thème fait foi.';
  }

  @override
  String get horaryShowFirst => 'Afficher le premier thème';

  @override
  String horaryMoment(Object when, Object place) {
    return 'Instant de la question : $when, $place';
  }

  @override
  String horaryVerdictLine(Object verdict) {
    return 'Selon les règles traditionnelles : $verdict';
  }

  @override
  String horaryVerdictName(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'yes': 'oui',
      'yes_difficult': 'oui, mais avec des difficultés',
      'no': 'non',
      'past': 'c’est déjà passé',
      'nothing': 'rien n’en sortira',
      'unclear': 'impossible à dire',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryDisclaimer =>
      'Le résultat est lu dans le thème selon les règles du XVIIe siècle. Ce n’est ni une prédiction ni un conseil.';

  @override
  String horaryTestimony(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'perfection_conjunction': 'Les significateurs se joignent',
      'perfection_sextile': 'Accomplissement par sextile',
      'perfection_trine': 'Accomplissement par trigone',
      'perfection_square': 'Accomplissement par carré',
      'perfection_opposition': 'Accomplissement par opposition',
      'moon_perfection': 'La Lune rejoint le significateur de la chose',
      'translation': 'Translation de lumière',
      'collection': 'Collection de lumière',
      'reception': 'Réception',
      'mutual_reception': 'Réception mutuelle',
      'querent_strong': 'Votre significateur est fort',
      'quesited_strong': 'Le significateur de la chose est fort',
      'quesited_in_first':
          'Significateur de la chose dans la maison du consultant',
      'querent_in_quesited_house':
          'Votre significateur dans la maison de la chose',
      'natural_perfection': 'Le significateur naturel se joint',
      'separating': 'Les significateurs s’éloignent',
      'no_aspect': 'Les significateurs ne se rencontrent pas',
      'prohibition': 'Prohibition',
      'frustration': 'Frustration',
      'refranation': 'Réfrénation',
      'combustion': 'Combustion du significateur',
      'hard_without_reception': 'Tension sans réception',
      'querent_weak': 'Votre significateur est faible',
      'quesited_weak': 'Le significateur de la chose est faible',
      'querent_retrograde': 'Votre significateur est rétrograde',
      'quesited_retrograde': 'Le significateur de la chose est rétrograde',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryConsiderations => 'Réserves avant l’interprétation';

  @override
  String get horaryConsiderationNote =>
      'Les réserves ne bloquent pas l’interprétation. La tradition signale ainsi que le thème peut ne pas être apte à répondre à la question.';

  @override
  String get horaryConsiderationsNone => 'Aucune réserve.';

  @override
  String horaryConsideration(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'asc_early': 'Ascendant dans les premiers degrés du signe',
      'asc_late': 'Ascendant dans les derniers degrés du signe',
      'moon_void': 'Lune vide de course',
      'via_combusta': 'Lune en Via combusta',
      'saturn_1_7': 'Saturne en maison 1 ou 7',
      'hour_ruler': 'Le maître de l’heure ne s’accorde pas avec l’ascendant',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryTimingTitle => 'Estimation traditionnelle du délai';

  @override
  String horaryTimingLine(Object degrees, Object unit) {
    return 'Il reste $degrees° avant l’accomplissement, soit environ $unit selon la tradition. C’est une estimation, pas une date.';
  }

  @override
  String get horaryTimingUnknown =>
      'Pour cette configuration, la tradition ne détermine pas d’unité de temps.';

  @override
  String horaryDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count jours',
      one: '$count jour',
    );
    return '$_temp0';
  }

  @override
  String horaryWeeks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count semaines',
      one: '$count semaine',
    );
    return '$_temp0';
  }

  @override
  String horaryMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mois',
      one: '$count mois',
    );
    return '$_temp0';
  }

  @override
  String horaryYears(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ans',
      one: '$count an',
    );
    return '$_temp0';
  }

  @override
  String get horaryLostTitle => 'Objet perdu';

  @override
  String horaryLostLine(Object bySign, Object sign, Object byHouse, int house) {
    return 'Selon le signe ($sign), direction $bySign ; selon la maison $house, direction $byHouse.';
  }

  @override
  String get horarySignificators => 'Significateurs';

  @override
  String horaryQuerent(int house) {
    return 'Consultant (maison $house)';
  }

  @override
  String get horaryCoQuerent => 'Lune, second significateur du consultant';

  @override
  String horaryQuesited(int house) {
    return 'Chose (maison $house)';
  }

  @override
  String get horaryNatural => 'Significateur naturel de la chose';

  @override
  String horaryStrength(int total, int essential, int accidental) {
    return 'force $total (essentielle $essential, accidentelle $accidental)';
  }

  @override
  String get horaryLogTitle => 'Journal des questions';

  @override
  String get horaryLogEmpty => 'Aucune question pour l’instant.';

  @override
  String get horaryFollowUp => 'Comment cela s’est-il terminé ?';

  @override
  String horaryOutcomeName(String outcome) {
    String _temp0 = intl.Intl.selectLogic(outcome, {
      'yes': 'Oui',
      'no': 'Non',
      'other': 'Autrement, je ne sais pas',
    });
    return '$_temp0';
  }

  @override
  String horaryOutcomeSet(Object outcome) {
    return 'Issue : $outcome';
  }

  @override
  String horaryHitRate(int rate, int n, int yes, int no) {
    return 'Réussite : $rate % sur $n questions closes avec réponse oui ou non. Si l’appli répondait toujours oui : $yes %, toujours non : $no %.';
  }

  @override
  String horaryHitRateTooFew(int min, int n) {
    return 'L’appli affichera le taux de réussite à partir de $min questions closes avec réponse oui ou non. Questions closes : $n.';
  }

  @override
  String get horaryPdf => 'Exporter en PDF';

  @override
  String get horaryPdfTitle => 'Exporter la question en PDF';

  @override
  String get horaryPdfIncludeText =>
      'Inclure aussi le texte de la question dans le PDF';

  @override
  String horaryTopicName(String topic) {
    String _temp0 = intl.Intl.selectLogic(topic, {
      'money': 'Argent',
      'property': 'Biens',
      'lost_object': 'Objet perdu',
      'siblings': 'Frères et sœurs',
      'short_trip': 'Court déplacement',
      'message': 'Message, lettre',
      'home': 'Foyer',
      'real_estate': 'Immobilier',
      'parents': 'Parents',
      'children': 'Enfants',
      'love': 'Amour',
      'game': 'Jeu, pari',
      'daily_work': 'Travail quotidien',
      'employees': 'Subordonnés',
      'pet': 'Animal domestique',
      'partner': 'Partenaire',
      'contract': 'Contrat',
      'dispute': 'Litige',
      'opponent': 'Adversaire',
      'debts': 'Dettes',
      'inheritance': 'Héritage',
      'others_money': 'Argent d’autrui',
      'long_trip': 'Long voyage',
      'study': 'Études',
      'law': 'Administration et droit',
      'career': 'Carrière, emploi',
      'position': 'Position, fonction',
      'superior': 'Supérieur',
      'friends': 'Amis',
      'wish': 'Souhait',
      'hidden': 'Choses cachées',
      'secret_enemies': 'Ennemis secrets',
      'health': 'Santé, maladie',
      'death': 'Mort',
      'pregnancy': 'Grossesse',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String horaryPersonName(String person) {
    String _temp0 = intl.Intl.selectLogic(person, {
      'self': 'Moi',
      'sibling': 'Frère ou sœur',
      'child': 'Enfant',
      'partner': 'Partenaire',
      'father': 'Père',
      'mother': 'Mère',
      'friend': 'Ami ou amie',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String horaryDirection(String dir) {
    String _temp0 = intl.Intl.selectLogic(dir, {
      'east': 'est',
      'east_by_north': 'est quart nord-est',
      'east_by_south': 'est quart sud-est',
      'west': 'ouest',
      'west_by_south': 'ouest quart sud-ouest',
      'west_by_north': 'ouest quart nord-ouest',
      'north': 'nord',
      'north_by_east': 'nord quart nord-est',
      'north_by_west': 'nord quart nord-ouest',
      'south': 'sud',
      'south_by_east': 'sud quart sud-est',
      'south_by_west': 'sud quart sud-ouest',
      'northeast_by_east': 'nord-est quart est',
      'north_northeast': 'nord-nord-est',
      'northwest_by_north': 'nord-ouest quart nord',
      'west_northwest': 'ouest-nord-ouest',
      'southwest_by_south': 'sud-ouest quart sud',
      'south_southwest': 'sud-sud-ouest',
      'southeast_by_south': 'sud-est quart sud',
      'east_southeast': 'est-sud-est',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get personOpenChart => 'Ouvrir le thème';

  @override
  String get personDefining => 'Ce qui rend la personne célèbre';

  @override
  String get personOtherEvents => 'Autres événements de la vie';

  @override
  String get personNoDefining =>
      'Aucun événement marquant avec date exacte documentée pour l’instant.';

  @override
  String get personEventsHint =>
      'Dates des événements : Wikidata (CC0) et Wikipédia en anglais (la phrase dont provient la date). Touchez un événement pour voir les transits de ce jour.';

  @override
  String eventType(String type) {
    String _temp0 = intl.Intl.selectLogic(type, {
      'office': 'entrée en fonction',
      'election': 'élection',
      'coronation': 'couronnement',
      'abdication': 'abdication',
      'award': 'distinction',
      'title': 'titre',
      'record': 'record',
      'work': 'œuvre',
      'premiere': 'première',
      'publication': 'publication',
      'discovery': 'découverte',
      'breakthrough': 'percée',
      'battle': 'bataille',
      'treaty': 'traité',
      'founding': 'fondation',
      'scandal': 'scandale',
      'arrest': 'arrestation',
      'trial': 'procès',
      'assassination_attempt': 'tentative d’assassinat',
      'assassination': 'assassinat',
      'resignation': 'démission',
      'event': 'événement',
      'marriage': 'mariage',
      'club': 'club',
      'death': 'décès',
      'other': 'événement',
    });
    return '$_temp0';
  }

  @override
  String get eventDayTitle => 'Transits le jour de l’événement';

  @override
  String eventJulian(Object date) {
    return '(dans la source, en julien : $date)';
  }

  @override
  String get eventNoonNote =>
      'L’heure de l’événement est inconnue. Le calcul est fait pour midi dans le fuseau du lieu de naissance (pour les dates anciennes, heure moyenne locale) ; la Lune peut donc différer de plusieurs degrés.';

  @override
  String get eventNoHouses =>
      'Heure de naissance non documentée (X) : sans maisons, ascendant ni MC, seulement les transits aux planètes.';

  @override
  String get eventCheckTitle => 'À quel point ce jour était inhabituel';

  @override
  String eventTension(int score, int p) {
    return 'Tension du jour $score : plus que $p % des jours de la vie de cette personne.';
  }

  @override
  String eventUnusual(String level) {
    String _temp0 = intl.Intl.selectLogic(level, {
      'calm': 'Jour plus calme que ce qui était habituel dans cette vie.',
      'ordinary':
          'Jour ordinaire : une tension similaire revenait souvent dans cette vie.',
      'tense': 'Plus tendu que la plupart des jours de cette vie.',
      'extreme': 'L’un des jours les plus tendus de cette vie.',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String eventLifeSpan(int days) {
    return 'Comparé à $days jours de vie (de la naissance au décès ou à aujourd’hui, au maximum 100 ans).';
  }

  @override
  String get eventRetroNote =>
      'Quand une interprétation colle à un événement connu de l’histoire, c’est une lecture rétrospective : beaucoup de choses conviennent à un résultat connu. La comparaison équitable est le percentile par rapport aux autres jours de la même vie.';

  @override
  String get eventActiveTransits => 'Transits actifs au thème de naissance';

  @override
  String get eventNoTransits => 'Aucun transit majeur dans l’orbe ce jour-là.';

  @override
  String eventOrb(Object orb) {
    return 'orbe $orb°';
  }

  @override
  String get eventPositions => 'Positions des planètes ce jour-là';

  @override
  String get catalogCheckTitle => 'Événements marquants de tout le catalogue';

  @override
  String get catalogCheckIntro =>
      'Pour chaque événement marquant à date exacte, on calcule le percentile de tension du jour par rapport à tous les jours de la vie de la même personne. Si les transits n’avaient aucun lien avec les événements, la moyenne serait autour de 50 et environ un cinquième des événements tomberait dans les 20 % supérieurs.';

  @override
  String get catalogCheckComputing =>
      'Calcul de la tension de toutes les vies de toutes les personnes, cela peut prendre jusqu’à une minute…';

  @override
  String get catalogCheckNone => 'Rien à comparer pour l’instant.';

  @override
  String catalogCheckVerdict(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'none':
          'Aucun lien n’est apparu : les jours des événements marquants ne sont ni plus tendus ni plus calmes que les jours aléatoires des mêmes vies.',
      'higher':
          'Les jours des événements marquants ressortent plus tendus que les jours aléatoires des mêmes vies.',
      'lower':
          'Les jours des événements marquants ressortent plus calmes que les jours aléatoires des mêmes vies.',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String catalogCheckMean(Object mean, Object effect) {
    return 'Percentile moyen du jour de l’événement : $mean (au hasard 50), écart : $effect point.';
  }

  @override
  String catalogCheckTop(Object share, Object expected) {
    return 'Dans les 20 % supérieurs de tension : $share % des événements (au hasard $expected %).';
  }

  @override
  String catalogCheckP(Object p, Object pTop) {
    return 'p = $p (bilatéral), pour les 20 % supérieurs p = $pTop.';
  }

  @override
  String catalogCheckCounts(int events, int people, int resamples) {
    return '$events événements, $people personnes, $resamples comparaisons aléatoires.';
  }

  @override
  String get catalogCheckMethod =>
      'Méthode : chaque jour d’événement est remplacé par un jour aléatoire de la vie de la même personne, et l’on mesure la fréquence à laquelle la moyenne s’éloigne de 50 au moins autant. En dessous de 0,05, ce n’est qu’un signal pour examiner plus avant : le résultat dépend aussi des événements entrés dans le catalogue. La tension est calculée ici avec un pas d’éphéméride plus grossier que pour un événement isolé ; les chiffres peuvent différer d’un point.';

  @override
  String get pairsTitle => 'Relations';

  @override
  String get pairAdd => 'Ajouter une relation';

  @override
  String get pairDelete => 'Retirer la relation';

  @override
  String pairDeleteConfirm(Object name) {
    return 'Retirer la relation $name ? Les profils restent.';
  }

  @override
  String get tabGuide => 'Guide';

  @override
  String get tabPeriods => 'Périodes';

  @override
  String pairArea(String area) {
    String _temp0 = intl.Intl.selectLogic(area, {
      'feeling': 'Sentiment',
      'talk': 'Parole',
      'love': 'Amour',
      'energy': 'Énergie',
      'respect': 'Respect',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairAreaCounts(int supportive, int straining) {
    return 'en harmonie $supportive · en tension $straining';
  }

  @override
  String get pairMethod => 'Ce qu’est le guide et ce qu’il n’est pas';

  @override
  String pairChapter(String id) {
    String _temp0 = intl.Intl.selectLogic(id, {
      'overview': 'Aperçu',
      'strengths': 'Ce qui vous convient',
      'cautions': 'Points de vigilance',
      'talk': 'Comment se parler',
      'respect': 'Comment se respecter',
      'needs': 'Ce dont chacun a besoin',
      'periods': 'Périodes de tension',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairShowMore(int n) {
    return 'Afficher la suite ($n)';
  }

  @override
  String signIn(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'en Bélier',
      'taurus': 'en Taureau',
      'gemini': 'en Gémeaux',
      'cancer': 'en Cancer',
      'leo': 'en Lion',
      'virgo': 'en Vierge',
      'libra': 'en Balance',
      'scorpio': 'en Scorpion',
      'sagittarius': 'en Sagittaire',
      'capricorn': 'en Capricorne',
      'aquarius': 'en Verseau',
      'pisces': 'en Poissons',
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
    return '$body : $first $firstElement · $second $secondElement';
  }

  @override
  String get pairSeeAlso => 'En lien';

  @override
  String get pairOpenTimeline => 'Ouvrir la frise chronologique';

  @override
  String get pairNextStrain => 'Prochaines périodes de tension';

  @override
  String get pairNoStrain =>
      'Aucune période de tension dans les prochaines années.';

  @override
  String periodFilter(String f) {
    String _temp0 = intl.Intl.selectLogic(f, {
      'strain': 'Tendues',
      'support': 'Favorables',
      'all': 'Toutes',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get periodPast => 'Passé';

  @override
  String get periodNow => 'En cours';

  @override
  String get periodShared => 'les deux à la fois';

  @override
  String periodRange(Object from, Object to) {
    return '$from – $to';
  }

  @override
  String periodExacts(Object dates) {
    return 'exact : $dates';
  }

  @override
  String get periodTransitText => 'Interprétation du transit';

  @override
  String periodIngress(Object body, Object name) {
    return '$body entre en maison 7 : $name';
  }

  @override
  String periodCalm(Object from, Object to) {
    return 'Fenêtre plus calme $from – $to';
  }

  @override
  String get periodNone => 'Aucune période dans cette sélection.';

  @override
  String periodTitle(Object transiting, Object aspect, Object target) {
    return '$transiting $aspect $target';
  }

  @override
  String periodOf(Object name, Object title) {
    return '$name : $title';
  }

  @override
  String get adviceTitle => 'Que faire';

  @override
  String get pairSharePdf => 'Partager le guide';

  @override
  String get pairPdfIntro =>
      'Guide de la relation d’après la lecture traditionnelle de deux thèmes. Le contenu respecte le filtre activé dans l’appli. Ce n’est ni une prédiction ni un verdict sur la relation.';

  @override
  String pairPdfPeriods(int from, int to) {
    return 'Périodes $from–$to';
  }
}
