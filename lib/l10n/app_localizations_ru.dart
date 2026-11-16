// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get helloWorld => 'Привет, мир!';

  @override
  String get loginTitle => 'Войдите или создайте свой аккаунт';

  @override
  String get phoneLoginDescription => 'Введите номер телефона, чтобы продолжить. Мы отправим на него код подтверждения для входа или регистрации. Убедитесь, что у вас есть доступ к указанному номеру';

  @override
  String get phoneNumberHint => 'Введите номер телефона';

  @override
  String get phoneNumberExample => '+71234567890';

  @override
  String get privacyPolicy => 'Политика конфиденциальности';

  @override
  String get personalDataConsent => 'Согласен с обработкой персональных данных';

  @override
  String get getCode => 'Получить код';

  @override
  String get enterVerificationCode => 'Введите код, отправленный на указанный номер телефона';

  @override
  String resendCodeIn(String time) {
    return 'Получить новый код через $time';
  }

  @override
  String get resendCode => 'Получить новый код';

  @override
  String get continueButton => 'Продолжить';

  @override
  String get useAnotherPhoneNumber => 'Использовать другой номер';

  @override
  String invalidCodeAttemptsRemaining(int attempts) {
    return 'Код неверный. Осталось попыток: $attempts';
  }

  @override
  String tooManyAttemptsCallAvailableIn(String time) {
    return 'Слишком много попыток. Заказать новый звонок можно через $time';
  }

  @override
  String get start => 'Начать';

  @override
  String get accountCreatedTitle => 'Учетная запись создана';

  @override
  String get accountCreatedDescription => 'Остался один шаг – заполнить профиль.\nБез ваших данных выйти на смену нельзя';

  @override
  String get completeProfileButton => 'Заполнить профиль';

  @override
  String get laterButton => 'Позже';

  @override
  String get fullName => 'ФИО';

  @override
  String get fullNameHint => 'Фамилия Имя Отчество';

  @override
  String get dateOfBirth => 'Дата';

  @override
  String get dateHint => 'дд.мм.гггг';

  @override
  String get residenceRegion => 'Регион проживания';

  @override
  String get residenceRegionHint => 'Регион проживания';

  @override
  String get phone => 'Телефон';

  @override
  String get phoneHint => '+7XXXXXXXXXX';

  @override
  String get registrationAddressSectionTitle => 'Адрес прописки';

  @override
  String get registrationRegion => 'Регион';

  @override
  String get registrationLocality => 'Населённый пункт';

  @override
  String get registrationStreet => 'Улица';

  @override
  String get registrationHouse => 'Дом';

  @override
  String get registrationApartment => 'Квартира';

  @override
  String get regionInputHint => 'Начните вводить регион';

  @override
  String get registrationLocalityHint => 'Город, посёлок, село';

  @override
  String get registrationStreetHint => 'Улица, проспект, переулок';

  @override
  String get registrationApartmentHint => 'если есть';

  @override
  String get registrationHouseHint => '12А';

  @override
  String get inn => 'ИНН';

  @override
  String get innHint => '12 цифр';

  @override
  String get workerProfile => 'Анкета исполнителя';

  @override
  String get workerEditProfile => 'Изменение данных';

  @override
  String get resubmitForReview => 'Отправить на проверку заново';

  @override
  String get iAmCommanderEmployee => 'Являюсь действующим сотрудником ГК Командор';

  @override
  String get commanderEmployeeHint => 'Отметьте, если вы трудоустроены в ГК «Командор». От этого зависит порядок допуска';

  @override
  String get submitForReview => 'Отправить на проверку';

  @override
  String get errorFullNameRequired => 'Укажите ФИО';

  @override
  String get errorDateRequired => 'Укажите дату';

  @override
  String get errorDateFuture => 'Дата не в будущем';

  @override
  String get errorDatePast => 'Дата не может быть в прошлом';

  @override
  String get errorResidenceRegionRequired => 'Укажите регион проживания';

  @override
  String get errorPhoneRequired => 'Укажите номер телефона';

  @override
  String get errorPhoneFormat => 'Формат +7XXXXXXXXXX';

  @override
  String get errorInnRequired => 'Укажите ИНН';

  @override
  String get errorInnFormat => 'ИНН — 12 цифр';

  @override
  String get resubmitQuestionnaireTitle => 'Отправить анкету на повторную проверку?';

  @override
  String get resubmitQuestionnaireWarning => 'Пока служба контроля не проверит изменённые данные, вы не сможете брать заявки в работу — раздел доступных смен будет закрыт.';

  @override
  String get resubmitQuestionnaireAssignedShifts => 'Смены, на которые вы уже назначены, остаются за вами. Срок проверки не регламентирован.';

  @override
  String get doNotSubmit => 'Не отправлять';

  @override
  String get submit => 'Отправить';
}
