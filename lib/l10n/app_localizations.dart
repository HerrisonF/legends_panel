import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_en.dart';
import 'app_localizations_pt.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations? of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations);
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('en'),
    Locale('pt'),
  ];

  /// The current Language
  ///
  /// In en, this message translates to:
  /// **'English'**
  String get language;

  /// Watch
  ///
  /// In en, this message translates to:
  /// **'Watch'**
  String get appNameTitle;

  /// Summoner
  ///
  /// In en, this message translates to:
  /// **'Summoner'**
  String get appNameSubTitle;

  /// See a game in progress
  ///
  /// In en, this message translates to:
  /// **'See a game in progress'**
  String get titleCurrentGamePage;

  /// Search for a profile
  ///
  /// In en, this message translates to:
  /// **'Search for a profile'**
  String get titleProfilePage;

  /// Summoner's name
  ///
  /// In en, this message translates to:
  /// **'Game Name + #TAG'**
  String get hintSummonerName;

  /// This Field is Mandatory !
  ///
  /// In en, this message translates to:
  /// **'This Field is Mandatory !'**
  String get inputValidatorHome;

  /// Search
  ///
  /// In en, this message translates to:
  /// **'Search'**
  String get buttonMessageSearch;

  /// User not found !
  ///
  /// In en, this message translates to:
  /// **'User not found !'**
  String get buttonMessageUserNotFound;

  /// That summoner isn't playing !
  ///
  /// In en, this message translates to:
  /// **'That summoner isn\'t playing !'**
  String get buttonMessageGameNotFound;

  /// Looking for the player
  ///
  /// In en, this message translates to:
  /// **'Looking for the player'**
  String get loadingMessage;

  /// Level
  ///
  /// In en, this message translates to:
  /// **'Level'**
  String get level;

  /// Wins
  ///
  /// In en, this message translates to:
  /// **'Wins'**
  String get victory;

  /// Losses
  ///
  /// In en, this message translates to:
  /// **'Losses'**
  String get lose;

  /// An experimental app beeing developed by
  ///
  /// In en, this message translates to:
  /// **'Hello. I am a solo dev on this application. So if you encounter problems, please, report it to me on Play Store and have a little patience, because I make this app in my spare time. Do you like the application ? You can help me going to Play Store and giving some stars. :)'**
  String get development;

  /// We got problems to open Git !
  ///
  /// In en, this message translates to:
  /// **'We got problems to open Git !'**
  String get gitInstall;

  /// We found you !
  ///
  /// In en, this message translates to:
  /// **'We found you ! '**
  String get userFound;

  /// Searching
  ///
  /// In en, this message translates to:
  /// **'Searching '**
  String get searching;

  /// Defeat
  ///
  /// In en, this message translates to:
  /// **'Defeat'**
  String get gameDefeat;

  /// Blue team defeated
  ///
  /// In en, this message translates to:
  /// **'Blue team defeated'**
  String get gameDefeatedBlueTeam;

  /// Red team defeated
  ///
  /// In en, this message translates to:
  /// **'Red team defeated'**
  String get gameDefeatedRedTeam;

  /// Victory
  ///
  /// In en, this message translates to:
  /// **'Victory'**
  String get gameVictory;

  /// victorious
  ///
  /// In en, this message translates to:
  /// **'Victorious blue team'**
  String get gameVictoriousBlueTeam;

  /// victorious
  ///
  /// In en, this message translates to:
  /// **'Victorious red team'**
  String get gameVictoriousRedTeam;

  /// Bans
  ///
  /// In en, this message translates to:
  /// **'Bans'**
  String get bans;

  /// Your favorite users will be here
  ///
  /// In en, this message translates to:
  /// **'Your favorite users will be here'**
  String get favoriteUsers;

  /// Look for builds clicking on champions
  ///
  /// In en, this message translates to:
  /// **'Look for builds clicking on champions'**
  String get buildPageTitle;

  /// champion's name
  ///
  /// In en, this message translates to:
  /// **'Champion\'s name'**
  String get championName;

  /// No data for this champion yet
  ///
  /// In en, this message translates to:
  /// **'No data for this champion yet'**
  String get noBuildChampion;

  /// No description provided for @spell.
  ///
  /// In en, this message translates to:
  /// **'Spell'**
  String get spell;

  /// Spell
  ///
  /// In en, this message translates to:
  /// **'Runes'**
  String get perk;

  /// Ability order
  ///
  /// In en, this message translates to:
  /// **'Ability order'**
  String get abilityOrder;

  /// Build Suggestion
  ///
  /// In en, this message translates to:
  /// **'Build Suggestion'**
  String get buildSuggestion;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) =>
      <String>['en', 'pt'].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'en':
      return AppLocalizationsEn();
    case 'pt':
      return AppLocalizationsPt();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
