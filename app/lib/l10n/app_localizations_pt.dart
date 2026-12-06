// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get appTitle => 'Astro';

  @override
  String get navProfiles => 'Perfis';

  @override
  String get navPeople => 'Personalidades';

  @override
  String get navAsk => 'Pergunte';

  @override
  String get navGlossary => 'Glossário';

  @override
  String get navSettings => 'Ajustes';

  @override
  String get profilesEmpty => 'Ainda não há perfil. Adicione o primeiro mapa.';

  @override
  String get addProfile => 'Adicionar perfil';

  @override
  String get editProfile => 'Editar perfil';

  @override
  String get deleteProfile => 'Excluir perfil';

  @override
  String deleteProfileConfirm(Object name) {
    return 'Excluir o perfil $name? Não é possível desfazer.';
  }

  @override
  String get cancel => 'Cancelar';

  @override
  String get save => 'Salvar';

  @override
  String get delete => 'Excluir';

  @override
  String get ok => 'Entendi';

  @override
  String get fieldName => 'Nome';

  @override
  String get fieldDate => 'Data de nascimento';

  @override
  String get fieldTime => 'Horário de nascimento';

  @override
  String get timeUnknown => 'Não sei o horário';

  @override
  String get fieldPlace => 'Local de nascimento';

  @override
  String get placeSearchHint => 'Busque um município ou cidade';

  @override
  String get manualCoords => 'Informar coordenadas manualmente';

  @override
  String get fieldLat => 'Latitude (°, norte +)';

  @override
  String get fieldLon => 'Longitude (°, leste +)';

  @override
  String get fieldZone => 'Fuso horário (IANA)';

  @override
  String get timeBasis => 'Como ler o horário';

  @override
  String get basisZone => 'Horário local';

  @override
  String get basisUt => 'Informo em UT';

  @override
  String get basisLmt => 'Tempo médio local';

  @override
  String get calendar => 'Calendário';

  @override
  String get calGregorian => 'gregoriano';

  @override
  String get calJulian => 'juliano';

  @override
  String get houseSystemField => 'Sistema de casas';

  @override
  String get houseSystemAuto => 'Automático conforme a latitude';

  @override
  String get dstAmbiguous =>
      'Este horário ocorreu duas vezes ou não ocorreu na mudança do horário de verão. Confira-o ou informe em UT.';

  @override
  String get lmtNotice =>
      'Horário anterior à adoção dos fusos horários: é usado o tempo médio local do local de nascimento.';

  @override
  String get tabOverview => 'Visão geral';

  @override
  String get tabTables => 'Tabelas';

  @override
  String get tabReading => 'Interpretação';

  @override
  String get tabTransits => 'Trânsitos';

  @override
  String get positions => 'Posições dos planetas';

  @override
  String get houses => 'Casas';

  @override
  String get aspects => 'Aspectos';

  @override
  String get planetStates => 'Estado dos planetas';

  @override
  String get compareSystems => 'Comparar sistemas de casas';

  @override
  String get houseSize => 'tamanho';

  @override
  String get changesHouse => 'muda de casa';

  @override
  String get noHouses =>
      'Horário de nascimento desconhecido: o mapa fica sem casas, ascendente e MC.';

  @override
  String get moonUncertain =>
      'Nesse dia a Lua muda de signo; sem o horário não é certo em qual está.';

  @override
  String get polarHouses =>
      'Este sistema de casas não é definido nesta latitude.';

  @override
  String get unequalHousesWarning =>
      'Nesta latitude as casas de Placidus saem muito desiguais. Considere Porfírio.';

  @override
  String get readingBySections => 'Por seções';

  @override
  String get readingByThemes => 'Por temas';

  @override
  String get sectionSigns => 'Planetas nos signos';

  @override
  String get sectionHouses => 'Planetas nas casas';

  @override
  String get sectionAspects => 'Aspectos';

  @override
  String get sectionCusps => 'Signos nas cúspides das casas';

  @override
  String get sectionEmphasis => 'Excesso e falta';

  @override
  String get patterns => 'Figuras de aspectos';

  @override
  String get noPatterns => 'O mapa não tem nenhuma figura de aspectos.';

  @override
  String patternName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'grandTrine': 'Grande Trígono',
      'tSquare': 'T-quadrada',
      'grandCross': 'Grande Cruz',
      'yod': 'Yod',
      'kite': 'Pipa',
      'cradle': 'Berço',
      'mysticRectangle': 'Retângulo Místico',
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
      'fire': 'fogo',
      'earth': 'terra',
      'air': 'ar',
      'water': 'água',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String modalityName(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'cardinal',
      'fixed': 'fixo',
      'mutable': 'mutável',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String modalityExcess(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'cardinais',
      'fixed': 'fixos',
      'mutable': 'mutáveis',
      'other': '?',
    });
    return 'Excesso de signos $_temp0';
  }

  @override
  String modalityLack(String m) {
    String _temp0 = intl.Intl.selectLogic(m, {
      'cardinal': 'cardinais',
      'fixed': 'fixos',
      'mutable': 'mutáveis',
      'other': '?',
    });
    return 'Falta de signos $_temp0';
  }

  @override
  String hemisphereEmphasis(String h) {
    String _temp0 = intl.Intl.selectLogic(h, {
      'above': 'Ênfase acima do horizonte',
      'below': 'Ênfase abaixo do horizonte',
      'east': 'Ênfase no hemisfério leste',
      'west': 'Ênfase no hemisfério oeste',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String unaspectedPlanet(Object planet) {
    return '$planet sem aspectos';
  }

  @override
  String patternApexTitle(Object planet, String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'tSquare': 'da T-quadrada',
      'yod': 'do Yod',
      'other': '?',
    });
    return '$planet no ápice $_temp0';
  }

  @override
  String patternApex(Object planets) {
    return 'ápice: $planets';
  }

  @override
  String get textMissing => 'O texto para esta posição ainda não existe.';

  @override
  String get timeModeTransits => 'Trânsitos';

  @override
  String get timeModeProgressions => 'Progressões';

  @override
  String get timeModeSolar => 'Revolução solar';

  @override
  String progressionsAge(Object age, Object date) {
    return 'Idade $age anos · dia progredido $date';
  }

  @override
  String get progressedMoon => 'Lua progredida';

  @override
  String get progressedSun => 'Sol progredido';

  @override
  String get progressedPhase => 'Fase lunar progredida';

  @override
  String progressedAngles(Object arc) {
    return 'Ângulos progredidos (arco solar $arc)';
  }

  @override
  String get progressedAspects => 'Aspectos progredidos ao natal (orbe 1°)';

  @override
  String get progressedAspectsNone =>
      'Nenhum planeta progredido está a menos de 1° de um aspecto com a posição natal.';

  @override
  String progressedAspectTitle(Object planet, Object aspect, Object target) {
    return '$planet em progressão $aspect $target natal';
  }

  @override
  String progressedApplying(Object orb) {
    return '$orb · aplicando';
  }

  @override
  String progressedSeparating(Object orb) {
    return '$orb · separando';
  }

  @override
  String get progressedNoTime =>
      'Sem o horário de nascimento, a Lua progredida é exata só até cerca de ±6° e os ângulos e as casas não são calculados.';

  @override
  String get lifeTimeline => 'Linha do tempo da vida';

  @override
  String milestoneMoonSign(Object sign) {
    return 'A Lua progredida entra no signo de $sign';
  }

  @override
  String milestoneMoonHouse(int house) {
    return 'A Lua progredida entra na casa $house';
  }

  @override
  String milestoneSunSign(Object sign) {
    return 'O Sol progredido entra no signo de $sign';
  }

  @override
  String milestoneLunarPhase(Object phase) {
    return 'Fase progredida: $phase';
  }

  @override
  String milestoneSolarReturn(int year) {
    return 'Revolução solar $year';
  }

  @override
  String milestoneAge(Object age) {
    return '$age anos';
  }

  @override
  String get timelineMoonHouses => 'Casas da Lua progredida';

  @override
  String get timelineSolarReturns => 'Revoluções solares';

  @override
  String solarReturnTitle(int year) {
    return 'Revolução solar $year';
  }

  @override
  String solarReturnMoment(Object lon, Object date) {
    return 'Sol de volta a $lon: $date';
  }

  @override
  String get solarPlaceResidence => 'Local de residência';

  @override
  String get solarPlaceBirth => 'Local de nascimento';

  @override
  String solarPlace(Object place) {
    return 'Local: $place';
  }

  @override
  String get solarAsc => 'Ascendente da revolução solar';

  @override
  String get solarSunHouse => 'Sol da revolução solar';

  @override
  String get solarOnAngles =>
      'Planetas nos ângulos da revolução solar (orbe 5°)';

  @override
  String get solarNoAngles =>
      'Nenhum planeta está a menos de 5° de um ângulo da revolução solar.';

  @override
  String get solarPlanets => 'Planetas da revolução solar';

  @override
  String get solarNoTime =>
      'Sem o horário de nascimento, o Sol natal só é conhecido até cerca de ±0,5°; por isso o momento da revolução solar só é conhecido até cerca de ±12 horas.';

  @override
  String returnAngleName(String angle) {
    String _temp0 = intl.Intl.selectLogic(angle, {
      'asc': 'ascendente',
      'ic': 'IC',
      'dsc': 'descendente',
      'mc': 'MC',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String planetOnAngle(Object planet, Object angle) {
    return '$planet no $angle';
  }

  @override
  String get shadowTitle => 'Lado sombrio';

  @override
  String get pdfFullReadingNote =>
      'Interpretação completa, sem filtro, incluindo lados sombrios e temas pesados. É uma leitura tradicional das posições, não uma previsão.';

  @override
  String get settingsLanguage => 'Idioma';

  @override
  String get languageSystem => 'Conforme o sistema';

  @override
  String get contentLanguageNote =>
      'As interpretações por enquanto só estão disponíveis em tcheco.';

  @override
  String hiddenPassages(int count, Object topics) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trechos',
      one: '1 trecho',
    );
    return 'Oculto: $_temp0 ($topics)';
  }

  @override
  String get helpLink =>
      'Precisa conversar? Linha de primeiros socorros psicológicos 116 123, 24 horas, gratuita e anônima';

  @override
  String get helpLinkGeneric =>
      'Precisa conversar? Procure uma linha de apoio emocional no seu país.';

  @override
  String get traditionNote =>
      'Leitura tradicional das posições, não uma afirmação sobre uma pessoa concreta.';

  @override
  String get shareFull => 'Compartilhar a interpretação completa (PDF)';

  @override
  String get oneSentence => 'Em uma frase';

  @override
  String overviewLine(Object sun, Object moon, Object asc) {
    return 'Sol $sun, Lua $moon$asc';
  }

  @override
  String get transitsToday => 'Hoje';

  @override
  String get transitsTimeline => 'O dia por horas';

  @override
  String get transitsCalendar => 'Calendário';

  @override
  String get transitsOngoing => 'Em andamento';

  @override
  String get acute => 'agudo';

  @override
  String get now => 'agora';

  @override
  String exactAt(Object time) {
    return 'exato: $time';
  }

  @override
  String get phaseApproaching => 'aproximando-se';

  @override
  String get phaseExact => 'exato';

  @override
  String get phaseSeparating => 'afastando-se';

  @override
  String pass(int n) {
    return '$nª passagem';
  }

  @override
  String passOf(int n, int total) {
    return '$nª de $total';
  }

  @override
  String get station => 'estação';

  @override
  String get strength => 'força';

  @override
  String get concurrence =>
      'Vários trânsitos apontam para o mesmo ponto ao mesmo tempo.';

  @override
  String get layerBackground => 'Pano de fundo (meses e anos)';

  @override
  String get layerWeeks => 'Semanas';

  @override
  String get layerDays => 'Dias';

  @override
  String get layerHours => 'Horas';

  @override
  String get fieldResidence => 'Local de residência';

  @override
  String get residenceSameAsBirth => 'Igual ao local de nascimento';

  @override
  String get residenceHint =>
      'Onde você mora agora. É com base nele que se calculam as horas planetárias; a localização do telefone não é usada.';

  @override
  String get settingsVocTraditional =>
      'Lua fora de curso: só planetas tradicionais (Sol–Saturno)';

  @override
  String get moonAndHours => 'Lua e horas planetárias';

  @override
  String moonInSign(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'Lua em Áries',
      'taurus': 'Lua em Touro',
      'gemini': 'Lua em Gêmeos',
      'cancer': 'Lua em Câncer',
      'leo': 'Lua em Leão',
      'virgo': 'Lua em Virgem',
      'libra': 'Lua em Libra',
      'scorpio': 'Lua em Escorpião',
      'sagittarius': 'Lua em Sagitário',
      'capricorn': 'Lua em Capricórnio',
      'aquarius': 'Lua em Aquário',
      'pisces': 'Lua em Peixes',
      'other': 'Lua',
    });
    return '$_temp0';
  }

  @override
  String moonPhaseName(String phase) {
    String _temp0 = intl.Intl.selectLogic(phase, {
      'new': 'Lua nova',
      'crescent': 'Lua crescente',
      'first_quarter': 'Quarto crescente',
      'gibbous': 'Gibosa crescente',
      'full': 'Lua cheia',
      'disseminating': 'Gibosa minguante',
      'last_quarter': 'Quarto minguante',
      'balsamic': 'Lua minguante',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String natalMoonPhaseTitle(Object phase) {
    return 'Nascimento na fase: $phase';
  }

  @override
  String lunationName(String kind) {
    String _temp0 = intl.Intl.selectLogic(kind, {
      'newMoon': 'Lua nova',
      'firstQuarter': 'Quarto crescente',
      'fullMoon': 'Lua cheia',
      'lastQuarter': 'Quarto minguante',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String lunationInHouse(int house, Object lunation) {
    return '$lunation na casa $house';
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
  String get voidOfCourse => 'Lua fora de curso';

  @override
  String voidRange(Object from, Object to) {
    return 'Lua fora de curso $from – $to';
  }

  @override
  String voidAfter(Object aspect) {
    return 'após o aspecto $aspect';
  }

  @override
  String get voidEnds => 'Fim da Lua fora de curso';

  @override
  String planetGenitive(String body) {
    String _temp0 = intl.Intl.selectLogic(body, {
      'sun': 'do Sol',
      'moon': 'da Lua',
      'mercury': 'de Mercúrio',
      'venus': 'de Vênus',
      'mars': 'de Marte',
      'jupiter': 'de Júpiter',
      'saturn': 'de Saturno',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String planetaryDay(Object planet) {
    return 'Dia $planet';
  }

  @override
  String planetaryHour(Object planet) {
    return 'Hora $planet';
  }

  @override
  String planetaryHourNumber(int n, Object part) {
    return '$nª hora $part';
  }

  @override
  String get partDay => 'do dia';

  @override
  String get partNight => 'da noite';

  @override
  String get planetaryHours => 'Horas planetárias';

  @override
  String get sunrise => 'Nascer do Sol';

  @override
  String get sunset => 'Pôr do Sol';

  @override
  String get noPlanetaryHours =>
      'Neste dia o Sol não nasce ou não se põe aqui, então não há horas planetárias.';

  @override
  String moonIngressSign(Object sign) {
    return 'A Lua entra no signo de $sign';
  }

  @override
  String residenceLabel(Object place) {
    return 'Local de residência: $place';
  }

  @override
  String get noTransits => 'Nenhum trânsito dentro do orbe.';

  @override
  String get computing => 'Calculando…';

  @override
  String ingress(Object planet, int house) {
    return '$planet entra na casa $house';
  }

  @override
  String todaySentence(Object what) {
    return 'Hoje atua com mais força: $what.';
  }

  @override
  String get pickDate => 'Escolher o dia';

  @override
  String get askTrait => 'O que isso explica?';

  @override
  String get askTraitHint =>
      'Escreva uma característica, p. ex.: caos, ciúme, persistência';

  @override
  String get askEvent => 'O que aconteceu naquele dia?';

  @override
  String get askEventHint => 'Descrição do evento';

  @override
  String get supports => 'O que sustenta isso';

  @override
  String get speaksAgainst => 'O que fala contra';

  @override
  String get didYouMean => 'Não conheço essa palavra. Talvez você procure:';

  @override
  String get noTraitMatch =>
      'No mapa não há nenhuma posição relacionada a isso.';

  @override
  String get pickProfile => 'Escolha um perfil';

  @override
  String get electionTitle => 'Encontre uma data';

  @override
  String get electionIntent => 'Intenção';

  @override
  String get electionAboutIntent => 'Sobre a intenção';

  @override
  String get electionProfile => 'Perfil (local de residência)';

  @override
  String get electionPersonal => 'Incluir meu mapa';

  @override
  String get electionPersonalHint =>
      'Acrescenta a tensão dos trânsitos do dia e os aspectos da Lua com o seu Sol, Lua e ascendente.';

  @override
  String get electionStart => 'A partir de';

  @override
  String electionDays(int days) {
    return 'Período: $days dias';
  }

  @override
  String electionHours(int from, int to) {
    return 'Horas do dia: $from–$to';
  }

  @override
  String get electionWeekdays => 'Dias da semana';

  @override
  String weekdayShort(String day) {
    String _temp0 = intl.Intl.selectLogic(day, {
      '1': 'Seg',
      '2': 'Ter',
      '3': 'Qua',
      '4': 'Qui',
      '5': 'Sex',
      '6': 'Sáb',
      '7': 'Dom',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get electionSearch => 'Buscar';

  @override
  String electionPlace(Object place) {
    return 'Local: $place';
  }

  @override
  String get electionDisclaimer =>
      'As janelas são as mais favoráveis segundo as regras tradicionais, mas não garantem o resultado. Uma janela com a Lua fora de curso nunca é oferecida.';

  @override
  String get electionFound =>
      'Janelas mais favoráveis segundo as regras tradicionais';

  @override
  String get electionNonePassed =>
      'Nenhuma janela passou neste período. A menos ruim é esta, com os motivos contra:';

  @override
  String get electionHealthNote =>
      'Para intenções ligadas à saúde, o app não busca datas. As regras tradicionais estão descritas no glossário.';

  @override
  String electionScore(int score) {
    return 'pontuação $score';
  }

  @override
  String get electionFor => 'A favor';

  @override
  String get electionAgainst => 'Contra';

  @override
  String get electionOpenChart => 'Mapa do momento';

  @override
  String get electionCalendar => 'Para o calendário';

  @override
  String get electionCalendarAll => 'Todas as janelas para o calendário';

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
      'Para o local de residência você precisa de pelo menos um perfil.';

  @override
  String electionRule(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'moon_void': 'Lua fora de curso',
      'moon_waxing': 'Lua crescente',
      'moon_next_venus': 'Lua se dirige a Vênus',
      'moon_next_jupiter': 'Lua se dirige a Júpiter',
      'venus_angle': 'Vênus junto a um ângulo',
      'jupiter_angle': 'Júpiter junto a um ângulo',
      'asc_ruler_dignified': 'Regente do ascendente forte e direto',
      'hour_of_intent': 'Hora do planeta da intenção',
      'intent_planet_dignified': 'Planeta da intenção forte',
      'benefic_in_intent_house': 'Benéfico na casa da intenção',
      'personal_moon_harmonious': 'Lua em harmonia com o seu mapa',
      'personal_calm_day': 'Dia calmo nos seus trânsitos',
      'moon_next_mars_hard': 'Lua se dirige a uma tensão com Marte',
      'moon_next_saturn_hard': 'Lua se dirige a uma tensão com Saturno',
      'mars_angle': 'Marte junto a um ângulo',
      'saturn_angle': 'Saturno junto a um ângulo',
      'intent_planet_retrograde': 'Planeta da intenção retrógrado',
      'intent_planet_fall': 'Planeta da intenção em queda',
      'intent_planet_detriment': 'Planeta da intenção em detrimento',
      'asc_ruler_bad_house': 'Regente do ascendente na casa 6, 8 ou 12',
      'asc_ruler_retrograde': 'Regente do ascendente retrógrado',
      'eclipse': 'Perto de um eclipse',
      'via_combusta': 'Lua na Via Combusta',
      'malefic_in_intent_house': 'Maléfico na casa da intenção',
      'personal_moon_tense': 'Lua em tensão com o seu mapa',
      'personal_tension_high': 'Dia tenso nos seus trânsitos',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String electionIntentName(String intent) {
    String _temp0 = intl.Intl.selectLogic(intent, {
      'relationship': 'Casamento, relacionamento',
      'contract': 'Contrato, assinatura, negociação',
      'launch': 'Início de negócio ou projeto',
      'money': 'Dinheiro, compra',
      'move': 'Mudança, imóvel',
      'travel': 'Viagem',
      'study': 'Prova, estudo',
      'application': 'Pedido, entrevista',
      'surgery': 'Cirurgia, procedimento',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String electionVerdict(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'strong': 'Muito favorável',
      'good': 'Favorável',
      'weak': 'Fraca',
      'none': 'A menos ruim',
      'health': 'A data não é buscada',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String dayPercentile(int p) {
    return 'Tensão do dia: maior que a de $p% dos dias da vida';
  }

  @override
  String get tense => 'Tenso';

  @override
  String get harmonious => 'Harmonioso';

  @override
  String get connectionsNotProof =>
      'O app mostra associações segundo a tradição, não provas.';

  @override
  String get settingsFilter => 'O que não quero ver';

  @override
  String get settingsShadow => 'Lados sombrios da personalidade';

  @override
  String get gentleMode => 'Modo suave';

  @override
  String get gentleModeDesc => 'Oculta todos os temas pesados com um toque.';

  @override
  String get settingsHouses => 'Sistema de casas padrão';

  @override
  String get settingsOrbs => 'Orbes estreitos (3°)';

  @override
  String get settingsNode => 'Nodo verdadeiro em vez do médio';

  @override
  String get settingsAbout => 'Sobre o app e as fontes';

  @override
  String get onboardingTitle => 'Antes de começar';

  @override
  String get onboardingBody =>
      'A interpretação inclui lados sombrios e temas pesados de que a astrologia tradicional trata: doença, perda, morte, crises. Tudo isso é leitura tradicional, não previsão.';

  @override
  String get onboardingGentle =>
      'Não vou mostrar o que poderia machucar você. Mostre isso ao seu terapeuta, não olhe para isso a sós.';

  @override
  String get onboardingShowAll => 'Mostrar tudo';

  @override
  String get onboardingUseGentle => 'Ativar o modo suave';

  @override
  String get onboardingHint =>
      'Recomendamos o modo suave se você está passando por um período difícil. A configuração pode ser alterada a qualquer momento.';

  @override
  String get peopleEmpty =>
      'O catálogo de personalidades ainda não tem nenhum registro com fonte verificada. Os registros serão adicionados quando cada horário de nascimento estiver documentado.';

  @override
  String get reliability => 'Confiabilidade do horário';

  @override
  String get source => 'Fonte';

  @override
  String reliabilityBadge(String grade) {
    String _temp0 = intl.Intl.selectLogic(grade, {
      'AA': 'confirmado (AA)',
      'A': 'confirmado (A)',
      'B': 'horário de biografia (B)',
      'C': 'horário incerto (C)',
      'other': 'sem horário (X)',
    });
    return '$_temp0';
  }

  @override
  String reliabilityWarning(String grade) {
    String _temp0 = intl.Intl.selectLogic(grade, {
      'B':
          'O horário de nascimento vem de uma biografia, não de uma certidão. Use o ascendente e as casas com reserva.',
      'C':
          'O horário de nascimento é incerto e sem origem documentada. O ascendente e as casas podem estar completamente diferentes.',
      'X':
          'O horário de nascimento não está documentado. O mapa fica sem casas e ascendente; a Lua pode variar em até alguns graus.',
      'other': '',
    });
    return '$_temp0';
  }

  @override
  String get peopleAll => 'Todos';

  @override
  String peopleCategory(String cat) {
    String _temp0 = intl.Intl.selectLogic(cat, {
      'history': 'História',
      'politics': 'Política',
      'military': 'Comandantes militares',
      'science': 'Ciência',
      'art': 'Artes visuais',
      'music': 'Música',
      'film': 'Cinema',
      'celebrity': 'Celebridades',
      'football': 'Futebol',
      'hockey': 'Hóquei',
      'sport': 'Esporte',
      'business': 'Negócios',
      'religion': 'Religião',
      'literature': 'Literatura',
      'other': 'Outros',
    });
    return '$_temp0';
  }

  @override
  String get peopleSearch => 'Buscar personalidade';

  @override
  String get peopleSourceNote =>
      'Datas e locais de nascimento: Wikidata (CC0). Horário só onde há fonte documentada.';

  @override
  String get glossarySearch => 'Buscar termo';

  @override
  String get aboutText =>
      'O cálculo roda no telefone e os dados de nascimento não saem dele. Posições: VSOP87 e Meeus (pacote astronomia, MIT), Plutão da efeméride JPL DE440. Locais: GeoNames (CC BY 4.0). Personalidades: Wikidata (CC0). Símbolos: Noto Sans Symbols (SIL OFL). Os textos da interpretação são próprios e descrevem a tradição, não relações comprovadas.';

  @override
  String bodyName(String body) {
    String _temp0 = intl.Intl.selectLogic(body, {
      'sun': 'Sol',
      'moon': 'Lua',
      'mercury': 'Mercúrio',
      'venus': 'Vênus',
      'mars': 'Marte',
      'jupiter': 'Júpiter',
      'saturn': 'Saturno',
      'uranus': 'Urano',
      'neptune': 'Netuno',
      'pluto': 'Plutão',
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
      'aries': 'Áries',
      'taurus': 'Touro',
      'gemini': 'Gêmeos',
      'cancer': 'Câncer',
      'leo': 'Leão',
      'virgo': 'Virgem',
      'libra': 'Libra',
      'scorpio': 'Escorpião',
      'sagittarius': 'Sagitário',
      'capricorn': 'Capricórnio',
      'aquarius': 'Aquário',
      'pisces': 'Peixes',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String aspectName(String aspect) {
    String _temp0 = intl.Intl.selectLogic(aspect, {
      'conjunction': 'conjunção',
      'sextile': 'sextil',
      'square': 'quadratura',
      'trine': 'trígono',
      'opposition': 'oposição',
      'quincunx': 'quincúncio',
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
      'porphyry': 'Porfírio',
      'equal': 'Casas iguais',
      'wholeSign': 'Signos inteiros',
      'meridian': 'Meridiano',
      'morinus': 'Morinus',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String dignityName(String d) {
    String _temp0 = intl.Intl.selectLogic(d, {
      'domicile': 'em domicílio',
      'exaltation': 'em exaltação',
      'detriment': 'em detrimento',
      'fall': 'em queda',
      'peregrine': '—',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String hardTopicName(String t) {
    String _temp0 = intl.Intl.selectLogic(t, {
      'death': 'morte',
      'illness': 'doença',
      'mental_crisis': 'crise psíquica',
      'addiction': 'vício',
      'violence': 'violência',
      'loss': 'perda',
      'ruin': 'ruína',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String themeName(String t) {
    String _temp0 = intl.Intl.selectLogic(t, {
      'character': 'Caráter',
      'relationships': 'Relacionamentos',
      'family': 'Família',
      'work': 'Trabalho',
      'money': 'Dinheiro',
      'health': 'Saúde',
      'growth': 'Crescimento',
      'other': 'Outros',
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
  String get stars => 'Estrelas fixas';

  @override
  String get sectionStars => 'Estrelas fixas';

  @override
  String get starsOnWheel => 'Estrelas fixas na roda';

  @override
  String get starsFilterNote =>
      'Com o filtro ativado, a maioria das estrelas fixas fica só com o texto básico, porque a tradição trata delas sobretudo na camada sombria e nos temas pesados.';

  @override
  String get starsNone =>
      'Nenhum planeta nem ângulo está a menos de 1° de alguma das 32 estrelas fixas.';

  @override
  String get starsAll => 'Todas as 32 estrelas fixas';

  @override
  String starContact(Object point, Object orb) {
    return 'conjunção: $point · orbe $orb';
  }

  @override
  String starName(String star) {
    String _temp0 = intl.Intl.selectLogic(star, {
      'algol': 'Algol',
      'alcyone': 'Alcíone',
      'aldebaran': 'Aldebarã',
      'rigel': 'Rigel',
      'bellatrix': 'Bellatrix',
      'capella': 'Capela',
      'betelgeuse': 'Betelgeuse',
      'sirius': 'Sírius',
      'castor': 'Castor',
      'pollux': 'Pólux',
      'procyon': 'Prócion',
      'praesepe': 'Praesepe',
      'alphard': 'Alphard',
      'regulus': 'Régulo',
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
  String get journalTitle => 'Diário de previsões';

  @override
  String get journalRateToday => 'Avaliar hoje';

  @override
  String get journalRateYesterday => 'Avaliar ontem';

  @override
  String get journalChangeRating => 'Alterar avaliação';

  @override
  String get journalAddCorrection => 'Adicionar correção';

  @override
  String get journalClosedNote =>
      'O dia está encerrado. A alteração é registrada como correção, com referência ao registro original; é a avaliação original que entra na análise.';

  @override
  String journalOpenUntil(Object day) {
    return 'A avaliação pode ser alterada até o fim do dia $day.';
  }

  @override
  String journalRatingLabel(Object day) {
    return 'Como foi o dia $day?';
  }

  @override
  String journalRatingValue(String value) {
    String _temp0 = intl.Intl.selectLogic(value, {
      'm2': 'muito ruim',
      'm1': 'mais para ruim',
      'zero': 'comum',
      'p1': 'mais para bom',
      'p2': 'muito bom',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get journalTags => 'Etiquetas';

  @override
  String get journalTagSearch => 'Adicionar etiqueta (p. ex.: cansaço)';

  @override
  String get journalNote => 'Anotação';

  @override
  String get journalSave => 'Salvar';

  @override
  String get journalHistory => 'Dias avaliados';

  @override
  String get journalEmpty => 'Nenhuma avaliação ainda.';

  @override
  String get journalSawPrediction => 'previsão visível';

  @override
  String get journalBlindFlag => 'às cegas';

  @override
  String journalCorrectionOf(Object value) {
    return 'correção, antes $value';
  }

  @override
  String journalTension(Object value) {
    return 'tensão $value';
  }

  @override
  String get journalExport => 'Exportar CSV';

  @override
  String get journalBlindTitle => 'Teste cego';

  @override
  String get journalBlindOff =>
      'Oculta os trânsitos por 90 dias até você avaliar o dia de hoje. Opcional, desativado por padrão.';

  @override
  String journalBlindRunning(Object day) {
    return 'Em andamento até $day. Os trânsitos são liberados depois que você avalia o dia.';
  }

  @override
  String get journalBlindLocked =>
      'Teste cego: os trânsitos são liberados quando você avaliar o dia de hoje.';

  @override
  String get journalBlindStopConfirm =>
      'Encerrar o teste cego antes do tempo? As próximas avaliações terão a marca de que a previsão estava visível.';

  @override
  String get journalEvaluation => 'Análise';

  @override
  String get journalGroupBlind => 'Avaliações às cegas';

  @override
  String get journalGroupSeen => 'Avaliações com a previsão visível';

  @override
  String journalTooFew(Object n, Object min) {
    return 'Ainda há poucos dados: $n de $min dias avaliados.';
  }

  @override
  String get journalUndefined =>
      'A avaliação ou a tensão não variam, então não é possível calcular a relação.';

  @override
  String get journalResultExpected =>
      'Nos dias de maior tensão você avalia o dia pior.';

  @override
  String get journalResultOpposite =>
      'Nos dias de maior tensão você avalia o dia melhor.';

  @override
  String get journalResultNone =>
      'Não apareceu relação entre a tensão e a avaliação.';

  @override
  String journalResultNumbers(
    Object rho,
    Object size,
    Object p,
    Object perms,
    Object n,
    Object weeks,
  ) {
    return 'Correlação de postos ρ = $rho, efeito $size. Uma concordância igual ou mais forte surgiu ao embaralhar semanas inteiras ao acaso em $p de $perms tentativas ($n dias, $weeks semanas).';
  }

  @override
  String journalEffect(String size) {
    String _temp0 = intl.Intl.selectLogic(size, {
      'negligible': 'desprezível',
      'small': 'pequeno',
      'moderate': 'moderado',
      'large': 'grande',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get journalControl => 'Controle com mapas de outras pessoas';

  @override
  String journalControlResult(
    Object persons,
    Object k,
    Object own,
    Object median,
  ) {
    return 'Trânsitos para $persons mapas de outras pessoas do catálogo: $k deles se ajustam igualmente bem ou melhor (seu ρ = $own, mediana dos ρ das outras pessoas = $median).';
  }

  @override
  String journalControlFew(Object n, Object min) {
    return 'Por enquanto o catálogo tem $n pessoas; o controle precisa de pelo menos $min.';
  }

  @override
  String journalControlPartial(Object n, Object want) {
    return 'Por enquanto o catálogo tem só $n pessoas em vez de $want.';
  }

  @override
  String get journalControlBetter =>
      'O seu mapa se ajusta melhor que os de outras pessoas.';

  @override
  String get journalControlNotBetter =>
      'O seu mapa não se ajusta melhor que os de outras pessoas.';

  @override
  String get journalHypotheses => 'Hipóteses próprias';

  @override
  String get journalHypothesisAdd => 'Registrar hipótese';

  @override
  String journalHypothesisRule(Object transit, Object tag) {
    return '$transit → $tag';
  }

  @override
  String journalHypothesisSince(Object day) {
    return 'Registrada em $day; só contam os dias depois disso.';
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
    return 'Com o trânsito: etiqueta $a em $n dias ($pa). Sem o trânsito: $b em $m dias ($pb).';
  }

  @override
  String journalHypothesisFew(Object min) {
    return 'Ainda há poucos dias: são necessários pelo menos $min com e sem o trânsito.';
  }

  @override
  String journalHypothesisMore(Object p) {
    return 'Com o trânsito, a etiqueta aparece mais vezes do que o acaso explicaria (p = $p).';
  }

  @override
  String journalHypothesisNotMore(Object p) {
    return 'Com o trânsito, a etiqueta não aparece mais vezes do que o acaso explicaria (p = $p).';
  }

  @override
  String get journalHypothesisTransiting => 'Planeta em trânsito';

  @override
  String get journalHypothesisAspect => 'Aspecto';

  @override
  String get journalHypothesisTarget => 'Ponto natal';

  @override
  String get journalHypothesisTag => 'Etiqueta';

  @override
  String get journalHypothesisDelete => 'Excluir hipótese';

  @override
  String get journalHypothesisNoTag => 'Escolha uma etiqueta do vocabulário.';

  @override
  String get journalTextMissing => 'O texto ainda não existe.';

  @override
  String get journalMethod => 'Como funciona';

  @override
  String get journalReminder => 'Lembrete noturno do diário';

  @override
  String journalReminderDesc(Object time) {
    return 'Notificação local no telefone, sem rede. Horário: $time.';
  }

  @override
  String get journalReminderTitle => 'Diário de previsões';

  @override
  String get journalReminderBody => 'Como foi o dia de hoje? Avalie o dia.';

  @override
  String get journalReminderDenied =>
      'As notificações não estão permitidas. Permita-as nos ajustes do telefone.';

  @override
  String get journalErrorNewer =>
      'O diário foi salvo por uma versão mais nova do app. Atualize o app; os dados permanecem inalterados.';

  @override
  String get synastryTitle => 'Sinastria';

  @override
  String get synastryIntro =>
      'Comparação de dois perfis salvos: aspectos entre os planetas e planetas de uma pessoa nas casas da outra.';

  @override
  String get synastryFirst => 'Primeira pessoa';

  @override
  String get synastrySecond => 'Segunda pessoa';

  @override
  String get synastryRelationship => 'Tipo de relação';

  @override
  String relationshipName(String type) {
    String _temp0 = intl.Intl.selectLogic(type, {
      'partner': 'Casal',
      'parentChild': 'Pai ou mãe e filho(a)',
      'siblings': 'Irmãos',
      'friends': 'Amigos',
      'colleagues': 'Colegas',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get synastryCompare => 'Comparar';

  @override
  String get synastryNeedTwo =>
      'Para comparar você precisa de pelo menos dois perfis salvos.';

  @override
  String get synastrySamePerson => 'Escolha duas pessoas diferentes.';

  @override
  String get tabWheel => 'Roda';

  @override
  String synastryWheelLegend(Object first, Object second) {
    return 'Círculo interno: $first · círculo externo: $second';
  }

  @override
  String get synastryAspects => 'Aspectos entre vocês';

  @override
  String get synastryNoAspects =>
      'Não há nenhum aspecto dentro dos orbes entre os mapas.';

  @override
  String synastryHousesOf(Object owner, Object host) {
    return 'Planetas: $owner · casas: $host';
  }

  @override
  String synastryNoHouses(Object name) {
    return '$name: sem o horário de nascimento não há casas nem ângulos.';
  }

  @override
  String synastryPointOf(Object point, Object name) {
    return '$point ($name)';
  }

  @override
  String get synastryPartnerTitle => 'Complemento para casais';

  @override
  String get sectionSynastryAspects => 'Aspectos entre planetas';

  @override
  String get sectionSynastryPoints => 'Planetas nos ângulos do outro';

  @override
  String get sectionSynastryHouses => 'Planetas nas casas do outro';

  @override
  String get twinsTitle => 'Os mapas são quase iguais';

  @override
  String twinsBody(Object diff, Object minutes) {
    return 'Todos os planetas estão a menos de 1° um do outro (no máximo $diff); por isso, em vez de dez conjunções, mostramos só o que difere. Os nascimentos estão separados por $minutes min.';
  }

  @override
  String twinsAxes(Object asc, Object mc) {
    return 'O ascendente difere em $asc, o MC em $mc.';
  }

  @override
  String twinsCusps(Object min, Object max) {
    return 'As cúspides das casas diferem de $min a $max.';
  }

  @override
  String get twinsNoTime =>
      'Sem o horário de nascimento não é possível dizer como diferem os ângulos e as casas.';

  @override
  String twinsHouseChange(Object planet, Object from, Object to) {
    return '$planet: casa $from → casa $to';
  }

  @override
  String get twinsNoHouseChange =>
      'Todos os planetas permanecem nas mesmas casas.';

  @override
  String get twinsGlossary => 'Por que gêmeos são diferentes';

  @override
  String synastryPairTitle(Object first, Object second) {
    return '$first e $second';
  }

  @override
  String get horaryMode => 'Horária';

  @override
  String get horaryIntro =>
      'O mapa é levantado para o momento em que você confirma a pergunta. Pergunte sobre uma coisa concreta e só uma vez sobre cada uma.';

  @override
  String get horaryAbout => 'Como se lê uma pergunta horária';

  @override
  String get horaryAboutHealth => 'Saúde, morte e gravidez na tradição horária';

  @override
  String get horaryQuestion => 'Sua pergunta';

  @override
  String get horaryQuestionHint =>
      'Só para você. O app não lê o texto; ele é guardado criptografado no telefone.';

  @override
  String get horaryTopic => 'Tema';

  @override
  String get horaryPerson => 'Sobre quem é a pergunta';

  @override
  String horaryHouseUsed(int house) {
    return 'Casa do quesito: $house.';
  }

  @override
  String horaryHouseShort(int house) {
    return 'Casa $house';
  }

  @override
  String get horaryAsk => 'Confirmar pergunta';

  @override
  String get horaryMomentNote =>
      'O momento da pergunta é o instante da confirmação; o local é o seu local de residência do perfil.';

  @override
  String get horaryNoVerdict =>
      'Em perguntas sobre saúde, morte e gravidez o app não dá veredito. As regras tradicionais estão descritas no glossário.';

  @override
  String get horaryNoVerdictShort => 'sem veredito';

  @override
  String get horaryRepeatTitle => 'Mesmo tema de novo';

  @override
  String horaryRepeatBody(Object when) {
    return 'Sobre o mesmo tema já houve uma pergunta $when. A tradição não aceita uma segunda tentativa em 24 horas; vale o primeiro mapa.';
  }

  @override
  String get horaryShowFirst => 'Mostrar o primeiro mapa';

  @override
  String horaryMoment(Object when, Object place) {
    return 'Momento da pergunta: $when, $place';
  }

  @override
  String horaryVerdictLine(Object verdict) {
    return 'Segundo as regras tradicionais, resulta: $verdict';
  }

  @override
  String horaryVerdictName(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'yes': 'sim',
      'yes_difficult': 'sim, mas com dificuldades',
      'no': 'não',
      'past': 'já passou',
      'nothing': 'nada resultará disso',
      'unclear': 'não é possível dizer',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryDisclaimer =>
      'O resultado lê o mapa segundo regras do século XVII. Não é uma previsão nem um conselho.';

  @override
  String horaryTestimony(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'perfection_conjunction': 'Os significadores se unem',
      'perfection_sextile': 'Perfeição por sextil',
      'perfection_trine': 'Perfeição por trígono',
      'perfection_square': 'Perfeição por quadratura',
      'perfection_opposition': 'Perfeição por oposição',
      'moon_perfection': 'A Lua chega ao significador do quesito',
      'translation': 'Translação de luz',
      'collection': 'Coleção de luz',
      'reception': 'Recepção',
      'mutual_reception': 'Recepção mútua',
      'querent_strong': 'O seu significador é forte',
      'quesited_strong': 'O significador do quesito é forte',
      'quesited_in_first': 'Significador do quesito na casa do consulente',
      'querent_in_quesited_house': 'O seu significador na casa do quesito',
      'natural_perfection': 'O significador natural se une',
      'separating': 'Os significadores se afastam',
      'no_aspect': 'Os significadores não se encontram',
      'prohibition': 'Proibição',
      'frustration': 'Frustração',
      'refranation': 'Refrenação',
      'combustion': 'Combustão do significador',
      'hard_without_reception': 'Tensão sem recepção',
      'querent_weak': 'O seu significador é fraco',
      'quesited_weak': 'O significador do quesito é fraco',
      'querent_retrograde': 'O seu significador é retrógrado',
      'quesited_retrograde': 'O significador do quesito é retrógrado',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryConsiderations => 'Considerações antes da interpretação';

  @override
  String get horaryConsiderationNote =>
      'As considerações não bloqueiam a interpretação. Com elas, a tradição avisa que o mapa pode não ser apto para a pergunta.';

  @override
  String get horaryConsiderationsNone => 'Nenhuma consideração.';

  @override
  String horaryConsideration(String rule) {
    String _temp0 = intl.Intl.selectLogic(rule, {
      'asc_early': 'Ascendente nos primeiros graus do signo',
      'asc_late': 'Ascendente nos últimos graus do signo',
      'moon_void': 'Lua fora de curso',
      'via_combusta': 'Lua na Via Combusta',
      'saturn_1_7': 'Saturno na casa 1 ou 7',
      'hour_ruler': 'O regente da hora não concorda com o ascendente',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get horaryTimingTitle => 'Estimativa tradicional de tempo';

  @override
  String horaryTimingLine(Object degrees, Object unit) {
    return 'Faltam $degrees° para a perfeição, então, segundo a tradição, cerca de $unit. É uma estimativa, não uma data.';
  }

  @override
  String get horaryTimingUnknown =>
      'Para esta posição a tradição não define a unidade de tempo.';

  @override
  String horaryDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dias',
      one: '1 dia',
    );
    return '$_temp0';
  }

  @override
  String horaryWeeks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count semanas',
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
      one: '1 mês',
    );
    return '$_temp0';
  }

  @override
  String horaryYears(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count anos',
      one: '1 ano',
    );
    return '$_temp0';
  }

  @override
  String get horaryLostTitle => 'Coisa perdida';

  @override
  String horaryLostLine(Object bySign, Object sign, Object byHouse, int house) {
    return 'Pelo signo ($sign), direção $bySign; pela casa $house, direção $byHouse.';
  }

  @override
  String get horarySignificators => 'Significadores';

  @override
  String horaryQuerent(int house) {
    return 'Consulente (casa $house)';
  }

  @override
  String get horaryCoQuerent => 'Lua, segundo significador do consulente';

  @override
  String horaryQuesited(int house) {
    return 'Quesito (casa $house)';
  }

  @override
  String get horaryNatural => 'Significador natural do quesito';

  @override
  String horaryStrength(int total, int essential, int accidental) {
    return 'força $total (essencial $essential, acidental $accidental)';
  }

  @override
  String get horaryLogTitle => 'Diário de perguntas';

  @override
  String get horaryLogEmpty => 'Nenhuma pergunta ainda.';

  @override
  String get horaryFollowUp => 'Como terminou?';

  @override
  String horaryOutcomeName(String outcome) {
    String _temp0 = intl.Intl.selectLogic(outcome, {
      'yes': 'Sim',
      'no': 'Não',
      'other': 'Outro, não sei',
    });
    return '$_temp0';
  }

  @override
  String horaryOutcomeSet(Object outcome) {
    return 'Desfecho: $outcome';
  }

  @override
  String horaryHitRate(int rate, int n, int yes, int no) {
    return 'Acertos: $rate% de $n perguntas encerradas com resposta sim ou não. Se o app sempre dissesse sim: $yes%; sempre não: $no%.';
  }

  @override
  String horaryHitRateTooFew(int min, int n) {
    return 'O app mostra a taxa de acertos a partir de $min perguntas encerradas com resposta sim ou não. Perguntas encerradas: $n.';
  }

  @override
  String get horaryPdf => 'Exportar para PDF';

  @override
  String get horaryPdfTitle => 'Exportar a pergunta para PDF';

  @override
  String get horaryPdfIncludeText =>
      'Incluir também o texto da pergunta no PDF';

  @override
  String horaryTopicName(String topic) {
    String _temp0 = intl.Intl.selectLogic(topic, {
      'money': 'Dinheiro',
      'property': 'Bens',
      'lost_object': 'Coisa perdida',
      'siblings': 'Irmãos',
      'short_trip': 'Viagem curta',
      'message': 'Mensagem, carta',
      'home': 'Lar',
      'real_estate': 'Imóvel',
      'parents': 'Pais',
      'children': 'Filhos',
      'love': 'Amor',
      'game': 'Jogo, aposta',
      'daily_work': 'Trabalho diário',
      'employees': 'Subordinados',
      'pet': 'Animal de estimação',
      'partner': 'Parceiro(a)',
      'contract': 'Contrato',
      'dispute': 'Disputa',
      'opponent': 'Adversário',
      'debts': 'Dívidas',
      'inheritance': 'Herança',
      'others_money': 'Dinheiro alheio',
      'long_trip': 'Viagem longa',
      'study': 'Estudos',
      'law': 'Órgãos públicos e direito',
      'career': 'Carreira, cargo',
      'position': 'Posição, função',
      'superior': 'Superior',
      'friends': 'Amigos',
      'wish': 'Desejo',
      'hidden': 'Coisas ocultas',
      'secret_enemies': 'Inimigos ocultos',
      'health': 'Saúde, doença',
      'death': 'Morte',
      'pregnancy': 'Gravidez',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String horaryPersonName(String person) {
    String _temp0 = intl.Intl.selectLogic(person, {
      'self': 'Eu',
      'sibling': 'Irmão(ã)',
      'child': 'Filho(a)',
      'partner': 'Parceiro(a)',
      'father': 'Pai',
      'mother': 'Mãe',
      'friend': 'Amigo(a)',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String horaryDirection(String dir) {
    String _temp0 = intl.Intl.selectLogic(dir, {
      'east': 'leste',
      'east_by_north': 'leste para o norte',
      'east_by_south': 'leste para o sul',
      'west': 'oeste',
      'west_by_south': 'oeste para o sul',
      'west_by_north': 'oeste para o norte',
      'north': 'norte',
      'north_by_east': 'norte para o leste',
      'north_by_west': 'norte para o oeste',
      'south': 'sul',
      'south_by_east': 'sul para o leste',
      'south_by_west': 'sul para o oeste',
      'northeast_by_east': 'nordeste para o leste',
      'north_northeast': 'nor-nordeste',
      'northwest_by_north': 'noroeste para o norte',
      'west_northwest': 'oés-noroeste',
      'southwest_by_south': 'sudoeste para o sul',
      'south_southwest': 'su-sudoeste',
      'southeast_by_south': 'sudeste para o sul',
      'east_southeast': 'lés-sudeste',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get personOpenChart => 'Abrir mapa';

  @override
  String get personDefining => 'Pelo que a pessoa é conhecida';

  @override
  String get personOtherEvents => 'Outros eventos da vida';

  @override
  String get personNoDefining =>
      'Ainda sem um evento marcante documentado com data exata.';

  @override
  String get personEventsHint =>
      'Datas dos eventos: Wikidata (CC0) e Wikipédia em inglês (a frase da qual vem a data). Toque em um evento para ver os trânsitos daquele dia.';

  @override
  String eventType(String type) {
    String _temp0 = intl.Intl.selectLogic(type, {
      'office': 'posse no cargo',
      'election': 'eleição',
      'coronation': 'coroação',
      'abdication': 'abdicação',
      'award': 'prêmio',
      'title': 'título',
      'record': 'recorde',
      'work': 'obra',
      'premiere': 'estreia',
      'publication': 'publicação',
      'discovery': 'descoberta',
      'breakthrough': 'avanço',
      'battle': 'batalha',
      'treaty': 'tratado',
      'founding': 'fundação',
      'scandal': 'escândalo',
      'arrest': 'prisão',
      'trial': 'julgamento',
      'assassination_attempt': 'tentativa de atentado',
      'assassination': 'atentado',
      'resignation': 'renúncia',
      'event': 'evento',
      'marriage': 'casamento',
      'club': 'clube',
      'death': 'morte',
      'other': 'evento',
    });
    return '$_temp0';
  }

  @override
  String get eventDayTitle => 'Trânsitos no dia do evento';

  @override
  String eventJulian(Object date) {
    return '(na fonte, em calendário juliano: $date)';
  }

  @override
  String get eventNoonNote =>
      'A hora do evento não é conhecida. O cálculo usa o meio-dia no fuso horário do local de nascimento (em datas antigas, o tempo médio local); por isso a Lua pode variar em alguns graus.';

  @override
  String get eventNoHouses =>
      'Horário de nascimento não documentado (X): sem casas, ascendente e MC, só trânsitos aos planetas.';

  @override
  String get eventCheckTitle => 'Quão incomum foi aquele dia';

  @override
  String eventTension(int score, int p) {
    return 'Tensão do dia $score: maior que a de $p% dos dias da vida desta pessoa.';
  }

  @override
  String eventUnusual(String level) {
    String _temp0 = intl.Intl.selectLogic(level, {
      'calm': 'Dia mais calmo do que era comum nesta vida.',
      'ordinary':
          'Dia comum: uma tensão semelhante apareceu com frequência nesta vida.',
      'tense': 'Mais tenso que a maioria dos dias desta vida.',
      'extreme': 'Um dos dias mais tensos desta vida.',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String eventLifeSpan(int days) {
    return 'Comparado com $days dias de vida (do nascimento até a morte ou até hoje, no máximo 100 anos).';
  }

  @override
  String get eventRetroNote =>
      'Quando a interpretação combina com um evento que conhecemos da história, isso é leitura retrospectiva: muita coisa combina com um resultado já conhecido. A comparação justa é o percentil em relação aos outros dias da mesma vida.';

  @override
  String get eventActiveTransits => 'Trânsitos ativos ao mapa de nascimento';

  @override
  String get eventNoTransits =>
      'Naquele dia não havia nenhum trânsito principal dentro do orbe.';

  @override
  String eventOrb(Object orb) {
    return 'orbe $orb°';
  }

  @override
  String get eventPositions => 'Posições dos planetas naquele dia';

  @override
  String get catalogCheckTitle => 'Eventos marcantes de todo o catálogo';

  @override
  String get catalogCheckIntro =>
      'Para cada evento marcante com data exata, calcula-se o percentil da tensão do dia em relação a todos os dias da vida da mesma personalidade. Se os trânsitos não tivessem relação com os eventos, a média ficaria em torno de 50 e cerca de um quinto dos eventos cairia nos 20% superiores.';

  @override
  String get catalogCheckComputing =>
      'Calculando a tensão de todas as vidas de todas as personalidades; pode levar até um minuto…';

  @override
  String get catalogCheckNone => 'Ainda não há nada para comparar.';

  @override
  String catalogCheckVerdict(String verdict) {
    String _temp0 = intl.Intl.selectLogic(verdict, {
      'none':
          'Nenhuma relação apareceu: os dias de eventos marcantes não são mais tensos nem mais calmos do que dias aleatórios das mesmas vidas.',
      'higher':
          'Os dias de eventos marcantes saem mais tensos do que dias aleatórios das mesmas vidas.',
      'lower':
          'Os dias de eventos marcantes saem mais calmos do que dias aleatórios das mesmas vidas.',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String catalogCheckMean(Object mean, Object effect) {
    return 'Percentil médio do dia do evento: $mean (ao acaso, 50); diferença de $effect pontos.';
  }

  @override
  String catalogCheckTop(Object share, Object expected) {
    return 'Nos 20% superiores de tensão: $share% dos eventos (ao acaso, $expected%).';
  }

  @override
  String catalogCheckP(Object p, Object pTop) {
    return 'p = $p (bilateral); para os 20% superiores, p = $pTop.';
  }

  @override
  String catalogCheckCounts(int events, int people, int resamples) {
    return '$events eventos, $people personalidades, $resamples comparações aleatórias.';
  }

  @override
  String get catalogCheckMethod =>
      'Procedimento: cada dia de evento é substituído por um dia aleatório da vida da mesma personalidade e mede-se com que frequência a média sai pelo menos tão longe de 50. Abaixo de 0,05 é apenas um sinal para investigar mais: o resultado também é influenciado por quais eventos entraram no catálogo. A tensão aqui é calculada com um passo mais grosso da efeméride do que para um evento isolado, então os números podem diferir em um ponto.';

  @override
  String get pairsTitle => 'Relacionamentos';

  @override
  String get pairAdd => 'Adicionar relacionamento';

  @override
  String get pairDelete => 'Remover relacionamento';

  @override
  String pairDeleteConfirm(Object name) {
    return 'Remover o relacionamento $name? Os perfis permanecem.';
  }

  @override
  String get tabGuide => 'Guia';

  @override
  String get tabPeriods => 'Períodos';

  @override
  String pairArea(String area) {
    String _temp0 = intl.Intl.selectLogic(area, {
      'feeling': 'Sentimento',
      'talk': 'Conversa',
      'love': 'Amor',
      'energy': 'Energia',
      'respect': 'Respeito',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairAreaCounts(int supportive, int straining) {
    return 'em sintonia $supportive · em atrito $straining';
  }

  @override
  String get pairMethod => 'O que o guia é e o que não é';

  @override
  String pairChapter(String id) {
    String _temp0 = intl.Intl.selectLogic(id, {
      'overview': 'Visão geral',
      'strengths': 'No que vocês combinam',
      'cautions': 'Com o que ter cuidado',
      'talk': 'Como conversar',
      'respect': 'Como se respeitar',
      'needs': 'O que cada um precisa',
      'periods': 'Períodos desafiadores',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String pairShowMore(int n) {
    return 'Mostrar mais ($n)';
  }

  @override
  String signIn(String sign) {
    String _temp0 = intl.Intl.selectLogic(sign, {
      'aries': 'em Áries',
      'taurus': 'em Touro',
      'gemini': 'em Gêmeos',
      'cancer': 'em Câncer',
      'leo': 'em Leão',
      'virgo': 'em Virgem',
      'libra': 'em Libra',
      'scorpio': 'em Escorpião',
      'sagittarius': 'em Sagitário',
      'capricorn': 'em Capricórnio',
      'aquarius': 'em Aquário',
      'pisces': 'em Peixes',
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
  String get pairSeeAlso => 'Relacionado';

  @override
  String get pairOpenTimeline => 'Abrir a linha do tempo';

  @override
  String get pairNextStrain => 'Próximos períodos desafiadores';

  @override
  String get pairNoStrain => 'Nenhum período desafiador nos próximos anos.';

  @override
  String periodFilter(String f) {
    String _temp0 = intl.Intl.selectLogic(f, {
      'strain': 'Desafiadores',
      'support': 'Favoráveis',
      'all': 'Todos',
      'other': '?',
    });
    return '$_temp0';
  }

  @override
  String get periodPast => 'Passado';

  @override
  String get periodNow => 'Em andamento agora';

  @override
  String get periodShared => 'os dois ao mesmo tempo';

  @override
  String periodRange(Object from, Object to) {
    return '$from – $to';
  }

  @override
  String periodExacts(Object dates) {
    return 'exato: $dates';
  }

  @override
  String get periodTransitText => 'Interpretação do trânsito';

  @override
  String periodIngress(Object body, Object name) {
    return '$body entra na casa 7: $name';
  }

  @override
  String periodCalm(Object from, Object to) {
    return 'Janela mais calma $from – $to';
  }

  @override
  String get periodNone => 'Nenhum período nesta seleção.';

  @override
  String periodTitle(Object transiting, Object aspect, Object target) {
    return '$transiting $aspect $target';
  }

  @override
  String periodOf(Object name, Object title) {
    return '$name: $title';
  }

  @override
  String get adviceTitle => 'O que fazer';

  @override
  String get pairSharePdf => 'Compartilhar o guia';

  @override
  String get pairPdfIntro =>
      'Guia do relacionamento segundo a leitura tradicional de dois mapas. O conteúdo corresponde ao filtro ativado no app. Não é uma previsão nem um veredito sobre o relacionamento.';

  @override
  String pairPdfPeriods(int from, int to) {
    return 'Períodos $from–$to';
  }
}
