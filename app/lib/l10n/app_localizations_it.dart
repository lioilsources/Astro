// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get appTitle => 'Astro';

  @override
  String get navProfiles => 'Profili';

  @override
  String get navPeople => 'Personaggi';

  @override
  String get navAsk => 'Chiedi';

  @override
  String get navGlossary => 'Glossario';

  @override
  String get navSettings => 'Impostazioni';

  @override
  String get profilesEmpty => 'Ancora nessun profilo. Aggiungi il primo tema.';

  @override
  String get addProfile => 'Aggiungi profilo';

  @override
  String get editProfile => 'Modifica profilo';

  @override
  String get deleteProfile => 'Elimina profilo';

  @override
  String deleteProfileConfirm(Object name) {
    return 'Eliminare il profilo $name? Non si può annullare.';
  }

  @override
  String get cancel => 'Annulla';

  @override
  String get save => 'Salva';

  @override
  String get delete => 'Elimina';

  @override
  String get ok => 'Ho capito';

  @override
  String get fieldName => 'Nome';

  @override
  String get fieldDate => 'Data di nascita';

  @override
  String get fieldTime => 'Ora di nascita';

  @override
  String get timeUnknown => 'Non conosco l’ora';

  @override
  String get fieldPlace => 'Luogo di nascita';

  @override
  String get placeSearchHint => 'Cerca un comune o una città';

  @override
  String get manualCoords => 'Inserisci le coordinate a mano';

  @override
  String get fieldLat => 'Latitudine (°, nord +)';

  @override
  String get fieldLon => 'Longitudine (°, est +)';

  @override
  String get fieldZone => 'Fuso orario (IANA)';

  @override
  String get timeBasis => 'Come leggere l’ora';

  @override
  String get basisZone => 'Ora locale';

  @override
  String get basisUt => 'Inserisco UT';

  @override
  String get basisLmt => 'Ora media locale';

  @override
  String get calendar => 'Calendario';

  @override
  String get calGregorian => 'gregoriano';

  @override
  String get calJulian => 'giuliano';

  @override
  String get houseSystemField => 'Sistema delle case';

  @override
  String get houseSystemAuto => 'Automatico in base alla latitudine';

  @override
  String get dstAmbiguous =>
      'Con il cambio dell’ora legale questo orario si è verificato due volte oppure mai. Controllalo o inserisci l’UT.';

  @override
  String get lmtNotice =>
      'Ora precedente all’introduzione dei fusi orari: si calcola l’ora media locale del luogo di nascita.';

  @override
  String get tabOverview => 'Panoramica';

  @override
  String get tabTables => 'Tabelle';

  @override
  String get tabReading => 'Interpretazione';

  @override
  String get tabTransits => 'Transiti';

  @override
  String get positions => 'Posizioni dei pianeti';

  @override
  String get houses => 'Case';

  @override
  String get aspects => 'Aspetti';

  @override
  String get planetStates => 'Stato dei pianeti';

  @override
  String get compareSystems => 'Confronta i sistemi di case';

  @override
  String get houseSize => 'ampiezza';

  @override
  String get changesHouse => 'cambia casa';

  @override
  String get noHouses =>
      'Ora di nascita sconosciuta: il tema è senza case, Ascendente e MC.';

  @override
  String get moonUncertain =>
      'Quel giorno la Luna cambia segno; senza l’ora non è certo in quale si trovi.';

  @override
  String get polarHouses =>
      'Questo sistema di case non è definito a questa latitudine.';

  @override
  String get unequalHousesWarning =>
      'A questa latitudine le case Placidus risultano molto disuguali. Valuta Porphyry.';

  @override
  String get readingBySections => 'Per sezioni';

  @override
  String get readingByThemes => 'Per temi';

  @override
  String get sectionSigns => 'Pianeti nei segni';

  @override
  String get sectionHouses => 'Pianeti nelle case';

  @override
  String get sectionAspects => 'Aspetti';

  @override
  String get sectionCusps => 'Segni sulle cuspidi delle case';

  @override
  String get sectionEmphasis => 'Eccesso e carenza';

  @override
  String get patterns => 'Configurazioni di aspetti';

  @override
  String get noPatterns =>
      'Nel tema non c’è nessuna configurazione di aspetti.';

  @override
  String patternName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'grandTrine': 'Grande Trigono',
      'tSquare': 'T-quadrato',
      'grandCross': 'Grande Croce',
      'yod': 'Yod',
      'kite': 'Aquilone',
      'cradle': 'Culla',
      'mysticRectangle': 'Rettangolo mistico',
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
      'fire': 'fuoco',
      'earth': 'terra',
      'air': 'aria',
      'water': 'acqua',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String modalityName(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'cardinale',
      'fixed': 'fisso',
      'mutable': 'mutevole',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String modalityExcess(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'cardinali',
      'fixed': 'fissi',
      'mutable': 'mutevoli',
      'other': '?',
    });
    return 'Eccesso di segni $_temp0';
  }

  @override
  String modalityLack(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'cardinali',
      'fixed': 'fissi',
      'mutable': 'mutevoli',
      'other': '?',
    });
    return 'Carenza di segni $_temp0';
  }

  @override
  String hemisphereEmphasis(String h) {
    String _temp0 = intl.Intl.selectLogic(h, {
      'above': 'Enfasi sopra l’orizzonte',
      'below': 'Enfasi sotto l’orizzonte',
      'east': 'Enfasi sull’emisfero orientale',
      'west': 'Enfasi sull’emisfero occidentale',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String unaspectedPlanet(Object planet) {
    return '$planet senza aspetti';
  }

  @override
  String patternApexTitle(Object planet, String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'tSquare': 'del T-quadrato',
      'yod': 'dello Yod',
      'other': '?',
    });
    return '$planet all’apice $_temp0';
  }

  @override
  String patternApex(Object planets) {
    return 'apice: $planets';
  }

  @override
  String get textMissing =>
      'Per questa posizione il testo non è ancora disponibile.';

  @override
  String get timeModeTransits => 'Transiti';

  @override
  String get timeModeProgressions => 'Progressioni';

  @override
  String get timeModeSolar => 'Rivoluzione solare';

  @override
  String progressionsAge(Object age, Object date) {
    return 'Età $age anni · giorno progredito $date';
  }

  @override
  String get progressedMoon => 'Luna progressa';

  @override
  String get progressedSun => 'Sole progresso';

  @override
  String get progressedPhase => 'Fase progressa della Luna';

  @override
  String progressedAngles(Object arc) {
    return 'Angoli progressi (arco solare $arc)';
  }

  @override
  String get progressedAspects => 'Aspetti progressi al tema natale (orbe 1°)';

  @override
  String get progressedAspectsNone =>
      'Nessun pianeta progresso è entro 1° da un aspetto con la posizione natale.';

  @override
  String progressedAspectTitle(Object planet, Object aspect, Object target) {
    return '$planet in progressione: $aspect con $target natale';
  }

  @override
  String progressedApplying(Object orb) {
    return '$orb · in avvicinamento';
  }

  @override
  String progressedSeparating(Object orb) {
    return '$orb · in allontanamento';
  }

  @override
  String get progressedNoTime =>
      'Senza l’ora di nascita la Luna progressa è precisa solo a circa ±6° e non si calcolano né gli angoli né le case.';

  @override
  String get lifeTimeline => 'Linea del tempo della vita';

  @override
  String milestoneMoonSign(Object sign) {
    return 'La Luna progressa entra nel segno $sign';
  }

  @override
  String milestoneMoonHouse(int house) {
    return 'La Luna progressa entra nella $houseª casa';
  }

  @override
  String milestoneSunSign(Object sign) {
    return 'Il Sole progresso entra nel segno $sign';
  }

  @override
  String milestoneLunarPhase(Object phase) {
    return 'Fase progressa: $phase';
  }

  @override
  String milestoneSolarReturn(int year) {
    return 'Rivoluzione solare $year';
  }

  @override
  String milestoneAge(Object age) {
    return '$age anni';
  }

  @override
  String get timelineMoonHouses => 'Case della Luna progressa';

  @override
  String get timelineSolarReturns => 'Rivoluzioni solari';

  @override
  String solarReturnTitle(int year) {
    return 'Rivoluzione solare $year';
  }

  @override
  String solarReturnMoment(Object lon, Object date) {
    return 'Sole di ritorno a $lon: $date';
  }

  @override
  String get solarPlaceResidence => 'Residenza';

  @override
  String get solarPlaceBirth => 'Luogo di nascita';

  @override
  String solarPlace(Object place) {
    return 'Luogo: $place';
  }

  @override
  String get solarAsc => 'Ascendente della rivoluzione';

  @override
  String get solarSunHouse => 'Sole della rivoluzione';

  @override
  String get solarOnAngles =>
      'Pianeti sugli angoli della rivoluzione (orbe 5°)';

  @override
  String get solarNoAngles =>
      'Nessun pianeta è entro 5° da un angolo della rivoluzione.';

  @override
  String get solarPlanets => 'Pianeti della rivoluzione';

  @override
  String get solarNoTime =>
      'Senza l’ora di nascita il Sole natale è noto solo a circa ±0,5°, quindi il momento della rivoluzione solo a circa ±12 ore.';

  @override
  String returnAngleName(String angle) {
    String _temp0 = intl.Intl.selectLogic(angle, {
      'asc': 'sull’Ascendente',
      'ic': 'sull’IC',
      'dsc': 'sul Discendente',
      'mc': 'sull’MC',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String planetOnAngle(Object planet, Object angle) {
    return '$planet $angle';
  }

  @override
  String get shadowTitle => 'Lato d’ombra';

  @override
  String get pdfFullReadingNote =>
      'Interpretazione completa senza filtro, compresi i lati d’ombra e i temi difficili. È una lettura tradizionale delle posizioni, non una previsione.';

  @override
  String get settingsLanguage => 'Lingua';

  @override
  String get languageSystem => 'Come il sistema';

  @override
  String get contentLanguageNote =>
      'Le interpretazioni per ora sono disponibili solo in ceco.';

  @override
  String hiddenPassages(int count, Object topics) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count passaggi',
      many: '$count di passaggi',
      one: '1 passaggio',
    );
    return 'Nascosti: $_temp0 ($topics)';
  }

  @override
  String get helpLink =>
      'Hai bisogno di parlare? Linea di primo aiuto psicologico 116 123, attiva h24, gratuita e anonima';

  @override
  String get helpLinkGeneric =>
      'Hai bisogno di parlare? Rivolgiti a una linea di ascolto del tuo paese.';

  @override
  String get traditionNote =>
      'Interpretazione tradizionale della posizione, non un’affermazione su una persona concreta.';

  @override
  String get shareFull => 'Condividi l’interpretazione completa (PDF)';

  @override
  String get oneSentence => 'In una frase';

  @override
  String overviewLine(Object sun, Object moon, Object asc) {
    return 'Sole $sun, Luna $moon$asc';
  }

  @override
  String get transitsToday => 'Oggi';

  @override
  String get transitsTimeline => 'Giorno ora per ora';

  @override
  String get transitsCalendar => 'Calendario';

  @override
  String get transitsOngoing => 'In corso';

  @override
  String get acute => 'acuto';

  @override
  String get now => 'ora';

  @override
  String exactAt(Object time) {
    return 'esatto $time';
  }

  @override
  String get phaseApproaching => 'in avvicinamento';

  @override
  String get phaseExact => 'esatto';

  @override
  String get phaseSeparating => 'in allontanamento';

  @override
  String pass(int n) {
    return '$nº passaggio';
  }

  @override
  String passOf(int n, int total) {
    return '$nº di $total';
  }

  @override
  String get station => 'stazione';

  @override
  String get strength => 'forza';

  @override
  String get concurrence =>
      'Più transiti puntano contemporaneamente allo stesso punto.';

  @override
  String get layerBackground => 'Sfondo (mesi e anni)';

  @override
  String get layerWeeks => 'Settimane';

  @override
  String get layerDays => 'Giorni';

  @override
  String get layerHours => 'Ore';

  @override
  String get fieldResidence => 'Luogo di residenza';

  @override
  String get residenceSameAsBirth => 'Uguale al luogo di nascita';

  @override
  String get residenceHint =>
      'Dove vivi ora. Serve a calcolare le ore planetarie; la posizione del telefono non viene usata.';

  @override
  String get settingsVocTraditional =>
      'Luna vuota di corso: solo pianeti tradizionali (Sole–Saturno)';

  @override
  String get moonAndHours => 'Luna e ore planetarie';

  @override
  String moonInSign(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'Luna in Ariete',
      'taurus': 'Luna in Toro',
      'gemini': 'Luna nei Gemelli',
      'cancer': 'Luna in Cancro',
      'leo': 'Luna nel Leone',
      'virgo': 'Luna in Vergine',
      'libra': 'Luna in Bilancia',
      'scorpio': 'Luna in Scorpione',
      'sagittarius': 'Luna in Sagittario',
      'capricorn': 'Luna in Capricorno',
      'aquarius': 'Luna in Acquario',
      'pisces': 'Luna nei Pesci',
      'other': 'Luna',
    });
    return '$_temp0';
  }

  @override
  String moonPhaseName(String phase) {
    String _temp0 = intl.Intl.selectLogic(phase, {
      'new': 'Luna nuova',
      'crescent': 'Falce crescente',
      'first_quarter': 'Primo quarto',
      'gibbous': 'Gibbosa crescente',
      'full': 'Luna piena',
      'disseminating': 'Gibbosa calante',
      'last_quarter': 'Ultimo quarto',
      'balsamic': 'Falce calante',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String natalMoonPhaseTitle(Object phase) {
    return 'Nascita in fase: $phase';
  }

  @override
  String lunationName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'newMoon': 'Luna nuova',
      'firstQuarter': 'Primo quarto',
      'fullMoon': 'Luna piena',
      'lastQuarter': 'Ultimo quarto',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String lunationInHouse(int house, Object lunation) {
    return '$lunation nella $houseª casa';
  }

  @override
  String eclipseName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'solar': 'Eclissi di Sole',
      'lunar': 'Eclissi di Luna',
      'other': 'Eclissi',
    });
    return '$_temp0';
  }

  @override
  String eclipseDegree(String degree) {
    String _temp0 = intl.Intl.selectLogic(degree, {
      'penumbral': 'penombrale',
      'partial': 'parziale',
      'annular': 'anulare',
      'hybrid': 'ibrida',
      'total': 'totale',
      'other': '',
    });
    return '$_temp0';
  }

  @override
  String get voidOfCourse => 'Luna vuota di corso';

  @override
  String voidRange(Object from, Object to) {
    return 'Luna vuota di corso $from – $to';
  }

  @override
  String voidAfter(Object aspect) {
    return 'dopo l’aspetto $aspect';
  }

  @override
  String get voidEnds => 'Fine della Luna vuota di corso';

  @override
  String planetGenitive(String body) {
    String _temp0 = intl.Intl.selectLogic(body, {
      'sun': 'del Sole',
      'moon': 'della Luna',
      'mercury': 'di Mercurio',
      'venus': 'di Venere',
      'mars': 'di Marte',
      'jupiter': 'di Giove',
      'saturn': 'di Saturno',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String planetaryDay(Object planet) {
    return 'Giorno $planet';
  }

  @override
  String planetaryHour(Object planet) {
    return 'Ora $planet';
  }

  @override
  String planetaryHourNumber(int n, Object part) {
    return '$nª ora $part';
  }

  @override
  String get partDay => 'diurna';

  @override
  String get partNight => 'notturna';

  @override
  String get planetaryHours => 'Ore planetarie';

  @override
  String get sunrise => 'Alba';

  @override
  String get sunset => 'Tramonto';

  @override
  String get noPlanetaryHours =>
      'In questo giorno qui il Sole non sorge o non tramonta: non ci sono ore planetarie.';

  @override
  String moonIngressSign(Object sign) {
    return 'La Luna entra nel segno $sign';
  }

  @override
  String residenceLabel(Object place) {
    return 'Luogo di residenza: $place';
  }

  @override
  String get noTransits => 'Nessun transito entro l’orbe.';

  @override
  String get computing => 'Calcolo…';

  @override
  String ingress(Object planet, int house) {
    return '$planet entra nella $houseª casa';
  }

  @override
  String todaySentence(Object what) {
    return 'Oggi agisce soprattutto $what.';
  }

  @override
  String get pickDate => 'Scegli il giorno';

  @override
  String get askTrait => 'Cosa spiega?';

  @override
  String get askTraitHint =>
      'Scrivi un tratto, ad es. caos, gelosia, perseveranza';

  @override
  String get askEvent => 'Cos’è successo quel giorno?';

  @override
  String get askEventHint => 'Descrizione dell’evento';

  @override
  String get supports => 'Cosa lo conferma';

  @override
  String get speaksAgainst => 'Cosa lo contraddice';

  @override
  String get didYouMean => 'Non conosco questa parola. Forse cerchi:';

  @override
  String get noTraitMatch =>
      'Nel tema non c’è nessuna posizione che lo spieghi.';

  @override
  String get pickProfile => 'Scegli un profilo';

  @override
  String get electionTitle => 'Trova una data';

  @override
  String get electionIntent => 'Intenzione';

  @override
  String get electionAboutIntent => 'Sull’intenzione';

  @override
  String get electionProfile => 'Profilo (luogo di residenza)';

  @override
  String get electionPersonal => 'Includi il mio tema';

  @override
  String get electionPersonalHint =>
      'Aggiunge la tensione dei transiti del giorno e gli aspetti della Luna con il tuo Sole, la tua Luna e il tuo Ascendente.';

  @override
  String get electionStart => 'Dal';

  @override
  String electionDays(int days) {
    return 'Periodo: $days giorni';
  }

  @override
  String electionHours(int from, int to) {
    return 'Ore del giorno: $from–$to';
  }

  @override
  String get electionWeekdays => 'Giorni della settimana';

  @override
  String weekdayShort(String day) {
    String _temp0 = intl.Intl.selectLogic(day, {
      '1': 'Lu',
      '2': 'Ma',
      '3': 'Me',
      '4': 'Gi',
      '5': 'Ve',
      '6': 'Sa',
      '7': 'Do',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get electionSearch => 'Cerca';

  @override
  String electionPlace(Object place) {
    return 'Luogo: $place';
  }

  @override
  String get electionDisclaimer =>
      'Le finestre sono le più adatte secondo le regole tradizionali, non una garanzia di risultato. Una finestra con la Luna vuota di corso non viene mai proposta.';

  @override
  String get electionFound =>
      'Finestre più adatte secondo le regole tradizionali';

  @override
  String get electionNonePassed =>
      'In questo periodo nessuna finestra ha superato il controllo. La meno sfavorevole è questa, con i motivi contrari:';

  @override
  String get electionHealthNote =>
      'Per le intenzioni legate alla salute l’app non cerca la data. Le regole tradizionali sono descritte nel glossario.';

  @override
  String electionScore(int score) {
    return 'punteggio $score';
  }

  @override
  String get electionFor => 'A favore';

  @override
  String get electionAgainst => 'Contro';

  @override
  String get electionOpenChart => 'Tema del momento';

  @override
  String get electionCalendar => 'Nel calendario';

  @override
  String get electionCalendarAll => 'Tutte le finestre nel calendario';

  @override
  String electionEventTitle(Object intent) {
    return 'Data: $intent';
  }

  @override
  String electionMomentName(Object when) {
    return 'Momento $when';
  }

  @override
  String get electionNeedsProfile =>
      'Per il luogo di residenza serve almeno un profilo.';

  @override
  String electionRule(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'moon_void': 'Luna vuota di corso',
      'moon_waxing': 'Luna crescente',
      'moon_next_venus': 'La Luna va verso Venere',
      'moon_next_jupiter': 'La Luna va verso Giove',
      'venus_angle': 'Venere vicino a un asse',
      'jupiter_angle': 'Giove vicino a un asse',
      'asc_ruler_dignified': 'Reggitore dell’Ascendente forte e diretto',
      'hour_of_intent': 'Ora del pianeta dell’intenzione',
      'intent_planet_dignified': 'Pianeta dell’intenzione forte',
      'benefic_in_intent_house': 'Benefico nella casa dell’intenzione',
      'personal_moon_harmonious': 'Luna in armonia con il tuo tema',
      'personal_calm_day': 'Giorno tranquillo nei tuoi transiti',
      'moon_next_mars_hard': 'La Luna va verso una tensione con Marte',
      'moon_next_saturn_hard': 'La Luna va verso una tensione con Saturno',
      'mars_angle': 'Marte vicino a un asse',
      'saturn_angle': 'Saturno vicino a un asse',
      'intent_planet_retrograde': 'Pianeta dell’intenzione retrogrado',
      'intent_planet_fall': 'Pianeta dell’intenzione in caduta',
      'intent_planet_detriment': 'Pianeta dell’intenzione in esilio',
      'asc_ruler_bad_house':
          'Reggitore dell’Ascendente nella 6ª, 8ª o 12ª casa',
      'asc_ruler_retrograde': 'Reggitore dell’Ascendente retrogrado',
      'eclipse': 'Vicino a un’eclissi',
      'via_combusta': 'Luna nella Via Combusta',
      'malefic_in_intent_house': 'Malefico nella casa dell’intenzione',
      'personal_moon_tense': 'Luna in tensione con il tuo tema',
      'personal_tension_high': 'Giorno teso nei tuoi transiti',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String electionIntentName(String intent) {
    String _temp0 = intl.Intl.selectLogic(intent, {
      'relationship': 'Matrimonio, relazione',
      'contract': 'Contratto, firma, trattativa',
      'launch': 'Avvio di un’attività, di un progetto',
      'money': 'Denaro, acquisto',
      'move': 'Trasloco, immobile',
      'travel': 'Viaggio',
      'study': 'Esame, studio',
      'application': 'Domanda, colloquio',
      'surgery': 'Operazione, intervento',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String electionVerdict(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'strong': 'Molto adatto',
      'good': 'Adatto',
      'weak': 'Debole',
      'none': 'Il meno sfavorevole',
      'health': 'La data non si cerca',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String dayPercentile(int p) {
    return 'Tensione del giorno: più del $p % dei giorni di vita';
  }

  @override
  String get tense => 'Tesi';

  @override
  String get harmonious => 'Armonici';

  @override
  String get connectionsNotProof =>
      'L’app mostra collegamenti secondo la tradizione, non prove.';

  @override
  String get settingsFilter => 'Cosa non voglio vedere';

  @override
  String get settingsShadow => 'Lati d’ombra del carattere';

  @override
  String get gentleMode => 'Modalità delicata';

  @override
  String get gentleModeDesc => 'Nasconde tutti i temi difficili con un tocco.';

  @override
  String get settingsHouses => 'Sistema di case predefinito';

  @override
  String get settingsOrbs => 'Orbi stretti (3°)';

  @override
  String get settingsNode => 'Nodo vero invece del medio';

  @override
  String get settingsAbout => 'Info sull’app e fonti';

  @override
  String get onboardingTitle => 'Prima di iniziare';

  @override
  String get onboardingBody =>
      'L’interpretazione contiene anche lati d’ombra e temi difficili di cui parla l’astrologia tradizionale: malattia, perdita, morte, crisi. Tutto questo è interpretazione tradizionale, non previsione.';

  @override
  String get onboardingGentle =>
      'Non ti mostrerò ciò che potrebbe farti del male. Mostralo al tuo terapeuta, non guardarlo da solo.';

  @override
  String get onboardingShowAll => 'Mostra tutto';

  @override
  String get onboardingUseGentle => 'Attiva la modalità delicata';

  @override
  String get onboardingHint =>
      'Consigliamo la modalità delicata se stai attraversando un periodo difficile. Le impostazioni si possono cambiare in qualsiasi momento.';

  @override
  String get peopleEmpty =>
      'Il catalogo dei personaggi non ha ancora nessuna voce con una fonte verificata. Le voci arriveranno quando ogni ora di nascita sarà documentata.';

  @override
  String get reliability => 'Affidabilità dell’ora';

  @override
  String get source => 'Fonte';

  @override
  String reliabilityBadge(String grade) {
    String _temp0 = intl.Intl.selectLogic(grade, {
      'AA': 'confermata (AA)',
      'A': 'confermata (A)',
      'B': 'ora da biografia (B)',
      'C': 'ora incerta (C)',
      'other': 'senza ora (X)',
    });
    return '$_temp0';
  }

  @override
  String reliabilityWarning(String grade) {
    String _temp0 = intl.Intl.selectLogic(grade, {
      'B':
          'L’ora di nascita proviene da una biografia, non dall’anagrafe. Considera Ascendente e case con riserva.',
      'C':
          'L’ora di nascita è incerta e senza origine documentata. Ascendente e case possono essere completamente altrove.',
      'X':
          'L’ora di nascita non è documentata. Il tema è senza case e Ascendente; la Luna può differire anche di alcuni gradi.',
      'other': '',
    });
    return '$_temp0';
  }

  @override
  String get peopleAll => 'Tutti';

  @override
  String peopleCategory(String cat) {
    String _temp0 = intl.Intl.selectLogic(cat, {
      'history': 'Storia',
      'politics': 'Politica',
      'military': 'Condottieri',
      'science': 'Scienza',
      'art': 'Arti visive',
      'music': 'Musica',
      'film': 'Cinema',
      'celebrity': 'Celebrità',
      'football': 'Calcio',
      'hockey': 'Hockey',
      'sport': 'Sport',
      'business': 'Business',
      'religion': 'Religione',
      'literature': 'Letteratura',
      'other': 'Altri',
    });
    return '$_temp0';
  }

  @override
  String get peopleSearch => 'Cerca un personaggio';

  @override
  String get peopleSourceNote =>
      'Date e luoghi di nascita: Wikidata (CC0). L’ora solo dove esiste una fonte documentata.';

  @override
  String get glossarySearch => 'Cerca un termine';

  @override
  String get aboutText =>
      'Il calcolo avviene sul telefono, i dati di nascita non lo lasciano. Posizioni: VSOP87 e Meeus (pacchetto astronomia, MIT), Plutone dall’effemeride JPL DE440. Luoghi: GeoNames (CC BY 4.0). Personaggi: Wikidata (CC0). Simboli: Noto Sans Symbols (SIL OFL). I testi delle interpretazioni sono originali e descrivono la tradizione, non relazioni dimostrate.';

  @override
  String bodyName(String body) {
    String _temp0 = intl.Intl.selectLogic(body, {
      'sun': 'Sole',
      'moon': 'Luna',
      'mercury': 'Mercurio',
      'venus': 'Venere',
      'mars': 'Marte',
      'jupiter': 'Giove',
      'saturn': 'Saturno',
      'uranus': 'Urano',
      'neptune': 'Nettuno',
      'pluto': 'Plutone',
      'meanNode': 'Nodo',
      'trueNode': 'Nodo',
      'asc': 'Ascendente',
      'mc': 'MC',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String signName(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'Ariete',
      'taurus': 'Toro',
      'gemini': 'Gemelli',
      'cancer': 'Cancro',
      'leo': 'Leone',
      'virgo': 'Vergine',
      'libra': 'Bilancia',
      'scorpio': 'Scorpione',
      'sagittarius': 'Sagittario',
      'capricorn': 'Capricorno',
      'aquarius': 'Acquario',
      'pisces': 'Pesci',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String aspectName(String aspect) {
    String _temp0 = intl.Intl.selectLogic(aspect, {
      'conjunction': 'congiunzione',
      'sextile': 'sestile',
      'square': 'quadratura',
      'trine': 'trigono',
      'opposition': 'opposizione',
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
      'porphyry': 'Porphyry',
      'equal': 'Case uguali',
      'wholeSign': 'Segni interi',
      'meridian': 'Meridiano',
      'morinus': 'Morinus',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String dignityName(String d) {
    String _temp0 = intl.Intl.selectLogic(d, {
      'domicile': 'in domicilio',
      'exaltation': 'in esaltazione',
      'detriment': 'in esilio',
      'fall': 'in caduta',
      'peregrine': '—',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String hardTopicName(String t) {
    String _temp0 = intl.Intl.selectLogic(t, {
      'death': 'morte',
      'illness': 'malattia',
      'mental_crisis': 'crisi mentale',
      'addiction': 'dipendenza',
      'violence': 'violenza',
      'loss': 'perdita',
      'ruin': 'rovina',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String themeName(String t) {
    String _temp0 = intl.Intl.selectLogic(t, {
      'character': 'Carattere',
      'relationships': 'Relazioni',
      'family': 'Famiglia',
      'work': 'Lavoro',
      'money': 'Denaro',
      'health': 'Salute',
      'growth': 'Crescita',
      'other': 'Altro',
    });
    return '$_temp0';
  }

  @override
  String houseN(int n) {
    return '$nª casa';
  }

  @override
  String get retrogradeShort => 'R';

  @override
  String transitTitle(Object planet, Object aspect, Object target) {
    return '$planet $aspect $target natale';
  }

  @override
  String get stars => 'Stelle fisse';

  @override
  String get sectionStars => 'Stelle fisse';

  @override
  String get starsOnWheel => 'Stelle fisse sulla ruota';

  @override
  String get starsFilterNote =>
      'Con il filtro attivo, per la maggior parte delle stelle fisse resta solo il testo di base, perché la tradizione ne parla soprattutto nello strato d’ombra e nei temi difficili.';

  @override
  String get starsNone =>
      'Nessun pianeta né asse è entro 1° da una delle 32 stelle fisse.';

  @override
  String get starsAll => 'Tutte le 32 stelle fisse';

  @override
  String starContact(Object point, Object orb) {
    return 'congiunzione: $point · orbe $orb';
  }

  @override
  String starName(String star) {
    String _temp0 = intl.Intl.selectLogic(star, {
      'algol': 'Algol',
      'alcyone': 'Alcione',
      'aldebaran': 'Aldebaran',
      'rigel': 'Rigel',
      'bellatrix': 'Bellatrix',
      'capella': 'Capella',
      'betelgeuse': 'Betelgeuse',
      'sirius': 'Sirio',
      'castor': 'Castore',
      'pollux': 'Polluce',
      'procyon': 'Procione',
      'praesepe': 'Praesepe',
      'alphard': 'Alphard',
      'regulus': 'Regolo',
      'denebola': 'Denebola',
      'vindemiatrix': 'Vindemiatrix',
      'algorab': 'Algorab',
      'spica': 'Spica',
      'arcturus': 'Arturo',
      'zubenelgenubi': 'Zubenelgenubi',
      'zubeneschamali': 'Zubeneschamali',
      'unukalhai': 'Unukalhai',
      'acrab': 'Acrab',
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
  String get journalTitle => 'Diario delle previsioni';

  @override
  String get journalRateToday => 'Valuta oggi';

  @override
  String get journalRateYesterday => 'Valuta ieri';

  @override
  String get journalChangeRating => 'Cambia valutazione';

  @override
  String get journalAddCorrection => 'Aggiungi una correzione';

  @override
  String get journalClosedNote =>
      'Il giorno è chiuso. La modifica viene registrata come correzione con rimando alla voce originale; si analizza la valutazione originale.';

  @override
  String journalOpenUntil(Object day) {
    return 'La valutazione si può cambiare fino alla fine del giorno $day.';
  }

  @override
  String journalRatingLabel(Object day) {
    return 'Com’è stato il giorno $day?';
  }

  @override
  String journalRatingValue(String value) {
    String _temp0 = intl.Intl.selectLogic(value, {
      'm2': 'molto negativo',
      'm1': 'piuttosto negativo',
      'zero': 'nella norma',
      'p1': 'piuttosto positivo',
      'p2': 'molto positivo',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get journalTags => 'Etichette';

  @override
  String get journalTagSearch => 'Aggiungi un’etichetta (ad es. stanchezza)';

  @override
  String get journalNote => 'Nota';

  @override
  String get journalSave => 'Salva';

  @override
  String get journalHistory => 'Giorni valutati';

  @override
  String get journalEmpty => 'Ancora nessuna valutazione.';

  @override
  String get journalSawPrediction => 'previsione visibile';

  @override
  String get journalBlindFlag => 'alla cieca';

  @override
  String journalCorrectionOf(Object value) {
    return 'correzione, in origine $value';
  }

  @override
  String journalTension(Object value) {
    return 'tensione $value';
  }

  @override
  String get journalExport => 'Esporta CSV';

  @override
  String get journalBlindTitle => 'Test cieco';

  @override
  String get journalBlindOff =>
      'Per 90 giorni nasconde i transiti finché non valuti la giornata di oggi. Facoltativo, disattivato di default.';

  @override
  String journalBlindRunning(Object day) {
    return 'In corso fino al $day. I transiti si sbloccano dopo aver valutato il giorno.';
  }

  @override
  String get journalBlindLocked =>
      'Test cieco: i transiti si sbloccano quando valuti oggi.';

  @override
  String get journalBlindStopConfirm =>
      'Terminare il test cieco in anticipo? Le valutazioni successive avranno l’indicazione che la previsione era visibile.';

  @override
  String get journalEvaluation => 'Analisi';

  @override
  String get journalGroupBlind => 'Valutazioni alla cieca';

  @override
  String get journalGroupSeen => 'Valutazioni con previsione visibile';

  @override
  String journalTooFew(Object n, Object min) {
    return 'Ancora pochi dati: $n giorni valutati su $min.';
  }

  @override
  String get journalUndefined =>
      'La valutazione o la tensione non variano, la relazione non è calcolabile.';

  @override
  String get journalResultExpected =>
      'Nei giorni con più tensione valuti la giornata peggio.';

  @override
  String get journalResultOpposite =>
      'Nei giorni con più tensione valuti la giornata meglio.';

  @override
  String get journalResultNone =>
      'Tra tensione e valutazione non è emersa alcuna relazione.';

  @override
  String journalResultNumbers(
    Object rho,
    Object size,
    Object p,
    Object perms,
    Object n,
    Object weeks,
  ) {
    return 'Correlazione di rango ρ = $rho, effetto $size. Una concordanza uguale o più forte è stata prodotta da rimescolamenti casuali di intere settimane in $p tentativi su $perms ($n giorni, $weeks settimane).';
  }

  @override
  String journalEffect(String size) {
    String _temp0 = intl.Intl.selectLogic(size, {
      'negligible': 'trascurabile',
      'small': 'piccolo',
      'moderate': 'medio',
      'large': 'grande',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get journalControl => 'Controllo con i temi di altre persone';

  @override
  String journalControlResult(
    Object persons,
    Object k,
    Object own,
    Object median,
  ) {
    return 'Transiti verso $persons temi di altre persone del catalogo: altrettanto bene o meglio ne corrispondono $k (il tuo ρ = $own, mediana degli altri ρ = $median).';
  }

  @override
  String journalControlFew(Object n, Object min) {
    return 'Nel catalogo per ora ci sono $n persone; il controllo ne richiede almeno $min.';
  }

  @override
  String journalControlPartial(Object n, Object want) {
    return 'Il catalogo per ora ha solo $n persone invece di $want.';
  }

  @override
  String get journalControlBetter =>
      'Il tuo tema corrisponde meglio di quelli di altre persone.';

  @override
  String get journalControlNotBetter =>
      'Il tuo tema non corrisponde meglio di quelli di altre persone.';

  @override
  String get journalHypotheses => 'Ipotesi personali';

  @override
  String get journalHypothesisAdd => 'Registra un’ipotesi';

  @override
  String journalHypothesisRule(Object transit, Object tag) {
    return '$transit → $tag';
  }

  @override
  String journalHypothesisSince(Object day) {
    return 'Registrata il $day; contano solo i giorni successivi.';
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
    return 'Con il transito: etichetta $a su $n giorni ($pa). Senza transito: $b su $m giorni ($pb).';
  }

  @override
  String journalHypothesisFew(Object min) {
    return 'Ancora pochi giorni: ne servono almeno $min con e senza il transito.';
  }

  @override
  String journalHypothesisMore(Object p) {
    return 'Con il transito l’etichetta compare più spesso di quanto darebbe il caso (p = $p).';
  }

  @override
  String journalHypothesisNotMore(Object p) {
    return 'Con il transito l’etichetta non compare più spesso di quanto darebbe il caso (p = $p).';
  }

  @override
  String get journalHypothesisTransiting => 'Pianeta in transito';

  @override
  String get journalHypothesisAspect => 'Aspetto';

  @override
  String get journalHypothesisTarget => 'Punto natale';

  @override
  String get journalHypothesisTag => 'Etichetta';

  @override
  String get journalHypothesisDelete => 'Elimina ipotesi';

  @override
  String get journalHypothesisNoTag => 'Scegli un’etichetta dal glossario.';

  @override
  String get journalTextMissing => 'Testo non ancora disponibile.';

  @override
  String get journalMethod => 'Come funziona';

  @override
  String get journalReminder => 'Promemoria serale del diario';

  @override
  String journalReminderDesc(Object time) {
    return 'Notifica locale sul telefono, senza rete. Ora: $time.';
  }

  @override
  String get journalReminderTitle => 'Diario delle previsioni';

  @override
  String get journalReminderBody => 'Com’è stata la giornata? Valutala.';

  @override
  String get journalReminderDenied =>
      'Le notifiche non sono consentite. Consentile nelle impostazioni del telefono.';

  @override
  String get journalErrorNewer =>
      'Il diario è stato salvato da una versione più recente dell’app. Aggiorna l’app; i dati restano invariati.';

  @override
  String get synastryTitle => 'Sinastria';

  @override
  String get synastryIntro =>
      'Confronto tra due profili salvati: aspetti tra i pianeti, pianeti di una persona nelle case dell’altra.';

  @override
  String get synastryFirst => 'Prima persona';

  @override
  String get synastrySecond => 'Seconda persona';

  @override
  String get synastryRelationship => 'Tipo di relazione';

  @override
  String relationshipName(String type) {
    String _temp0 = intl.Intl.selectLogic(type, {
      'partner': 'Partner',
      'parentChild': 'Genitore e figlio',
      'siblings': 'Fratelli',
      'friends': 'Amici',
      'colleagues': 'Colleghi',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get synastryCompare => 'Confronta';

  @override
  String get synastryNeedTwo =>
      'Per il confronto servono almeno due profili salvati.';

  @override
  String get synastrySamePerson => 'Scegli due persone diverse.';

  @override
  String get tabWheel => 'Ruota';

  @override
  String synastryWheelLegend(Object first, Object second) {
    return 'Cerchio interno: $first · cerchio esterno: $second';
  }

  @override
  String get synastryAspects => 'Aspetti tra voi';

  @override
  String get synastryNoAspects =>
      'Tra i due temi non c’è nessun aspetto entro l’orbe.';

  @override
  String synastryHousesOf(Object owner, Object host) {
    return 'Pianeti: $owner · case: $host';
  }

  @override
  String synastryNoHouses(Object name) {
    return '$name: senza l’ora di nascita non ci sono case né assi.';
  }

  @override
  String synastryPointOf(Object point, Object name) {
    return '$point ($name)';
  }

  @override
  String get synastryPartnerTitle => 'Nota sulla coppia';

  @override
  String get sectionSynastryAspects => 'Aspetti tra i pianeti';

  @override
  String get sectionSynastryPoints => 'Pianeti sugli assi dell’altro';

  @override
  String get sectionSynastryHouses => 'Pianeti nelle case dell’altro';

  @override
  String get twinsTitle => 'I temi sono quasi uguali';

  @override
  String twinsBody(Object diff, Object minutes) {
    return 'Tutti i pianeti sono entro 1° l’uno dall’altro (al massimo $diff), perciò invece di dieci congiunzioni mostriamo solo ciò che differisce. Le nascite distano $minutes min.';
  }

  @override
  String twinsAxes(Object asc, Object mc) {
    return 'L’Ascendente differisce di $asc, l’MC di $mc.';
  }

  @override
  String twinsCusps(Object min, Object max) {
    return 'Le cuspidi delle case differiscono da $min a $max.';
  }

  @override
  String get twinsNoTime =>
      'Senza l’ora di nascita non si può dire come differiscano assi e case.';

  @override
  String twinsHouseChange(Object planet, Object from, Object to) {
    return '$planet: $fromª casa → $toª casa';
  }

  @override
  String get twinsNoHouseChange => 'Tutti i pianeti restano nelle stesse case.';

  @override
  String get twinsGlossary => 'Perché i gemelli sono diversi';

  @override
  String synastryPairTitle(Object first, Object second) {
    return '$first e $second';
  }

  @override
  String get horaryMode => 'Oraria';

  @override
  String get horaryIntro =>
      'Il tema si costruisce sul momento in cui confermi la domanda. Chiedi una cosa precisa e per ognuna una sola volta.';

  @override
  String get horaryAbout => 'Come si legge una domanda oraria';

  @override
  String get horaryAboutHealth =>
      'Salute, morte e gravidanza nella tradizione oraria';

  @override
  String get horaryQuestion => 'La tua domanda';

  @override
  String get horaryQuestionHint =>
      'Solo per te. L’app non legge il testo, lo salva cifrato sul telefono.';

  @override
  String get horaryTopic => 'Tema';

  @override
  String get horaryPerson => 'Su chi riguarda la domanda';

  @override
  String horaryHouseUsed(int house) {
    return 'Casa della questione: $house.';
  }

  @override
  String horaryHouseShort(int house) {
    return '$houseª casa';
  }

  @override
  String get horaryAsk => 'Conferma la domanda';

  @override
  String get horaryMomentNote =>
      'Il momento della domanda è l’istante della conferma, il luogo è la tua residenza dal profilo.';

  @override
  String get horaryNoVerdict =>
      'Per le domande su salute, morte e gravidanza l’app non dà un verdetto. Le regole tradizionali sono descritte nel glossario.';

  @override
  String get horaryNoVerdictShort => 'nessun verdetto';

  @override
  String get horaryRepeatTitle => 'Stesso tema di nuovo';

  @override
  String horaryRepeatBody(Object when) {
    return 'Sullo stesso tema è già stata posta una domanda $when. La tradizione non accetta un secondo tentativo entro 24 ore; vale il primo tema.';
  }

  @override
  String get horaryShowFirst => 'Mostra il primo tema';

  @override
  String horaryMoment(Object when, Object place) {
    return 'Momento della domanda: $when, $place';
  }

  @override
  String horaryVerdictLine(Object verdict) {
    return 'Secondo le regole tradizionali risulta: $verdict';
  }

  @override
  String horaryVerdictName(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'yes': 'sì',
      'yes_difficult': 'sì, ma con difficoltà',
      'no': 'no',
      'past': 'ormai è passato',
      'nothing': 'non ne verrà nulla',
      'unclear': 'non si può dire',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryDisclaimer =>
      'Il risultato è una lettura del tema secondo le regole del XVII secolo. Non è una previsione né un consiglio.';

  @override
  String horaryTestimony(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'perfection_conjunction': 'I significatori si congiungono',
      'perfection_sextile': 'Perfezione per sestile',
      'perfection_trine': 'Perfezione per trigono',
      'perfection_square': 'Perfezione per quadratura',
      'perfection_opposition': 'Perfezione per opposizione',
      'moon_perfection': 'La Luna raggiunge il significatore della questione',
      'translation': 'Traslazione di luce',
      'collection': 'Raccolta di luce',
      'reception': 'Ricezione',
      'mutual_reception': 'Ricezione reciproca',
      'querent_strong': 'Il tuo significatore è forte',
      'quesited_strong': 'Il significatore della questione è forte',
      'quesited_in_first':
          'Il significatore della questione è nella casa del consultante',
      'querent_in_quesited_house':
          'Il tuo significatore è nella casa della questione',
      'natural_perfection': 'Il significatore naturale si congiunge',
      'separating': 'I significatori si separano',
      'no_aspect': 'I significatori non si incontrano',
      'prohibition': 'Proibizione',
      'frustration': 'Frustrazione',
      'refranation': 'Rifrenazione',
      'combustion': 'Combustione del significatore',
      'hard_without_reception': 'Tensione senza ricezione',
      'querent_weak': 'Il tuo significatore è debole',
      'quesited_weak': 'Il significatore della questione è debole',
      'querent_retrograde': 'Il tuo significatore è retrogrado',
      'quesited_retrograde': 'Il significatore della questione è retrogrado',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryConsiderations => 'Avvertenze prima dell’interpretazione';

  @override
  String get horaryConsiderationNote =>
      'Le avvertenze non bloccano l’interpretazione. Con esse la tradizione segnala che il tema potrebbe non essere idoneo alla domanda.';

  @override
  String get horaryConsiderationsNone => 'Nessuna avvertenza.';

  @override
  String horaryConsideration(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'asc_early': 'Ascendente nei primi gradi del segno',
      'asc_late': 'Ascendente negli ultimi gradi del segno',
      'moon_void': 'Luna vuota di corso',
      'via_combusta': 'Luna nella Via Combusta',
      'saturn_1_7': 'Saturno nella 1ª o 7ª casa',
      'hour_ruler': 'Il reggitore dell’ora non concorda con l’Ascendente',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryTimingTitle => 'Stima tradizionale dei tempi';

  @override
  String horaryTimingLine(Object degrees, Object unit) {
    return 'Alla perfezione mancano $degrees°, secondo la tradizione quindi circa $unit. È una stima, non una data.';
  }

  @override
  String get horaryTimingUnknown =>
      'Per questa configurazione la tradizione non indica l’unità di tempo.';

  @override
  String horaryDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giorni',
      many: '$count di giorni',
      one: '1 giorno',
    );
    return '$_temp0';
  }

  @override
  String horaryWeeks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count settimane',
      many: '$count di settimane',
      one: '1 settimana',
    );
    return '$_temp0';
  }

  @override
  String horaryMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mesi',
      many: '$count di mesi',
      one: '1 mese',
    );
    return '$_temp0';
  }

  @override
  String horaryYears(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count anni',
      many: '$count di anni',
      one: '1 anno',
    );
    return '$_temp0';
  }

  @override
  String get horaryLostTitle => 'Cosa smarrita';

  @override
  String horaryLostLine(Object bySign, Object sign, Object byHouse, int house) {
    return 'Secondo il segno ($sign) la direzione è $bySign, secondo la $houseª casa è $byHouse.';
  }

  @override
  String get horarySignificators => 'Significatori';

  @override
  String horaryQuerent(int house) {
    return 'Consultante ($houseª casa)';
  }

  @override
  String get horaryCoQuerent => 'Luna, secondo significatore del consultante';

  @override
  String horaryQuesited(int house) {
    return 'Questione ($houseª casa)';
  }

  @override
  String get horaryNatural => 'Significatore naturale della questione';

  @override
  String horaryStrength(int total, int essential, int accidental) {
    return 'forza $total (essenziale $essential, accidentale $accidental)';
  }

  @override
  String get horaryLogTitle => 'Diario delle domande';

  @override
  String get horaryLogEmpty => 'Ancora nessuna domanda.';

  @override
  String get horaryFollowUp => 'Com’è andata?';

  @override
  String horaryOutcomeName(String outcome) {
    String _temp0 = intl.Intl.selectLogic(outcome, {
      'yes': 'Sì',
      'no': 'No',
      'other': 'Altro, non so',
    });
    return '$_temp0';
  }

  @override
  String horaryOutcomeSet(Object outcome) {
    return 'Com’è andata: $outcome';
  }

  @override
  String horaryHitRate(int rate, int n, int yes, int no) {
    return 'Riscontri: $rate % su $n domande chiuse con risposta sì o no. Se l’app rispondesse sempre sì: $yes %, sempre no: $no %.';
  }

  @override
  String horaryHitRateTooFew(int min, int n) {
    return 'L’app mostra la percentuale di riscontri da $min domande chiuse con risposta sì o no. Domande chiuse: $n.';
  }

  @override
  String get horaryPdf => 'Esporta in PDF';

  @override
  String get horaryPdfTitle => 'Esporta la domanda in PDF';

  @override
  String get horaryPdfIncludeText =>
      'Includi nel PDF anche il testo della domanda';

  @override
  String horaryTopicName(String topic) {
    String _temp0 = intl.Intl.selectLogic(topic, {
      'money': 'Denaro',
      'property': 'Beni',
      'lost_object': 'Cosa smarrita',
      'siblings': 'Fratelli',
      'short_trip': 'Viaggio breve',
      'message': 'Messaggio, lettera',
      'home': 'Casa',
      'real_estate': 'Immobile',
      'parents': 'Genitori',
      'children': 'Figli',
      'love': 'Amore',
      'game': 'Gioco, scommessa',
      'daily_work': 'Lavoro quotidiano',
      'employees': 'Subordinati',
      'pet': 'Animale domestico',
      'partner': 'Partner',
      'contract': 'Contratto',
      'dispute': 'Controversia',
      'opponent': 'Avversario',
      'debts': 'Debiti',
      'inheritance': 'Eredità',
      'others_money': 'Denaro altrui',
      'long_trip': 'Viaggio lungo',
      'study': 'Studio',
      'law': 'Uffici e legge',
      'career': 'Carriera, lavoro',
      'position': 'Posizione, incarico',
      'superior': 'Superiore',
      'friends': 'Amici',
      'wish': 'Desideri',
      'hidden': 'Cose nascoste',
      'secret_enemies': 'Nemici segreti',
      'health': 'Salute, malattia',
      'death': 'Morte',
      'pregnancy': 'Gravidanza',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String horaryPersonName(String person) {
    String _temp0 = intl.Intl.selectLogic(person, {
      'self': 'Io',
      'sibling': 'Fratello, sorella',
      'child': 'Figlio, figlia',
      'partner': 'Partner',
      'father': 'Padre',
      'mother': 'Madre',
      'friend': 'Amico, amica',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String horaryDirection(String dir) {
    String _temp0 = intl.Intl.selectLogic(dir, {
      'east': 'est',
      'east_by_north': 'est verso nord',
      'east_by_south': 'est verso sud',
      'west': 'ovest',
      'west_by_south': 'ovest verso sud',
      'west_by_north': 'ovest verso nord',
      'north': 'nord',
      'north_by_east': 'nord verso est',
      'north_by_west': 'nord verso ovest',
      'south': 'sud',
      'south_by_east': 'sud verso est',
      'south_by_west': 'sud verso ovest',
      'northeast_by_east': 'nord-est verso est',
      'north_northeast': 'nord-nord-est',
      'northwest_by_north': 'nord-ovest verso nord',
      'west_northwest': 'ovest-nord-ovest',
      'southwest_by_south': 'sud-ovest verso sud',
      'south_southwest': 'sud-sud-ovest',
      'southeast_by_south': 'sud-est verso sud',
      'east_southeast': 'est-sud-est',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get personOpenChart => 'Apri il tema';

  @override
  String get personDefining => 'Per cosa è noto';

  @override
  String get personOtherEvents => 'Altri eventi della vita';

  @override
  String get personNoDefining =>
      'Ancora nessun evento cardine documentato con data precisa.';

  @override
  String get personEventsHint =>
      'Date degli eventi: Wikidata (CC0) e Wikipedia in inglese (la frase da cui proviene la data). Toccando un evento vedi i transiti di quel giorno.';

  @override
  String eventType(String type) {
    String _temp0 = intl.Intl.selectLogic(type, {
      'office': 'insediamento',
      'election': 'elezione',
      'coronation': 'incoronazione',
      'abdication': 'abdicazione',
      'award': 'riconoscimento',
      'title': 'titolo',
      'record': 'record',
      'work': 'opera',
      'premiere': 'prima',
      'publication': 'pubblicazione',
      'discovery': 'scoperta',
      'breakthrough': 'svolta',
      'battle': 'battaglia',
      'treaty': 'trattato',
      'founding': 'fondazione',
      'scandal': 'scandalo',
      'arrest': 'arresto',
      'trial': 'processo',
      'assassination_attempt': 'tentato attentato',
      'assassination': 'attentato',
      'resignation': 'dimissioni',
      'event': 'evento',
      'marriage': 'matrimonio',
      'club': 'club',
      'death': 'morte',
      'other': 'evento',
    });
    return '$_temp0';
  }

  @override
  String get eventDayTitle => 'Transiti nel giorno dell’evento';

  @override
  String eventJulian(Object date) {
    return '(nella fonte secondo il calendario giuliano $date)';
  }

  @override
  String get eventNoonNote =>
      'L’ora dell’evento non è nota. Si calcola per mezzogiorno nel fuso del luogo di nascita (per le date antiche, ora media locale), perciò la Luna può differire di alcuni gradi.';

  @override
  String get eventNoHouses =>
      'L’ora di nascita non è documentata (X): senza case, Ascendente e MC, solo transiti verso i pianeti.';

  @override
  String get eventCheckTitle => 'Quanto fu insolito quel giorno';

  @override
  String eventTension(int score, int p) {
    return 'Tensione del giorno $score: più del $p % dei giorni di vita di questo personaggio.';
  }

  @override
  String eventUnusual(String level) {
    String _temp0 = intl.Intl.selectLogic(level, {
      'calm': 'Giorno più tranquillo di quanto fosse abituale in questa vita.',
      'ordinary':
          'Giorno ordinario: una tensione simile in questa vita compariva spesso.',
      'tense': 'Più teso della maggior parte dei giorni di questa vita.',
      'extreme': 'Uno dei giorni più tesi di questa vita.',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String eventLifeSpan(int days) {
    return 'Confrontato con $days giorni di vita (dalla nascita alla morte o a oggi, al massimo 100 anni).';
  }

  @override
  String get eventRetroNote =>
      'Quando l’interpretazione combacia con un evento noto dalla storia, è una lettura a posteriori: a un esito noto si adatta quasi tutto. Il confronto equo è il percentile rispetto agli altri giorni della stessa vita.';

  @override
  String get eventActiveTransits => 'Transiti attivi sul tema natale';

  @override
  String get eventNoTransits =>
      'Quel giorno nessun transito principale era entro l’orbe.';

  @override
  String eventOrb(Object orb) {
    return 'orbe $orb°';
  }

  @override
  String get eventPositions => 'Posizioni dei pianeti in quel giorno';

  @override
  String get catalogCheckTitle => 'Eventi cardine dell’intero catalogo';

  @override
  String get catalogCheckIntro =>
      'Per ogni evento cardine con data precisa si calcola il percentile della tensione del giorno rispetto a tutti i giorni di vita della stessa persona. Se i transiti non c’entrassero con gli eventi, la media verrebbe intorno a 50 e nel 20 % superiore cadrebbe circa un quinto degli eventi.';

  @override
  String get catalogCheckComputing =>
      'Calcolo la tensione di intere vite di tutti i personaggi, può richiedere anche un minuto…';

  @override
  String get catalogCheckNone => 'Per ora non c’è nulla da confrontare.';

  @override
  String catalogCheckVerdict(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'none':
          'Nessun legame emerso: i giorni degli eventi cardine non sono né più tesi né più tranquilli dei giorni casuali delle stesse vite.',
      'higher':
          'I giorni degli eventi cardine risultano più tesi dei giorni casuali delle stesse vite.',
      'lower':
          'I giorni degli eventi cardine risultano più tranquilli dei giorni casuali delle stesse vite.',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String catalogCheckMean(Object mean, Object effect) {
    return 'Percentile medio del giorno dell’evento: $mean (a caso 50), differenza di $effect punti.';
  }

  @override
  String catalogCheckTop(Object share, Object expected) {
    return 'Nel 20 % superiore di tensione: $share % degli eventi (a caso $expected %).';
  }

  @override
  String catalogCheckP(Object p, Object pTop) {
    return 'p = $p (bilaterale), per il 20 % superiore p = $pTop.';
  }

  @override
  String catalogCheckCounts(int events, int people, int resamples) {
    return '$events eventi, $people personaggi, $resamples confronti casuali.';
  }

  @override
  String get catalogCheckMethod =>
      'Procedimento: il giorno di ogni evento viene sostituito da un giorno casuale della vita della stessa persona e si misura quanto spesso la media risulta almeno altrettanto lontana da 50. Sotto 0,05 è solo un segnale per ulteriori approfondimenti: il risultato dipende anche da quali eventi sono entrati nel catalogo. La tensione qui è calcolata con un passo di effemeride più grossolano che per il singolo evento, i numeri possono differire di un punto.';

  @override
  String get pairsTitle => 'Relazioni';

  @override
  String get pairAdd => 'Aggiungi relazione';

  @override
  String get pairDelete => 'Rimuovi relazione';

  @override
  String pairDeleteConfirm(Object name) {
    return 'Rimuovere la relazione $name? I profili restano.';
  }

  @override
  String get tabGuide => 'Guida';

  @override
  String get tabPeriods => 'Periodi';

  @override
  String pairArea(String area) {
    String _temp0 = intl.Intl.selectLogic(area, {
      'feeling': 'Sentimento',
      'talk': 'Dialogo',
      'love': 'Amore',
      'energy': 'Energia',
      'respect': 'Rispetto',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairAreaCounts(int supportive, int straining) {
    return 'in sintonia $supportive · in attrito $straining';
  }

  @override
  String get pairMethod => 'Cos’è e cosa non è la guida';

  @override
  String pairChapter(String id) {
    String _temp0 = intl.Intl.selectLogic(id, {
      'overview': 'Panoramica',
      'strengths': 'Dove vi intendete',
      'cautions': 'A cosa fare attenzione',
      'talk': 'Come parlarvi',
      'respect': 'Come rispettarvi',
      'needs': 'Di cosa ha bisogno ciascuno',
      'periods': 'Periodi impegnativi',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairShowMore(int n) {
    return 'Mostra altri ($n)';
  }

  @override
  String signIn(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'in Ariete',
      'taurus': 'in Toro',
      'gemini': 'nei Gemelli',
      'cancer': 'in Cancro',
      'leo': 'nel Leone',
      'virgo': 'in Vergine',
      'libra': 'in Bilancia',
      'scorpio': 'in Scorpione',
      'sagittarius': 'in Sagittario',
      'capricorn': 'in Capricorno',
      'aquarius': 'in Acquario',
      'pisces': 'nei Pesci',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairNeedTitle(Object name, Object point, Object signIn) {
    return '$name · $point $signIn';
  }

  @override
  String get pairDescendant => 'Discendente';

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
  String get pairSeeAlso => 'Collegato a questo';

  @override
  String get pairOpenTimeline => 'Apri la linea del tempo';

  @override
  String get pairNextStrain => 'Prossimi periodi impegnativi';

  @override
  String get pairNoStrain => 'Nei prossimi anni nessun periodo impegnativo.';

  @override
  String periodFilter(String f) {
    String _temp0 = intl.Intl.selectLogic(f, {
      'strain': 'Impegnativi',
      'support': 'Favorevoli',
      'all': 'Tutti',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get periodPast => 'Passato';

  @override
  String get periodNow => 'In corso';

  @override
  String get periodShared => 'entrambi insieme';

  @override
  String periodRange(Object from, Object to) {
    return '$from – $to';
  }

  @override
  String periodExacts(Object dates) {
    return 'esatto: $dates';
  }

  @override
  String get periodTransitText => 'Interpretazione del transito';

  @override
  String periodIngress(Object body, Object name) {
    return '$body entra nella 7ª casa: $name';
  }

  @override
  String periodCalm(Object from, Object to) {
    return 'Finestra più tranquilla $from – $to';
  }

  @override
  String get periodNone => 'Nessun periodo in questa selezione.';

  @override
  String periodTitle(Object transiting, Object aspect, Object target) {
    return '$transiting $aspect $target';
  }

  @override
  String periodOf(Object name, Object title) {
    return '$name: $title';
  }

  @override
  String get adviceTitle => 'Cosa fare';

  @override
  String get pairSharePdf => 'Condividi la guida';

  @override
  String get pairPdfIntro =>
      'Guida alla relazione secondo la lettura tradizionale di due temi. Il contenuto rispetta il filtro attivo nell’app. Non è una previsione né un verdetto sulla relazione.';

  @override
  String pairPdfPeriods(int from, int to) {
    return 'Periodi $from–$to';
  }
}
