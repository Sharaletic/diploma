// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get helloWorld => 'Hello World!';

  @override
  String get loginTitle => 'Sign In or create your account';

  @override
  String get phoneLoginDescription => 'Enter your phone number to continue. We will send a verification code to this number for sign-in or registration. Make sure you have access to the number provided';

  @override
  String get phoneNumberHint => 'Enter phone number';

  @override
  String get phoneNumberExample => '+71234567890';

  @override
  String get privacyPolicy => 'Privacy Policy';

  @override
  String get personalDataConsent => 'I agree to the processing of personal data';

  @override
  String get getCode => 'Get code';

  @override
  String get enterVerificationCode => 'Enter the code sent to the specified phone number';

  @override
  String resendCodeIn(String time) {
    return 'Get a new code in $time';
  }

  @override
  String get resendCode => 'Get a new code';

  @override
  String get continueButton => 'Continue';

  @override
  String get useAnotherPhoneNumber => 'Use another phone number';

  @override
  String invalidCodeAttemptsRemaining(int attempts) {
    return 'Incorrect code. Attempts remaining: $attempts';
  }

  @override
  String tooManyAttemptsCallAvailableIn(String time) {
    return 'Too many attempts. You can request a new call in $time';
  }

  @override
  String get start => 'Start';

  @override
  String get accountCreatedTitle => 'Account created';

  @override
  String get accountCreatedDescription => 'One step left — complete your profile.\nYou can\'t start a shift without your details';

  @override
  String get completeProfileButton => 'Complete profile';

  @override
  String get laterButton => 'Later';

  @override
  String get fullName => 'Full name';

  @override
  String get fullNameHint => 'Last name First name Middle name';

  @override
  String get dateOfBirth => 'Date';

  @override
  String get dateHint => 'dd.mm.yyyy';

  @override
  String get residenceRegion => 'Region of residence';

  @override
  String get residenceRegionHint => 'Region of residence';

  @override
  String get phone => 'Phone';

  @override
  String get phoneHint => '+7XXXXXXXXXX';

  @override
  String get registrationAddressSectionTitle => 'Registration address';

  @override
  String get registrationRegion => 'Region';

  @override
  String get registrationLocality => 'Locality';

  @override
  String get registrationStreet => 'Street';

  @override
  String get registrationHouse => 'House';

  @override
  String get registrationApartment => 'Apartment';

  @override
  String get regionInputHint => 'Start typing the region';

  @override
  String get registrationLocalityHint => 'City, town, village';

  @override
  String get registrationStreetHint => 'Street, avenue, lane';

  @override
  String get registrationApartmentHint => 'if applicable';

  @override
  String get registrationHouseHint => '12A';

  @override
  String get inn => 'TIN';

  @override
  String get innHint => '12 digits';

  @override
  String get workerProfile => 'Worker profile';

  @override
  String get workerEditProfile => 'Edit details';

  @override
  String get resubmitForReview => 'Resubmit for review';

  @override
  String get iAmCommanderEmployee => 'I am an employee of Commander Group';

  @override
  String get commanderEmployeeHint => 'Check this if you are employed by Commander Group. This affects the access procedure';

  @override
  String get submitForReview => 'Submit for review';

  @override
  String get errorFullNameRequired => 'Please enter your full name';

  @override
  String get errorDateRequired => 'Please enter date';

  @override
  String get errorDateFuture => 'Date cannot be in the future';

  @override
  String get errorDatePast => 'Date cannot be in the past';

  @override
  String get errorResidenceRegionRequired => 'Please enter your region of residence';

  @override
  String get errorPhoneRequired => 'Please enter your phone number';

  @override
  String get errorPhoneFormat => 'Format +7XXXXXXXXXX';

  @override
  String get errorInnRequired => 'Please enter your TIN';

  @override
  String get errorInnFormat => 'TIN — 12 digits';

  @override
  String get resubmitQuestionnaireTitle => 'Resubmit the questionnaire for review?';

  @override
  String get resubmitQuestionnaireWarning => 'You will not be able to take jobs until the control service reviews the updated data — the available shifts section will be unavailable.';

  @override
  String get resubmitQuestionnaireAssignedShifts => 'Shifts you have already been assigned to remain yours. The review period is not regulated.';

  @override
  String get doNotSubmit => 'Don\'t submit';

  @override
  String get submit => 'Submit';
}
