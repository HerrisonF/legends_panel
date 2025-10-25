// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get language => 'English';

  @override
  String get appNameTitle => 'Watch';

  @override
  String get appNameSubTitle => 'Summoner';

  @override
  String get titleCurrentGamePage => 'See a game in progress';

  @override
  String get titleProfilePage => 'Search for a profile';

  @override
  String get hintSummonerName => 'Game Name + #TAG';

  @override
  String get inputValidatorHome => 'This Field is Mandatory !';

  @override
  String get buttonMessageSearch => 'Search';

  @override
  String get buttonMessageUserNotFound => 'User not found !';

  @override
  String get buttonMessageGameNotFound => 'That summoner isn\'t playing !';

  @override
  String get loadingMessage => 'Looking for the player';

  @override
  String get level => 'Level';

  @override
  String get victory => 'Wins';

  @override
  String get lose => 'Losses';

  @override
  String get development =>
      'Hello. I am a solo dev on this application. So if you encounter problems, please, report it to me on Play Store and have a little patience, because I make this app in my spare time. Do you like the application ? You can help me going to Play Store and giving some stars. :)';

  @override
  String get gitInstall => 'We got problems to open Git !';

  @override
  String get userFound => 'We found you ! ';

  @override
  String get searching => 'Searching ';

  @override
  String get gameDefeat => 'Defeat';

  @override
  String get gameDefeatedBlueTeam => 'Blue team defeated';

  @override
  String get gameDefeatedRedTeam => 'Red team defeated';

  @override
  String get gameVictory => 'Victory';

  @override
  String get gameVictoriousBlueTeam => 'Victorious blue team';

  @override
  String get gameVictoriousRedTeam => 'Victorious red team';

  @override
  String get bans => 'Bans';

  @override
  String get favoriteUsers => 'Your favorite users will be here';

  @override
  String get buildPageTitle => 'Look for builds clicking on champions';

  @override
  String get championName => 'Champion\'s name';

  @override
  String get noBuildChampion => 'No data for this champion yet';

  @override
  String get spell => 'Spell';

  @override
  String get perk => 'Runes';

  @override
  String get abilityOrder => 'Ability order';

  @override
  String get buildSuggestion => 'Build Suggestion';
}
