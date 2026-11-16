import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_en.dart';
import 'app_localizations_ru.dart';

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
  AppLocalizations(String locale) : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations? of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations);
  }

  static const LocalizationsDelegate<AppLocalizations> delegate = _AppLocalizationsDelegate();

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
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates = <LocalizationsDelegate<dynamic>>[
    delegate,
    GlobalMaterialLocalizations.delegate,
    GlobalCupertinoLocalizations.delegate,
    GlobalWidgetsLocalizations.delegate,
  ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('en'),
    Locale('ru')
  ];

  /// The conventional newborn programmer greeting
  ///
  /// In en, this message translates to:
  /// **'Hello World!'**
  String get helloWorld;

  /// Title of the app sign-in screen
  ///
  /// In en, this message translates to:
  /// **'Sign In or create your account'**
  String get loginTitle;

  /// Description of the sign-in or registration process using a phone number
  ///
  /// In en, this message translates to:
  /// **'Enter your phone number to continue. We will send a verification code to this number for sign-in or registration. Make sure you have access to the number provided'**
  String get phoneLoginDescription;

  /// Hint for the phone number input field
  ///
  /// In en, this message translates to:
  /// **'Enter phone number'**
  String get phoneNumberHint;

  /// Example of a phone number in international format
  ///
  /// In en, this message translates to:
  /// **'+71234567890'**
  String get phoneNumberExample;

  /// Link to the privacy policy
  ///
  /// In en, this message translates to:
  /// **'Privacy Policy'**
  String get privacyPolicy;

  /// Consent text for personal data processing
  ///
  /// In en, this message translates to:
  /// **'I agree to the processing of personal data'**
  String get personalDataConsent;

  /// Text for the button used to request a verification code
  ///
  /// In en, this message translates to:
  /// **'Get code'**
  String get getCode;

  /// Instruction to enter the verification code
  ///
  /// In en, this message translates to:
  /// **'Enter the code sent to the specified phone number'**
  String get enterVerificationCode;

  /// Text displayed before the code resend countdown
  ///
  /// In en, this message translates to:
  /// **'Get a new code in {time}'**
  String resendCodeIn(String time);

  /// Button to request a new verification code
  ///
  /// In en, this message translates to:
  /// **'Get a new code'**
  String get resendCode;

  /// Button to continue
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get continueButton;

  /// Action to change the phone number
  ///
  /// In en, this message translates to:
  /// **'Use another phone number'**
  String get useAnotherPhoneNumber;

  /// Error message showing the number of remaining attempts
  ///
  /// In en, this message translates to:
  /// **'Incorrect code. Attempts remaining: {attempts}'**
  String invalidCodeAttemptsRemaining(int attempts);

  /// Message showing when another verification call can be requested
  ///
  /// In en, this message translates to:
  /// **'Too many attempts. You can request a new call in {time}'**
  String tooManyAttemptsCallAvailableIn(String time);

  /// Button label to start
  ///
  /// In en, this message translates to:
  /// **'Start'**
  String get start;

  /// Title shown after an account is created
  ///
  /// In en, this message translates to:
  /// **'Account created'**
  String get accountCreatedTitle;

  /// Message explaining that a profile must be completed before starting a shift
  ///
  /// In en, this message translates to:
  /// **'One step left — complete your profile.\nYou can\'t start a shift without your details'**
  String get accountCreatedDescription;

  /// Button label to complete the profile
  ///
  /// In en, this message translates to:
  /// **'Complete profile'**
  String get completeProfileButton;

  /// Button label to postpone profile completion
  ///
  /// In en, this message translates to:
  /// **'Later'**
  String get laterButton;

  /// Label above the full name input field
  ///
  /// In en, this message translates to:
  /// **'Full name'**
  String get fullName;

  /// Hint text for the full name input field
  ///
  /// In en, this message translates to:
  /// **'Last name First name Middle name'**
  String get fullNameHint;

  /// Label above the date input field
  ///
  /// In en, this message translates to:
  /// **'Date'**
  String get dateOfBirth;

  /// Hint text for the date
  ///
  /// In en, this message translates to:
  /// **'dd.mm.yyyy'**
  String get dateHint;

  /// Label above the region of residence input field
  ///
  /// In en, this message translates to:
  /// **'Region of residence'**
  String get residenceRegion;

  /// Hint text for the region of residence input field
  ///
  /// In en, this message translates to:
  /// **'Region of residence'**
  String get residenceRegionHint;

  /// Label above the phone number input field
  ///
  /// In en, this message translates to:
  /// **'Phone'**
  String get phone;

  /// Hint text for the phone number input field
  ///
  /// In en, this message translates to:
  /// **'+7XXXXXXXXXX'**
  String get phoneHint;

  /// Section title for the registration address
  ///
  /// In en, this message translates to:
  /// **'Registration address'**
  String get registrationAddressSectionTitle;

  /// Label for the registration address region field
  ///
  /// In en, this message translates to:
  /// **'Region'**
  String get registrationRegion;

  /// Label for the registration address locality field
  ///
  /// In en, this message translates to:
  /// **'Locality'**
  String get registrationLocality;

  /// Label for the registration address street field
  ///
  /// In en, this message translates to:
  /// **'Street'**
  String get registrationStreet;

  /// Label for the registration address house number field
  ///
  /// In en, this message translates to:
  /// **'House'**
  String get registrationHouse;

  /// Label for the registration address apartment field
  ///
  /// In en, this message translates to:
  /// **'Apartment'**
  String get registrationApartment;

  /// Hint displayed when entering a region
  ///
  /// In en, this message translates to:
  /// **'Start typing the region'**
  String get regionInputHint;

  /// Example value for the registration locality field
  ///
  /// In en, this message translates to:
  /// **'City, town, village'**
  String get registrationLocalityHint;

  /// Example value for the registration street field
  ///
  /// In en, this message translates to:
  /// **'Street, avenue, lane'**
  String get registrationStreetHint;

  /// Hint indicating that the apartment number is optional
  ///
  /// In en, this message translates to:
  /// **'if applicable'**
  String get registrationApartmentHint;

  /// Example value for the house number field
  ///
  /// In en, this message translates to:
  /// **'12A'**
  String get registrationHouseHint;

  /// Label above the TIN (INN) input field
  ///
  /// In en, this message translates to:
  /// **'TIN'**
  String get inn;

  /// Hint text for the TIN input field
  ///
  /// In en, this message translates to:
  /// **'12 digits'**
  String get innHint;

  /// Title of the worker profile screen
  ///
  /// In en, this message translates to:
  /// **'Worker profile'**
  String get workerProfile;

  /// Title of the screen for editing user details
  ///
  /// In en, this message translates to:
  /// **'Edit details'**
  String get workerEditProfile;

  /// Button label for resubmitting the updated questionnaire for review
  ///
  /// In en, this message translates to:
  /// **'Resubmit for review'**
  String get resubmitForReview;

  /// Checkbox text confirming the user is an employee of Commander Group
  ///
  /// In en, this message translates to:
  /// **'I am an employee of Commander Group'**
  String get iAmCommanderEmployee;

  /// Explanatory text below the checkbox about how employee status affects the access procedure
  ///
  /// In en, this message translates to:
  /// **'Check this if you are employed by Commander Group. This affects the access procedure'**
  String get commanderEmployeeHint;

  /// Button text for submitting the form for review
  ///
  /// In en, this message translates to:
  /// **'Submit for review'**
  String get submitForReview;

  /// Validation error - full name field is required
  ///
  /// In en, this message translates to:
  /// **'Please enter your full name'**
  String get errorFullNameRequired;

  /// Validation error - date is required
  ///
  /// In en, this message translates to:
  /// **'Please enter date'**
  String get errorDateRequired;

  /// Validation error - date cannot be in the future
  ///
  /// In en, this message translates to:
  /// **'Date cannot be in the future'**
  String get errorDateFuture;

  /// Validation error - date cannot be in the past
  ///
  /// In en, this message translates to:
  /// **'Date cannot be in the past'**
  String get errorDatePast;

  /// Validation error - region of residence is required
  ///
  /// In en, this message translates to:
  /// **'Please enter your region of residence'**
  String get errorResidenceRegionRequired;

  /// Validation error - phone number is required
  ///
  /// In en, this message translates to:
  /// **'Please enter your phone number'**
  String get errorPhoneRequired;

  /// Validation error - invalid phone number format, expected +7XXXXXXXXXX
  ///
  /// In en, this message translates to:
  /// **'Format +7XXXXXXXXXX'**
  String get errorPhoneFormat;

  /// Validation error - TIN is required
  ///
  /// In en, this message translates to:
  /// **'Please enter your TIN'**
  String get errorInnRequired;

  /// Validation error - TIN must contain 12 digits
  ///
  /// In en, this message translates to:
  /// **'TIN — 12 digits'**
  String get errorInnFormat;

  /// Dialog title asking for confirmation to resubmit the questionnaire for review
  ///
  /// In en, this message translates to:
  /// **'Resubmit the questionnaire for review?'**
  String get resubmitQuestionnaireTitle;

  /// Warning that jobs will be unavailable until the updated questionnaire has been reviewed
  ///
  /// In en, this message translates to:
  /// **'You will not be able to take jobs until the control service reviews the updated data — the available shifts section will be unavailable.'**
  String get resubmitQuestionnaireWarning;

  /// Information that already assigned shifts remain available during the review
  ///
  /// In en, this message translates to:
  /// **'Shifts you have already been assigned to remain yours. The review period is not regulated.'**
  String get resubmitQuestionnaireAssignedShifts;

  /// Button label for cancelling questionnaire resubmission
  ///
  /// In en, this message translates to:
  /// **'Don\'t submit'**
  String get doNotSubmit;

  /// Button label for confirming questionnaire submission for review
  ///
  /// In en, this message translates to:
  /// **'Submit'**
  String get submit;
}

class _AppLocalizationsDelegate extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>['en', 'ru'].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {


  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'en': return AppLocalizationsEn();
    case 'ru': return AppLocalizationsRu();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.'
  );
}
