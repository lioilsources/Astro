// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get appTitle => 'Astro';

  @override
  String get navProfiles => 'Perfiles';

  @override
  String get navPeople => 'Personajes';

  @override
  String get navAsk => 'Pregunta';

  @override
  String get navGlossary => 'Glosario';

  @override
  String get navSettings => 'Ajustes';

  @override
  String get profilesEmpty =>
      'Aún no hay ningún perfil. Añade la primera carta.';

  @override
  String get addProfile => 'Añadir perfil';

  @override
  String get editProfile => 'Editar perfil';

  @override
  String get deleteProfile => 'Eliminar perfil';

  @override
  String deleteProfileConfirm(Object name) {
    return '¿Eliminar el perfil $name? No se puede deshacer.';
  }

  @override
  String get cancel => 'Cancelar';

  @override
  String get save => 'Guardar';

  @override
  String get delete => 'Eliminar';

  @override
  String get ok => 'Entendido';

  @override
  String get fieldName => 'Nombre';

  @override
  String get fieldDate => 'Fecha de nacimiento';

  @override
  String get fieldTime => 'Hora de nacimiento';

  @override
  String get timeUnknown => 'No sé la hora';

  @override
  String get fieldPlace => 'Lugar de nacimiento';

  @override
  String get placeSearchHint => 'Busca un municipio o ciudad';

  @override
  String get manualCoords => 'Introducir coordenadas a mano';

  @override
  String get fieldLat => 'Latitud (°, norte +)';

  @override
  String get fieldLon => 'Longitud (°, este +)';

  @override
  String get fieldZone => 'Zona horaria (IANA)';

  @override
  String get timeBasis => 'Cómo leer la hora';

  @override
  String get basisZone => 'Hora local';

  @override
  String get basisUt => 'Introduzco UT';

  @override
  String get basisLmt => 'Hora media local';

  @override
  String get calendar => 'Calendario';

  @override
  String get calGregorian => 'gregoriano';

  @override
  String get calJulian => 'juliano';

  @override
  String get houseSystemField => 'Sistema de casas';

  @override
  String get houseSystemAuto => 'Automático según la latitud';

  @override
  String get dstAmbiguous =>
      'Esta hora ocurrió dos veces o no existió en el cambio al horario de verano. Compruébala o introduce UT.';

  @override
  String get lmtNotice =>
      'Hora anterior a la introducción de los husos horarios: se calcula la hora media local del lugar de nacimiento.';

  @override
  String get tabOverview => 'Resumen';

  @override
  String get tabTables => 'Tablas';

  @override
  String get tabReading => 'Interpretación';

  @override
  String get tabTransits => 'Tránsitos';

  @override
  String get positions => 'Posiciones de los planetas';

  @override
  String get houses => 'Casas';

  @override
  String get aspects => 'Aspectos';

  @override
  String get planetStates => 'Estado de los planetas';

  @override
  String get compareSystems => 'Comparar sistemas de casas';

  @override
  String get houseSize => 'tamaño';

  @override
  String get changesHouse => 'cambia de casa';

  @override
  String get noHouses =>
      'Hora de nacimiento desconocida: la carta no tiene casas, ascendente ni MC.';

  @override
  String get moonUncertain =>
      'Ese día la Luna cambia de signo; sin la hora no es seguro en cuál está.';

  @override
  String get polarHouses =>
      'Este sistema de casas no está definido a esta latitud.';

  @override
  String get unequalHousesWarning =>
      'A esta latitud las casas Placidus salen muy desiguales. Considera Porfirio.';

  @override
  String get readingBySections => 'Por apartados';

  @override
  String get readingByThemes => 'Por temas';

  @override
  String get sectionSigns => 'Planetas en los signos';

  @override
  String get sectionHouses => 'Planetas en las casas';

  @override
  String get sectionAspects => 'Aspectos';

  @override
  String get sectionCusps => 'Signos en las cúspides de las casas';

  @override
  String get sectionEmphasis => 'Exceso y carencia';

  @override
  String get patterns => 'Configuraciones de aspectos';

  @override
  String get noPatterns =>
      'La carta no tiene ninguna configuración de aspectos.';

  @override
  String patternName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'grandTrine': 'Gran trígono',
      'tSquare': 'Cuadratura en T',
      'grandCross': 'Gran cruz',
      'yod': 'Yod',
      'kite': 'Cometa',
      'cradle': 'Cuna',
      'mysticRectangle': 'Rectángulo místico',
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
      'fire': 'fuego',
      'earth': 'tierra',
      'air': 'aire',
      'water': 'agua',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String modalityName(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'cardinal',
      'fixed': 'fijo',
      'mutable': 'mutable',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String modalityExcess(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'cardinales',
      'fixed': 'fijos',
      'mutable': 'mutables',
      'other': '?',
    });
    return 'Exceso de signos $_temp0';
  }

  @override
  String modalityLack(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'cardinales',
      'fixed': 'fijos',
      'mutable': 'mutables',
      'other': '?',
    });
    return 'Falta de signos $_temp0';
  }

  @override
  String hemisphereEmphasis(String h) {
    String _temp0 = intl.Intl.selectLogic(h, {
      'above': 'Énfasis sobre el horizonte',
      'below': 'Énfasis bajo el horizonte',
      'east': 'Énfasis en el hemisferio oriental',
      'west': 'Énfasis en el hemisferio occidental',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String unaspectedPlanet(Object planet) {
    return '$planet sin aspectos';
  }

  @override
  String patternApexTitle(Object planet, String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'tSquare': 'la cuadratura en T',
      'yod': 'el yod',
      'other': '?',
    });
    return '$planet en el vértice de $_temp0';
  }

  @override
  String patternApex(Object planets) {
    return 'vértice: $planets';
  }

  @override
  String get textMissing => 'Aún falta el texto para esta posición.';

  @override
  String get timeModeTransits => 'Tránsitos';

  @override
  String get timeModeProgressions => 'Progresiones';

  @override
  String get timeModeSolar => 'Revolución solar';

  @override
  String progressionsAge(Object age, Object date) {
    return 'Edad $age años · día progresado $date';
  }

  @override
  String get progressedMoon => 'Luna progresada';

  @override
  String get progressedSun => 'Sol progresado';

  @override
  String get progressedPhase => 'Fase lunar progresada';

  @override
  String progressedAngles(Object arc) {
    return 'Ángulos progresados (arco solar $arc)';
  }

  @override
  String get progressedAspects =>
      'Aspectos progresados a la carta natal (orbe 1°)';

  @override
  String get progressedAspectsNone =>
      'Ningún planeta progresado está a menos de 1° de un aspecto con su posición natal.';

  @override
  String progressedAspectTitle(Object planet, Object aspect, Object target) {
    return '$planet progresado $aspect $target natal';
  }

  @override
  String progressedApplying(Object orb) {
    return '$orb · aplicativo';
  }

  @override
  String progressedSeparating(Object orb) {
    return '$orb · separativo';
  }

  @override
  String get progressedNoTime =>
      'Sin la hora de nacimiento, la Luna progresada es precisa solo a unos ±6° y no se calculan los ángulos ni las casas.';

  @override
  String get lifeTimeline => 'Línea de tiempo de la vida';

  @override
  String milestoneMoonSign(Object sign) {
    return 'La Luna progresada entra en $sign';
  }

  @override
  String milestoneMoonHouse(int house) {
    return 'La Luna progresada entra en la casa $house';
  }

  @override
  String milestoneSunSign(Object sign) {
    return 'El Sol progresado entra en $sign';
  }

  @override
  String milestoneLunarPhase(Object phase) {
    return 'Fase progresada: $phase';
  }

  @override
  String milestoneSolarReturn(int year) {
    return 'Revolución solar $year';
  }

  @override
  String milestoneAge(Object age) {
    return '$age años';
  }

  @override
  String get timelineMoonHouses => 'Casas de la Luna progresada';

  @override
  String get timelineSolarReturns => 'Revoluciones solares';

  @override
  String solarReturnTitle(int year) {
    return 'Revolución solar $year';
  }

  @override
  String solarReturnMoment(Object lon, Object date) {
    return 'Sol de vuelta en $lon: $date';
  }

  @override
  String get solarPlaceResidence => 'Residencia';

  @override
  String get solarPlaceBirth => 'Lugar de nacimiento';

  @override
  String solarPlace(Object place) {
    return 'Lugar: $place';
  }

  @override
  String get solarAsc => 'Ascendente de la revolución solar';

  @override
  String get solarSunHouse => 'Sol de la revolución solar';

  @override
  String get solarOnAngles =>
      'Planetas en los ángulos de la revolución (orbe 5°)';

  @override
  String get solarNoAngles =>
      'Ningún planeta está a menos de 5° de un ángulo de la revolución.';

  @override
  String get solarPlanets => 'Planetas de la revolución solar';

  @override
  String get solarNoTime =>
      'Sin la hora de nacimiento, el Sol natal solo se conoce con unos ±0,5°, así que el momento de la revolución solar solo con unas ±12 horas.';

  @override
  String returnAngleName(String angle) {
    String _temp0 = intl.Intl.selectLogic(angle, {
      'asc': 'el ascendente',
      'ic': 'el IC',
      'dsc': 'el descendente',
      'mc': 'el MC',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String planetOnAngle(Object planet, Object angle) {
    return '$planet en $angle';
  }

  @override
  String get shadowTitle => 'Lado sombrío';

  @override
  String get pdfFullReadingNote =>
      'Interpretación completa sin filtro, con los lados sombríos y los temas difíciles. Es una lectura tradicional de las posiciones, no una predicción.';

  @override
  String get settingsLanguage => 'Idioma';

  @override
  String get languageSystem => 'Según el sistema';

  @override
  String get contentLanguageNote =>
      'Las interpretaciones por ahora solo están disponibles en checo.';

  @override
  String hiddenPassages(int count, Object topics) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count pasajes',
      many: '$count pasajes',
      one: '1 pasaje',
    );
    return 'Oculto: $_temp0 ($topics)';
  }

  @override
  String get helpLink =>
      '¿Necesitas hablar con alguien? Línea de primera ayuda psicológica 116 123 (República Checa), las 24 horas, gratuita y anónima';

  @override
  String get helpLinkGeneric =>
      '¿Necesitas hablar? Contacta con una línea de ayuda en tu país.';

  @override
  String get traditionNote =>
      'Lectura tradicional de las posiciones, no una afirmación sobre una persona concreta.';

  @override
  String get shareFull => 'Compartir la interpretación completa (PDF)';

  @override
  String get oneSentence => 'En una frase';

  @override
  String overviewLine(Object sun, Object moon, Object asc) {
    return 'Sol $sun, Luna $moon$asc';
  }

  @override
  String get transitsToday => 'Hoy';

  @override
  String get transitsTimeline => 'El día por horas';

  @override
  String get transitsCalendar => 'Calendario';

  @override
  String get transitsOngoing => 'En curso';

  @override
  String get acute => 'agudo';

  @override
  String get now => 'ahora';

  @override
  String exactAt(Object time) {
    return 'exacto $time';
  }

  @override
  String get phaseApproaching => 'se acerca';

  @override
  String get phaseExact => 'exacto';

  @override
  String get phaseSeparating => 'se disipa';

  @override
  String pass(int n) {
    return '$n.º paso';
  }

  @override
  String passOf(int n, int total) {
    return '$n.º de $total';
  }

  @override
  String get station => 'estación';

  @override
  String get strength => 'fuerza';

  @override
  String get concurrence => 'Varios tránsitos apuntan al mismo punto a la vez.';

  @override
  String get layerBackground => 'Fondo (meses y años)';

  @override
  String get layerWeeks => 'Semanas';

  @override
  String get layerDays => 'Días';

  @override
  String get layerHours => 'Horas';

  @override
  String get fieldResidence => 'Lugar de residencia';

  @override
  String get residenceSameAsBirth => 'Igual que el lugar de nacimiento';

  @override
  String get residenceHint =>
      'Dónde vives ahora. Con él se calculan las horas planetarias; no se usa la ubicación del teléfono.';

  @override
  String get settingsVocTraditional =>
      'Luna vacía de curso: solo planetas tradicionales (Sol–Saturno)';

  @override
  String get moonAndHours => 'Luna y horas planetarias';

  @override
  String moonInSign(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'Luna en Aries',
      'taurus': 'Luna en Tauro',
      'gemini': 'Luna en Géminis',
      'cancer': 'Luna en Cáncer',
      'leo': 'Luna en Leo',
      'virgo': 'Luna en Virgo',
      'libra': 'Luna en Libra',
      'scorpio': 'Luna en Escorpio',
      'sagittarius': 'Luna en Sagitario',
      'capricorn': 'Luna en Capricornio',
      'aquarius': 'Luna en Acuario',
      'pisces': 'Luna en Piscis',
      'other': 'Luna',
    });
    return '$_temp0';
  }

  @override
  String moonPhaseName(String phase) {
    String _temp0 = intl.Intl.selectLogic(phase, {
      'new': 'Luna nueva',
      'crescent': 'Luna creciente',
      'first_quarter': 'Cuarto creciente',
      'gibbous': 'Gibosa creciente',
      'full': 'Luna llena',
      'disseminating': 'Gibosa menguante',
      'last_quarter': 'Cuarto menguante',
      'balsamic': 'Luna balsámica',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String natalMoonPhaseTitle(Object phase) {
    return 'Nacimiento en fase: $phase';
  }

  @override
  String lunationName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'newMoon': 'Luna nueva',
      'firstQuarter': 'Cuarto creciente',
      'fullMoon': 'Luna llena',
      'lastQuarter': 'Cuarto menguante',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String lunationInHouse(int house, Object lunation) {
    return '$lunation en la casa $house';
  }

  @override
  String eclipseName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'solar': 'Eclipse solar',
      'lunar': 'Eclipse lunar',
      'other': 'Eclipse',
    });
    return '$_temp0';
  }

  @override
  String eclipseDegree(String degree) {
    String _temp0 = intl.Intl.selectLogic(degree, {
      'penumbral': 'penumbral',
      'partial': 'parcial',
      'annular': 'anular',
      'hybrid': 'híbrido',
      'total': 'total',
      'other': '',
    });
    return '$_temp0';
  }

  @override
  String get voidOfCourse => 'Luna vacía de curso';

  @override
  String voidRange(Object from, Object to) {
    return 'Luna vacía de curso $from – $to';
  }

  @override
  String voidAfter(Object aspect) {
    return 'tras el aspecto $aspect';
  }

  @override
  String get voidEnds => 'Fin de la Luna vacía de curso';

  @override
  String planetGenitive(String body) {
    String _temp0 = intl.Intl.selectLogic(body, {
      'sun': 'Sol',
      'moon': 'Luna',
      'mercury': 'Mercurio',
      'venus': 'Venus',
      'mars': 'Marte',
      'jupiter': 'Júpiter',
      'saturn': 'Saturno',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String planetaryDay(Object planet) {
    return 'Día de $planet';
  }

  @override
  String planetaryHour(Object planet) {
    return 'Hora de $planet';
  }

  @override
  String planetaryHourNumber(int n, Object part) {
    return '$n.ª hora $part';
  }

  @override
  String get partDay => 'del día';

  @override
  String get partNight => 'de la noche';

  @override
  String get planetaryHours => 'Horas planetarias';

  @override
  String get sunrise => 'Salida del Sol';

  @override
  String get sunset => 'Puesta del Sol';

  @override
  String get noPlanetaryHours =>
      'Este día el Sol no sale o no se pone aquí, así que no hay horas planetarias.';

  @override
  String moonIngressSign(Object sign) {
    return 'La Luna entra en $sign';
  }

  @override
  String residenceLabel(Object place) {
    return 'Lugar de residencia: $place';
  }

  @override
  String get noTransits => 'Ningún tránsito dentro del orbe.';

  @override
  String get computing => 'Calculando…';

  @override
  String ingress(Object planet, int house) {
    return '$planet entra en la casa $house';
  }

  @override
  String todaySentence(Object what) {
    return 'Hoy influye sobre todo $what.';
  }

  @override
  String get pickDate => 'Elegir día';

  @override
  String get askTrait => '¿Qué lo explica?';

  @override
  String get askTraitHint =>
      'Escribe un rasgo, p. ej. caos, celos, perseverancia';

  @override
  String get askEvent => '¿Qué pasó ese día?';

  @override
  String get askEventHint => 'Descripción del suceso';

  @override
  String get supports => 'Qué lo apoya';

  @override
  String get speaksAgainst => 'Qué habla en contra';

  @override
  String get didYouMean => 'No conozco esa palabra. Quizá buscas:';

  @override
  String get noTraitMatch =>
      'En la carta no hay ninguna posición relacionada con eso.';

  @override
  String get pickProfile => 'Elige un perfil';

  @override
  String get electionTitle => 'Encuentra una fecha';

  @override
  String get electionIntent => 'Propósito';

  @override
  String get electionAboutIntent => 'Sobre el propósito';

  @override
  String get electionProfile => 'Perfil (lugar de residencia)';

  @override
  String get electionPersonal => 'Incluir mi carta';

  @override
  String get electionPersonalHint =>
      'Añade la tensión de los tránsitos del día y los aspectos de la Luna a tu Sol, tu Luna y tu ascendente.';

  @override
  String get electionStart => 'Desde';

  @override
  String electionDays(int days) {
    return 'Periodo: $days días';
  }

  @override
  String electionHours(int from, int to) {
    return 'Horas del día: $from–$to';
  }

  @override
  String get electionWeekdays => 'Días de la semana';

  @override
  String weekdayShort(String day) {
    String _temp0 = intl.Intl.selectLogic(day, {
      '1': 'Lu',
      '2': 'Ma',
      '3': 'Mi',
      '4': 'Ju',
      '5': 'Vi',
      '6': 'Sá',
      '7': 'Do',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get electionSearch => 'Buscar';

  @override
  String electionPlace(Object place) {
    return 'Lugar: $place';
  }

  @override
  String get electionDisclaimer =>
      'Las ventanas son las más favorables según las reglas tradicionales, no garantizan el resultado. Nunca se ofrece una ventana con la Luna vacía de curso.';

  @override
  String get electionFound =>
      'Ventanas más favorables según las reglas tradicionales';

  @override
  String get electionNonePassed =>
      'En este periodo ninguna ventana pasó el filtro. La menos mala es esta, con los motivos en contra:';

  @override
  String get electionHealthNote =>
      'En los propósitos de salud la app no busca fecha. Las reglas tradicionales se describen en el glosario.';

  @override
  String electionScore(int score) {
    return 'puntuación $score';
  }

  @override
  String get electionFor => 'A favor';

  @override
  String get electionAgainst => 'En contra';

  @override
  String get electionOpenChart => 'Carta del momento';

  @override
  String get electionCalendar => 'Al calendario';

  @override
  String get electionCalendarAll => 'Todas las ventanas al calendario';

  @override
  String electionEventTitle(Object intent) {
    return 'Fecha: $intent';
  }

  @override
  String electionMomentName(Object when) {
    return 'Momento $when';
  }

  @override
  String get electionNeedsProfile =>
      'Para el lugar de residencia necesitas al menos un perfil.';

  @override
  String electionRule(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'moon_void': 'Luna vacía de curso',
      'moon_waxing': 'Luna creciente',
      'moon_next_venus': 'La Luna se dirige a Venus',
      'moon_next_jupiter': 'La Luna se dirige a Júpiter',
      'venus_angle': 'Venus cerca de un ángulo',
      'jupiter_angle': 'Júpiter cerca de un ángulo',
      'asc_ruler_dignified': 'Regente del ascendente fuerte y directo',
      'hour_of_intent': 'Hora del planeta del propósito',
      'intent_planet_dignified': 'Planeta del propósito fuerte',
      'benefic_in_intent_house': 'Benéfico en la casa del propósito',
      'personal_moon_harmonious': 'La Luna armoniza con tu carta',
      'personal_calm_day': 'Día tranquilo en tus tránsitos',
      'moon_next_mars_hard': 'La Luna va hacia una tensión con Marte',
      'moon_next_saturn_hard': 'La Luna va hacia una tensión con Saturno',
      'mars_angle': 'Marte cerca de un ángulo',
      'saturn_angle': 'Saturno cerca de un ángulo',
      'intent_planet_retrograde': 'Planeta del propósito retrógrado',
      'intent_planet_fall': 'Planeta del propósito en caída',
      'intent_planet_detriment': 'Planeta del propósito en detrimento',
      'asc_ruler_bad_house': 'Regente del ascendente en la casa 6, 8 o 12',
      'asc_ruler_retrograde': 'Regente del ascendente retrógrado',
      'eclipse': 'Cerca de un eclipse',
      'via_combusta': 'Luna en la vía combusta',
      'malefic_in_intent_house': 'Maléfico en la casa del propósito',
      'personal_moon_tense': 'Luna en tensión con tu carta',
      'personal_tension_high': 'Día tenso en tus tránsitos',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String electionIntentName(String intent) {
    String _temp0 = intl.Intl.selectLogic(intent, {
      'relationship': 'Boda, relación',
      'contract': 'Contrato, firma, negociación',
      'launch': 'Inicio de un negocio o proyecto',
      'money': 'Dinero, compra',
      'move': 'Mudanza, inmueble',
      'travel': 'Viaje',
      'study': 'Examen, estudios',
      'application': 'Solicitud, entrevista',
      'surgery': 'Operación, intervención',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String electionVerdict(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'strong': 'Muy favorable',
      'good': 'Favorable',
      'weak': 'Débil',
      'none': 'La menos mala',
      'health': 'No se busca fecha',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String dayPercentile(int p) {
    return 'Tensión del día: mayor que la del $p % de los días de la vida';
  }

  @override
  String get tense => 'Tenso';

  @override
  String get harmonious => 'Armónico';

  @override
  String get connectionsNotProof =>
      'La app muestra relaciones según la tradición, no pruebas.';

  @override
  String get settingsFilter => 'Lo que no quiero ver';

  @override
  String get settingsShadow => 'Lados sombríos del carácter';

  @override
  String get gentleMode => 'Modo suave';

  @override
  String get gentleModeDesc => 'Oculta todos los temas difíciles con un toque.';

  @override
  String get settingsHouses => 'Sistema de casas por defecto';

  @override
  String get settingsOrbs => 'Orbes estrechos (3°)';

  @override
  String get settingsNode => 'Nodo verdadero en lugar del medio';

  @override
  String get settingsAbout => 'Acerca de la app y las fuentes';

  @override
  String get onboardingTitle => 'Antes de empezar';

  @override
  String get onboardingBody =>
      'La interpretación incluye también lados sombríos y temas difíciles de los que habla la astrología tradicional: enfermedad, pérdida, muerte, crisis. Todo es una lectura tradicional, no una predicción.';

  @override
  String get onboardingGentle =>
      'No te mostraré lo que podría hacerte daño. Enséñaselo a tu terapeuta, no lo mires a solas.';

  @override
  String get onboardingShowAll => 'Mostrarlo todo';

  @override
  String get onboardingUseGentle => 'Activar el modo suave';

  @override
  String get onboardingHint =>
      'Recomendamos el modo suave si atraviesas un periodo difícil. Los ajustes se pueden cambiar en cualquier momento.';

  @override
  String get peopleEmpty =>
      'El catálogo de personajes aún no tiene ningún registro con fuente verificada. Se irán añadiendo cuando cada hora de nacimiento esté documentada.';

  @override
  String get reliability => 'Fiabilidad de la hora';

  @override
  String get source => 'Fuente';

  @override
  String reliabilityBadge(String grade) {
    String _temp0 = intl.Intl.selectLogic(grade, {
      'AA': 'confirmada (AA)',
      'A': 'confirmada (A)',
      'B': 'hora de una biografía (B)',
      'C': 'hora incierta (C)',
      'other': 'sin hora (X)',
    });
    return '$_temp0';
  }

  @override
  String reliabilityWarning(String grade) {
    String _temp0 = intl.Intl.selectLogic(grade, {
      'B':
          'La hora de nacimiento procede de una biografía, no del registro civil. Toma el ascendente y las casas con reserva.',
      'C':
          'La hora de nacimiento es incierta y no tiene origen documentado. El ascendente y las casas pueden estar en un lugar totalmente distinto.',
      'X':
          'La hora de nacimiento no está documentada. La carta no tiene casas ni ascendente; la Luna puede variar hasta varios grados.',
      'other': '',
    });
    return '$_temp0';
  }

  @override
  String get peopleAll => 'Todos';

  @override
  String peopleCategory(String cat) {
    String _temp0 = intl.Intl.selectLogic(cat, {
      'history': 'Historia',
      'politics': 'Política',
      'military': 'Jefes militares',
      'science': 'Ciencia',
      'art': 'Artes plásticas',
      'music': 'Música',
      'film': 'Cine',
      'celebrity': 'Celebridades',
      'football': 'Fútbol',
      'hockey': 'Hockey',
      'sport': 'Deporte',
      'business': 'Negocios',
      'religion': 'Religión',
      'literature': 'Literatura',
      'other': 'Otros',
    });
    return '$_temp0';
  }

  @override
  String get peopleSearch => 'Busca un personaje';

  @override
  String get peopleSourceNote =>
      'Datos y lugares de nacimiento: Wikidata (CC0). La hora, solo donde hay una fuente documentada.';

  @override
  String get glossarySearch => 'Busca un término';

  @override
  String get aboutText =>
      'El cálculo se hace en el teléfono y los datos de nacimiento no salen de él. Posiciones: VSOP87 y Meeus (paquete astronomia, MIT), Plutón de la efeméride JPL DE440. Lugares: GeoNames (CC BY 4.0). Personajes: Wikidata (CC0). Símbolos: Noto Sans Symbols (SIL OFL). Los textos de interpretación son propios y describen la tradición, no relaciones demostradas.';

  @override
  String bodyName(String body) {
    String _temp0 = intl.Intl.selectLogic(body, {
      'sun': 'Sol',
      'moon': 'Luna',
      'mercury': 'Mercurio',
      'venus': 'Venus',
      'mars': 'Marte',
      'jupiter': 'Júpiter',
      'saturn': 'Saturno',
      'uranus': 'Urano',
      'neptune': 'Neptuno',
      'pluto': 'Plutón',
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
      'aries': 'Aries',
      'taurus': 'Tauro',
      'gemini': 'Géminis',
      'cancer': 'Cáncer',
      'leo': 'Leo',
      'virgo': 'Virgo',
      'libra': 'Libra',
      'scorpio': 'Escorpio',
      'sagittarius': 'Sagitario',
      'capricorn': 'Capricornio',
      'aquarius': 'Acuario',
      'pisces': 'Piscis',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String aspectName(String aspect) {
    String _temp0 = intl.Intl.selectLogic(aspect, {
      'conjunction': 'conjunción',
      'sextile': 'sextil',
      'square': 'cuadratura',
      'trine': 'trígono',
      'opposition': 'oposición',
      'quincunx': 'quincuncio',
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
      'porphyry': 'Porfirio',
      'equal': 'Iguales',
      'wholeSign': 'Signos enteros',
      'meridian': 'Meridiano',
      'morinus': 'Morinus',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String dignityName(String d) {
    String _temp0 = intl.Intl.selectLogic(d, {
      'domicile': 'en domicilio',
      'exaltation': 'en exaltación',
      'detriment': 'en detrimento',
      'fall': 'en caída',
      'peregrine': '—',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String hardTopicName(String t) {
    String _temp0 = intl.Intl.selectLogic(t, {
      'death': 'muerte',
      'illness': 'enfermedad',
      'mental_crisis': 'crisis mental',
      'addiction': 'adicción',
      'violence': 'violencia',
      'loss': 'pérdida',
      'ruin': 'ruina',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String themeName(String t) {
    String _temp0 = intl.Intl.selectLogic(t, {
      'character': 'Carácter',
      'relationships': 'Relaciones',
      'family': 'Familia',
      'work': 'Trabajo',
      'money': 'Dinero',
      'health': 'Salud',
      'growth': 'Crecimiento',
      'other': 'Otros',
    });
    return '$_temp0';
  }

  @override
  String houseN(int n) {
    return 'Casa $n';
  }

  @override
  String get retrogradeShort => 'R';

  @override
  String transitTitle(Object planet, Object aspect, Object target) {
    return '$planet $aspect $target natal';
  }

  @override
  String get stars => 'Estrellas fijas';

  @override
  String get sectionStars => 'Estrellas fijas';

  @override
  String get starsOnWheel => 'Estrellas fijas en la rueda';

  @override
  String get starsFilterNote =>
      'Con el filtro activado, de la mayoría de las estrellas fijas queda solo el texto básico, porque la tradición habla de ellas sobre todo en la capa sombría y en los temas difíciles.';

  @override
  String get starsNone =>
      'Ningún planeta ni ángulo está a menos de 1° de ninguna de las 32 estrellas fijas.';

  @override
  String get starsAll => 'Las 32 estrellas fijas';

  @override
  String starContact(Object point, Object orb) {
    return 'conjunción: $point · orbe $orb';
  }

  @override
  String starName(String star) {
    String _temp0 = intl.Intl.selectLogic(star, {
      'algol': 'Algol',
      'alcyone': 'Alcíone',
      'aldebaran': 'Aldebarán',
      'rigel': 'Rigel',
      'bellatrix': 'Bellatrix',
      'capella': 'Capella',
      'betelgeuse': 'Betelgeuse',
      'sirius': 'Sirio',
      'castor': 'Cástor',
      'pollux': 'Pólux',
      'procyon': 'Proción',
      'praesepe': 'Praesepe',
      'alphard': 'Alphard',
      'regulus': 'Regulus',
      'denebola': 'Denébola',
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
  String get journalTitle => 'Diario de predicciones';

  @override
  String get journalRateToday => 'Valorar hoy';

  @override
  String get journalRateYesterday => 'Valorar ayer';

  @override
  String get journalChangeRating => 'Cambiar valoración';

  @override
  String get journalAddCorrection => 'Añadir corrección';

  @override
  String get journalClosedNote =>
      'El día está cerrado. El cambio se guarda como corrección con referencia al registro original; se evalúa la valoración original.';

  @override
  String journalOpenUntil(Object day) {
    return 'La valoración se puede cambiar hasta el final del día $day.';
  }

  @override
  String journalRatingLabel(Object day) {
    return '¿Cómo fue el día $day?';
  }

  @override
  String journalRatingValue(String value) {
    String _temp0 = intl.Intl.selectLogic(value, {
      'm2': 'muy malo',
      'm1': 'más bien malo',
      'zero': 'normal',
      'p1': 'más bien bueno',
      'p2': 'muy bueno',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get journalTags => 'Etiquetas';

  @override
  String get journalTagSearch => 'Añadir etiqueta (p. ej. cansancio)';

  @override
  String get journalNote => 'Nota';

  @override
  String get journalSave => 'Guardar';

  @override
  String get journalHistory => 'Días valorados';

  @override
  String get journalEmpty => 'Aún no hay valoraciones.';

  @override
  String get journalSawPrediction => 'la predicción estaba a la vista';

  @override
  String get journalBlindFlag => 'a ciegas';

  @override
  String journalCorrectionOf(Object value) {
    return 'corrección, antes $value';
  }

  @override
  String journalTension(Object value) {
    return 'tensión $value';
  }

  @override
  String get journalExport => 'Exportar CSV';

  @override
  String get journalBlindTitle => 'Prueba ciega';

  @override
  String get journalBlindOff =>
      'Oculta los tránsitos durante 90 días hasta que valores el día de hoy. Voluntaria, desactivada por defecto.';

  @override
  String journalBlindRunning(Object day) {
    return 'En curso hasta el $day. Los tránsitos se desbloquean al valorar el día.';
  }

  @override
  String get journalBlindLocked =>
      'Prueba ciega: los tránsitos se desbloquean cuando valores el día de hoy.';

  @override
  String get journalBlindStopConfirm =>
      '¿Terminar la prueba ciega antes de tiempo? Las siguientes valoraciones llevarán la marca de que la predicción estaba a la vista.';

  @override
  String get journalEvaluation => 'Evaluación';

  @override
  String get journalGroupBlind => 'Valoraciones a ciegas';

  @override
  String get journalGroupSeen => 'Valoraciones con la predicción visible';

  @override
  String journalTooFew(Object n, Object min) {
    return 'Aún hay pocos datos: $n de $min días valorados.';
  }

  @override
  String get journalUndefined =>
      'La valoración o la tensión no cambian, así que no se puede calcular la relación.';

  @override
  String get journalResultExpected =>
      'En los días con más tensión valoras peor el día.';

  @override
  String get journalResultOpposite =>
      'En los días con más tensión valoras mejor el día.';

  @override
  String get journalResultNone =>
      'No apareció ninguna relación entre la tensión y la valoración.';

  @override
  String journalResultNumbers(
    Object rho,
    Object size,
    Object p,
    Object perms,
    Object n,
    Object weeks,
  ) {
    return 'Correlación de rangos ρ = $rho, efecto $size. Una coincidencia igual o mayor la dio el reordenamiento aleatorio de semanas enteras en $p intentos de $perms ($n días, $weeks semanas).';
  }

  @override
  String journalEffect(String size) {
    String _temp0 = intl.Intl.selectLogic(size, {
      'negligible': 'despreciable',
      'small': 'pequeño',
      'moderate': 'moderado',
      'large': 'grande',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get journalControl => 'Control con cartas ajenas';

  @override
  String journalControlResult(
    Object persons,
    Object k,
    Object own,
    Object median,
  ) {
    return 'Tránsitos a $persons cartas ajenas del catálogo: coinciden igual o mejor $k de ellas (tu ρ = $own, mediana de las ρ ajenas = $median).';
  }

  @override
  String journalControlFew(Object n, Object min) {
    return 'Por ahora el catálogo tiene $n personas; el control necesita al menos $min.';
  }

  @override
  String journalControlPartial(Object n, Object want) {
    return 'Por ahora el catálogo tiene solo $n personas en lugar de $want.';
  }

  @override
  String get journalControlBetter =>
      'Tu propia carta encaja mejor que las ajenas.';

  @override
  String get journalControlNotBetter =>
      'Tu propia carta no encaja mejor que las ajenas.';

  @override
  String get journalHypotheses => 'Hipótesis propias';

  @override
  String get journalHypothesisAdd => 'Anotar hipótesis';

  @override
  String journalHypothesisRule(Object transit, Object tag) {
    return '$transit → $tag';
  }

  @override
  String journalHypothesisSince(Object day) {
    return 'Anotada el $day; solo cuentan los días posteriores.';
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
    return 'Con el tránsito: etiqueta $a de $n días ($pa). Sin el tránsito: $b de $m días ($pb).';
  }

  @override
  String journalHypothesisFew(Object min) {
    return 'Aún hay pocos días: se necesitan al menos $min con y sin el tránsito.';
  }

  @override
  String journalHypothesisMore(Object p) {
    return 'Con el tránsito la etiqueta aparece más a menudo de lo que daría el azar (p = $p).';
  }

  @override
  String journalHypothesisNotMore(Object p) {
    return 'Con el tránsito la etiqueta no aparece más a menudo de lo que daría el azar (p = $p).';
  }

  @override
  String get journalHypothesisTransiting => 'Planeta en tránsito';

  @override
  String get journalHypothesisAspect => 'Aspecto';

  @override
  String get journalHypothesisTarget => 'Punto natal';

  @override
  String get journalHypothesisTag => 'Etiqueta';

  @override
  String get journalHypothesisDelete => 'Eliminar hipótesis';

  @override
  String get journalHypothesisNoTag => 'Elige una etiqueta del glosario.';

  @override
  String get journalTextMissing => 'Aún falta el texto.';

  @override
  String get journalMethod => 'Cómo funciona';

  @override
  String get journalReminder => 'Recordatorio nocturno del diario';

  @override
  String journalReminderDesc(Object time) {
    return 'Notificación local en el teléfono, sin red. Hora: $time.';
  }

  @override
  String get journalReminderTitle => 'Diario de predicciones';

  @override
  String get journalReminderBody => '¿Cómo fue hoy? Valora el día.';

  @override
  String get journalReminderDenied =>
      'Las notificaciones no están permitidas. Permítelas en los ajustes del teléfono.';

  @override
  String get journalErrorNewer =>
      'El diario lo guardó una versión más reciente de la app. Actualiza la app; los datos no se modifican.';

  @override
  String get synastryTitle => 'Sinastría';

  @override
  String get synastryIntro =>
      'Comparación de dos perfiles guardados: aspectos entre los planetas y planetas de una persona en las casas de la otra.';

  @override
  String get synastryFirst => 'Primera persona';

  @override
  String get synastrySecond => 'Segunda persona';

  @override
  String get synastryRelationship => 'Tipo de relación';

  @override
  String relationshipName(String type) {
    String _temp0 = intl.Intl.selectLogic(type, {
      'partner': 'Pareja',
      'parentChild': 'Progenitor e hijo/a',
      'siblings': 'Hermanos',
      'friends': 'Amigos',
      'colleagues': 'Compañeros de trabajo',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get synastryCompare => 'Comparar';

  @override
  String get synastryNeedTwo =>
      'Para comparar necesitas al menos dos perfiles guardados.';

  @override
  String get synastrySamePerson => 'Elige dos personas distintas.';

  @override
  String get tabWheel => 'Rueda';

  @override
  String synastryWheelLegend(Object first, Object second) {
    return 'Círculo interior: $first · círculo exterior: $second';
  }

  @override
  String get synastryAspects => 'Aspectos entre ambos';

  @override
  String get synastryNoAspects =>
      'Entre las cartas no hay ningún aspecto dentro del orbe.';

  @override
  String synastryHousesOf(Object owner, Object host) {
    return 'Planetas: $owner · casas: $host';
  }

  @override
  String synastryNoHouses(Object name) {
    return '$name: sin la hora de nacimiento no hay casas ni ángulos.';
  }

  @override
  String synastryPointOf(Object point, Object name) {
    return '$point ($name)';
  }

  @override
  String get synastryPartnerTitle => 'Anexo de pareja';

  @override
  String get sectionSynastryAspects => 'Aspectos entre planetas';

  @override
  String get sectionSynastryPoints => 'Planetas en los ángulos del otro';

  @override
  String get sectionSynastryHouses => 'Planetas en las casas del otro';

  @override
  String get twinsTitle => 'Cartas casi idénticas';

  @override
  String twinsBody(Object diff, Object minutes) {
    return 'Todos los planetas están a menos de 1° entre sí (como máximo $diff), así que en lugar de diez conjunciones mostramos solo lo que difiere. Entre los nacimientos hay $minutes min.';
  }

  @override
  String twinsAxes(Object asc, Object mc) {
    return 'El ascendente difiere en $asc, el MC en $mc.';
  }

  @override
  String twinsCusps(Object min, Object max) {
    return 'Las cúspides de las casas difieren de $min a $max.';
  }

  @override
  String get twinsNoTime =>
      'Sin la hora de nacimiento no se puede decir en qué difieren los ángulos y las casas.';

  @override
  String twinsHouseChange(Object planet, Object from, Object to) {
    return '$planet: casa $from → casa $to';
  }

  @override
  String get twinsNoHouseChange =>
      'Todos los planetas permanecen en las mismas casas.';

  @override
  String get twinsGlossary => 'Por qué los gemelos son distintos';

  @override
  String synastryPairTitle(Object first, Object second) {
    return '$first y $second';
  }

  @override
  String get horaryMode => 'Horaria';

  @override
  String get horaryIntro =>
      'La carta se levanta para el momento en que confirmas la pregunta. Pregunta por una sola cosa concreta y solo una vez por cada una.';

  @override
  String get horaryAbout => 'Cómo se lee una pregunta horaria';

  @override
  String get horaryAboutHealth =>
      'Salud, muerte y embarazo en la tradición horaria';

  @override
  String get horaryQuestion => 'Tu pregunta';

  @override
  String get horaryQuestionHint =>
      'Solo para ti. La app no lee el texto; lo guarda cifrado en el teléfono.';

  @override
  String get horaryTopic => 'Tema';

  @override
  String get horaryPerson => 'Sobre quién es la pregunta';

  @override
  String horaryHouseUsed(int house) {
    return 'Casa de la cosa: $house.';
  }

  @override
  String horaryHouseShort(int house) {
    return 'Casa $house';
  }

  @override
  String get horaryAsk => 'Confirmar la pregunta';

  @override
  String get horaryMomentNote =>
      'El momento de la pregunta es el de la confirmación, y el lugar, tu lugar de residencia del perfil.';

  @override
  String get horaryNoVerdict =>
      'En las preguntas sobre salud, muerte y embarazo la app no da veredicto. Las reglas tradicionales se describen en el glosario.';

  @override
  String get horaryNoVerdictShort => 'sin veredicto';

  @override
  String get horaryRepeatTitle => 'El mismo tema otra vez';

  @override
  String horaryRepeatBody(Object when) {
    return 'Sobre el mismo tema ya se hizo una pregunta $when. La tradición no admite un segundo intento en 24 horas; vale la primera carta.';
  }

  @override
  String get horaryShowFirst => 'Mostrar la primera carta';

  @override
  String horaryMoment(Object when, Object place) {
    return 'Momento de la pregunta: $when, $place';
  }

  @override
  String horaryVerdictLine(Object verdict) {
    return 'Según las reglas tradicionales sale: $verdict';
  }

  @override
  String horaryVerdictName(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'yes': 'sí',
      'yes_difficult': 'sí, pero con dificultades',
      'no': 'no',
      'past': 'ya pasó',
      'nothing': 'no saldrá nada de ello',
      'unclear': 'no se puede decir',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryDisclaimer =>
      'El resultado lee la carta según reglas del siglo XVII. No es una predicción ni un consejo.';

  @override
  String horaryTestimony(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'perfection_conjunction': 'Los significadores se unen',
      'perfection_sextile': 'Perfección por sextil',
      'perfection_trine': 'Perfección por trígono',
      'perfection_square': 'Perfección por cuadratura',
      'perfection_opposition': 'Perfección por oposición',
      'moon_perfection': 'La Luna llega al significador de la cosa',
      'translation': 'Traslación de luz',
      'collection': 'Recolección de luz',
      'reception': 'Recepción',
      'mutual_reception': 'Recepción mutua',
      'querent_strong': 'Tu significador es fuerte',
      'quesited_strong': 'El significador de la cosa es fuerte',
      'quesited_in_first': 'Significador de la cosa en la casa del consultante',
      'querent_in_quesited_house': 'Tu significador en la casa de la cosa',
      'natural_perfection': 'El significador natural se une',
      'separating': 'Los significadores se separan',
      'no_aspect': 'Los significadores no se encuentran',
      'prohibition': 'Prohibición',
      'frustration': 'Frustración',
      'refranation': 'Refrenación',
      'combustion': 'Combustión del significador',
      'hard_without_reception': 'Tensión sin recepción',
      'querent_weak': 'Tu significador es débil',
      'quesited_weak': 'El significador de la cosa es débil',
      'querent_retrograde': 'Tu significador es retrógrado',
      'quesited_retrograde': 'El significador de la cosa es retrógrado',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryConsiderations =>
      'Consideraciones previas a la interpretación';

  @override
  String get horaryConsiderationNote =>
      'Las consideraciones no bloquean la interpretación. Con ellas la tradición advierte que la carta puede no ser apta para la pregunta.';

  @override
  String get horaryConsiderationsNone => 'Ninguna consideración.';

  @override
  String horaryConsideration(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'asc_early': 'Ascendente en los primeros grados del signo',
      'asc_late': 'Ascendente en los últimos grados del signo',
      'moon_void': 'Luna vacía de curso',
      'via_combusta': 'Luna en la vía combusta',
      'saturn_1_7': 'Saturno en la casa 1 o 7',
      'hour_ruler': 'El regente de la hora no concuerda con el ascendente',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryTimingTitle => 'Estimación tradicional del tiempo';

  @override
  String horaryTimingLine(Object degrees, Object unit) {
    return 'Faltan $degrees° para la perfección, así que según la tradición unos $unit. Es una estimación, no una fecha.';
  }

  @override
  String get horaryTimingUnknown =>
      'Para esta posición la tradición no determina la unidad de tiempo.';

  @override
  String horaryDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count días',
      many: '$count días',
      one: '1 día',
    );
    return '$_temp0';
  }

  @override
  String horaryWeeks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count semanas',
      many: '$count semanas',
      one: '1 semana',
    );
    return '$_temp0';
  }

  @override
  String horaryMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count meses',
      many: '$count meses',
      one: '1 mes',
    );
    return '$_temp0';
  }

  @override
  String horaryYears(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count años',
      many: '$count años',
      one: '1 año',
    );
    return '$_temp0';
  }

  @override
  String get horaryLostTitle => 'Objeto perdido';

  @override
  String horaryLostLine(Object bySign, Object sign, Object byHouse, int house) {
    return 'Según el signo ($sign) la dirección es $bySign; según la casa $house, $byHouse.';
  }

  @override
  String get horarySignificators => 'Significadores';

  @override
  String horaryQuerent(int house) {
    return 'Consultante (casa $house)';
  }

  @override
  String get horaryCoQuerent => 'Luna, segundo significador del consultante';

  @override
  String horaryQuesited(int house) {
    return 'Cosa consultada (casa $house)';
  }

  @override
  String get horaryNatural => 'Significador natural de la cosa';

  @override
  String horaryStrength(int total, int essential, int accidental) {
    return 'fuerza $total (esencial $essential, accidental $accidental)';
  }

  @override
  String get horaryLogTitle => 'Diario de preguntas';

  @override
  String get horaryLogEmpty => 'Aún no hay preguntas.';

  @override
  String get horaryFollowUp => '¿Cómo acabó?';

  @override
  String horaryOutcomeName(String outcome) {
    String _temp0 = intl.Intl.selectLogic(outcome, {
      'yes': 'Sí',
      'no': 'No',
      'other': 'Otra cosa, no lo sé',
    });
    return '$_temp0';
  }

  @override
  String horaryOutcomeSet(Object outcome) {
    return 'Cómo acabó: $outcome';
  }

  @override
  String horaryHitRate(int rate, int n, int yes, int no) {
    return 'Aciertos: $rate % de $n preguntas cerradas con respuesta sí o no. Si la app dijera siempre sí: $yes %; siempre no: $no %.';
  }

  @override
  String horaryHitRateTooFew(int min, int n) {
    return 'La app mostrará la proporción de aciertos a partir de $min preguntas cerradas con respuesta sí o no. Preguntas cerradas: $n.';
  }

  @override
  String get horaryPdf => 'Exportar a PDF';

  @override
  String get horaryPdfTitle => 'Exportar la pregunta a PDF';

  @override
  String get horaryPdfIncludeText =>
      'Incluir en el PDF también el texto de la pregunta';

  @override
  String horaryTopicName(String topic) {
    String _temp0 = intl.Intl.selectLogic(topic, {
      'money': 'Dinero',
      'property': 'Bienes',
      'lost_object': 'Objeto perdido',
      'siblings': 'Hermanos',
      'short_trip': 'Viaje corto',
      'message': 'Mensaje, carta',
      'home': 'Hogar',
      'real_estate': 'Inmueble',
      'parents': 'Padres',
      'children': 'Hijos',
      'love': 'Amor',
      'game': 'Juego, apuesta',
      'daily_work': 'Trabajo diario',
      'employees': 'Subordinados',
      'pet': 'Mascota',
      'partner': 'Pareja',
      'contract': 'Contrato',
      'dispute': 'Disputa',
      'opponent': 'Adversario',
      'debts': 'Deudas',
      'inheritance': 'Herencia',
      'others_money': 'Dinero ajeno',
      'long_trip': 'Viaje largo',
      'study': 'Estudios',
      'law': 'Trámites y derecho',
      'career': 'Carrera, empleo',
      'position': 'Posición, cargo',
      'superior': 'Superior',
      'friends': 'Amigos',
      'wish': 'Deseo',
      'hidden': 'Cosas ocultas',
      'secret_enemies': 'Enemigos ocultos',
      'health': 'Salud, enfermedad',
      'death': 'Muerte',
      'pregnancy': 'Embarazo',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String horaryPersonName(String person) {
    String _temp0 = intl.Intl.selectLogic(person, {
      'self': 'Yo',
      'sibling': 'Hermano/a',
      'child': 'Hijo/a',
      'partner': 'Pareja',
      'father': 'Padre',
      'mother': 'Madre',
      'friend': 'Amigo/a',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String horaryDirection(String dir) {
    String _temp0 = intl.Intl.selectLogic(dir, {
      'east': 'este',
      'east_by_north': 'este hacia el norte',
      'east_by_south': 'este hacia el sur',
      'west': 'oeste',
      'west_by_south': 'oeste hacia el sur',
      'west_by_north': 'oeste hacia el norte',
      'north': 'norte',
      'north_by_east': 'norte hacia el este',
      'north_by_west': 'norte hacia el oeste',
      'south': 'sur',
      'south_by_east': 'sur hacia el este',
      'south_by_west': 'sur hacia el oeste',
      'northeast_by_east': 'noreste hacia el este',
      'north_northeast': 'nornoreste',
      'northwest_by_north': 'noroeste hacia el norte',
      'west_northwest': 'oesnoroeste',
      'southwest_by_south': 'suroeste hacia el sur',
      'south_southwest': 'sursuroeste',
      'southeast_by_south': 'sureste hacia el sur',
      'east_southeast': 'estesureste',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get personOpenChart => 'Abrir la carta';

  @override
  String get personDefining => 'Por qué es conocido';

  @override
  String get personOtherEvents => 'Otros hechos de su vida';

  @override
  String get personNoDefining =>
      'Aún sin hecho clave documentado con fecha exacta.';

  @override
  String get personEventsHint =>
      'Fechas de los hechos: Wikidata (CC0) y Wikipedia en inglés (la frase de la que procede la fecha). Toca un hecho para ver los tránsitos de ese día.';

  @override
  String eventType(String type) {
    String _temp0 = intl.Intl.selectLogic(type, {
      'office': 'toma de posesión del cargo',
      'election': 'elección',
      'coronation': 'coronación',
      'abdication': 'abdicación',
      'award': 'premio',
      'title': 'título',
      'record': 'récord',
      'work': 'obra',
      'premiere': 'estreno',
      'publication': 'publicación',
      'discovery': 'descubrimiento',
      'breakthrough': 'avance decisivo',
      'battle': 'batalla',
      'treaty': 'tratado',
      'founding': 'fundación',
      'scandal': 'escándalo',
      'arrest': 'detención',
      'trial': 'juicio',
      'assassination_attempt': 'intento de atentado',
      'assassination': 'atentado',
      'resignation': 'dimisión',
      'event': 'hecho',
      'marriage': 'boda',
      'club': 'club',
      'death': 'fallecimiento',
      'other': 'hecho',
    });
    return '$_temp0';
  }

  @override
  String get eventDayTitle => 'Tránsitos el día del hecho';

  @override
  String eventJulian(Object date) {
    return '(en la fuente, juliano $date)';
  }

  @override
  String get eventNoonNote =>
      'La hora del hecho no se conoce. Se calcula para el mediodía en la zona horaria del lugar de nacimiento (en fechas antiguas, la hora media local), por lo que la Luna puede diferir unos grados.';

  @override
  String get eventNoHouses =>
      'Hora de nacimiento no documentada (X): sin casas, ascendente ni MC, solo tránsitos a los planetas.';

  @override
  String get eventCheckTitle => 'Qué tan inusual fue ese día';

  @override
  String eventTension(int score, int p) {
    return 'Tensión del día $score: mayor que la del $p % de los días de la vida de este personaje.';
  }

  @override
  String eventUnusual(String level) {
    String _temp0 = intl.Intl.selectLogic(level, {
      'calm': 'Un día más tranquilo de lo habitual en esta vida.',
      'ordinary':
          'Día corriente: una tensión parecida apareció a menudo en esta vida.',
      'tense': 'Más tenso que la mayoría de los días de esta vida.',
      'extreme': 'Uno de los días más tensos de esta vida.',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String eventLifeSpan(int days) {
    return 'Comparado con $days días de vida (desde el nacimiento hasta la muerte o hasta hoy, como máximo 100 años).';
  }

  @override
  String get eventRetroNote =>
      'Cuando una interpretación encaja con un hecho que conocemos por la historia, es una lectura retrospectiva: a un resultado conocido le cuadra casi cualquier cosa. La comparación justa es el percentil respecto a los demás días de la misma vida.';

  @override
  String get eventActiveTransits => 'Tránsitos activos a la carta natal';

  @override
  String get eventNoTransits =>
      'Ese día no había ningún tránsito principal dentro del orbe.';

  @override
  String eventOrb(Object orb) {
    return 'orbe $orb°';
  }

  @override
  String get eventPositions => 'Posiciones de los planetas ese día';

  @override
  String get catalogCheckTitle => 'Hechos clave de todo el catálogo';

  @override
  String get catalogCheckIntro =>
      'Para cada hecho clave con fecha exacta se calcula el percentil de la tensión del día respecto a todos los días de la vida del mismo personaje. Si los tránsitos no tuvieran relación con los hechos, la media saldría en torno a 50 y en el 20 % superior caería aproximadamente una quinta parte de los hechos.';

  @override
  String get catalogCheckComputing =>
      'Calculando la tensión de las vidas enteras de todos los personajes, puede tardar hasta un minuto…';

  @override
  String get catalogCheckNone => 'Aún no hay nada que comparar.';

  @override
  String catalogCheckVerdict(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'none':
          'No apareció ninguna relación: los días de los hechos clave no son ni más tensos ni más tranquilos que los días al azar de esas mismas vidas.',
      'higher':
          'Los días de los hechos clave salen más tensos que los días al azar de esas mismas vidas.',
      'lower':
          'Los días de los hechos clave salen más tranquilos que los días al azar de esas mismas vidas.',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String catalogCheckMean(Object mean, Object effect) {
    return 'Percentil medio del día del hecho: $mean (al azar, 50), diferencia de $effect puntos.';
  }

  @override
  String catalogCheckTop(Object share, Object expected) {
    return 'En el 20 % superior de tensión: $share % de los hechos (al azar, $expected %).';
  }

  @override
  String catalogCheckP(Object p, Object pTop) {
    return 'p = $p (bilateral), para el 20 % superior p = $pTop.';
  }

  @override
  String catalogCheckCounts(int events, int people, int resamples) {
    return '$events hechos, $people personajes, $resamples comparaciones aleatorias.';
  }

  @override
  String get catalogCheckMethod =>
      'Procedimiento: cada día de hecho se sustituye por un día al azar de la vida del mismo personaje y se mide con qué frecuencia la media sale al menos tan lejos de 50. Por debajo de 0,05 es solo una señal para seguir investigando: el resultado también depende de qué hechos entraron en el catálogo. Aquí la tensión se calcula con un paso de efeméride más grueso que en un hecho individual, por lo que los números pueden diferir en un punto.';

  @override
  String get pairsTitle => 'Relaciones';

  @override
  String get pairAdd => 'Añadir relación';

  @override
  String get pairDelete => 'Quitar relación';

  @override
  String pairDeleteConfirm(Object name) {
    return '¿Quitar la relación $name? Los perfiles se conservan.';
  }

  @override
  String get tabGuide => 'Guía';

  @override
  String get tabPeriods => 'Periodos';

  @override
  String pairArea(String area) {
    String _temp0 = intl.Intl.selectLogic(area, {
      'feeling': 'Afecto',
      'talk': 'Diálogo',
      'love': 'Amor',
      'energy': 'Energía',
      'respect': 'Respeto',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairAreaCounts(int supportive, int straining) {
    return 'armonía $supportive · fricción $straining';
  }

  @override
  String get pairMethod => 'Qué es y qué no es la guía';

  @override
  String pairChapter(String id) {
    String _temp0 = intl.Intl.selectLogic(id, {
      'overview': 'Resumen',
      'strengths': 'En qué encajan',
      'cautions': 'A qué prestar atención',
      'talk': 'Cómo hablar',
      'respect': 'Cómo respetarse',
      'needs': 'Qué necesita cada uno',
      'periods': 'Periodos de tensión',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairShowMore(int n) {
    return 'Mostrar más ($n)';
  }

  @override
  String signIn(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'en Aries',
      'taurus': 'en Tauro',
      'gemini': 'en Géminis',
      'cancer': 'en Cáncer',
      'leo': 'en Leo',
      'virgo': 'en Virgo',
      'libra': 'en Libra',
      'scorpio': 'en Escorpio',
      'sagittarius': 'en Sagitario',
      'capricorn': 'en Capricornio',
      'aquarius': 'en Acuario',
      'pisces': 'en Piscis',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairNeedTitle(Object name, Object point, Object signIn) {
    return '$name · $point $signIn';
  }

  @override
  String get pairDescendant => 'Descendente';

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
  String get pairSeeAlso => 'Relacionado con esto';

  @override
  String get pairOpenTimeline => 'Abrir la línea de tiempo';

  @override
  String get pairNextStrain => 'Próximos periodos de tensión';

  @override
  String get pairNoStrain =>
      'En los próximos años no hay ningún periodo de tensión.';

  @override
  String periodFilter(String f) {
    String _temp0 = intl.Intl.selectLogic(f, {
      'strain': 'De tensión',
      'support': 'Favorables',
      'all': 'Todos',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get periodPast => 'Pasado';

  @override
  String get periodNow => 'En curso ahora';

  @override
  String get periodShared => 'ambos a la vez';

  @override
  String periodRange(Object from, Object to) {
    return '$from – $to';
  }

  @override
  String periodExacts(Object dates) {
    return 'exacto: $dates';
  }

  @override
  String get periodTransitText => 'Interpretación del tránsito';

  @override
  String periodIngress(Object body, Object name) {
    return '$body entra en la casa 7: $name';
  }

  @override
  String periodCalm(Object from, Object to) {
    return 'Ventana más tranquila $from – $to';
  }

  @override
  String get periodNone => 'Ningún periodo en esta selección.';

  @override
  String periodTitle(Object transiting, Object aspect, Object target) {
    return '$transiting $aspect $target';
  }

  @override
  String periodOf(Object name, Object title) {
    return '$name: $title';
  }

  @override
  String get adviceTitle => 'Qué hacer';

  @override
  String get pairSharePdf => 'Compartir la guía';

  @override
  String get pairPdfIntro =>
      'Guía de la relación según la lectura tradicional de dos cartas. El contenido respeta el filtro activado en la app. No es una predicción ni un veredicto sobre la relación.';

  @override
  String pairPdfPeriods(int from, int to) {
    return 'Periodos $from–$to';
  }
}
