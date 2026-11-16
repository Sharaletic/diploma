import '../../../../l10n/app_localizations.dart';

class QuestionnaireValidator {
  static final _whitespaceRegex = RegExp(r'\s+');
  static final _innRegex = RegExp(r'^\d{12}$');

  static String? fullName(String fullName, AppLocalizations l10n) {
    final parts = fullName.trim().split(_whitespaceRegex);

    if (parts.length < 2) {
      return l10n.errorFullNameRequired;
    }
    return null;
  }

  static String? birthDate(DateTime? birthDate, AppLocalizations l10n) {
    if (birthDate == null) return l10n.errorDateRequired;
    final now = DateTime.now();
    final today = DateTime(now.year, now.month, now.day);
    final date = DateTime(birthDate.year, birthDate.month, birthDate.day);

    if (date.isAfter(today)) return l10n.errorDateFuture;
    return null;
  }

  static String? residenceRegion(
    String residenceRegion,
    AppLocalizations l10n,
  ) {
    if (residenceRegion.trim().isEmpty) {
      return l10n.errorResidenceRegionRequired;
    }
    return null;
  }

  static String? registrationRegion(
    String registrationRegion,
    AppLocalizations l10n,
  ) {
    if (registrationRegion.trim().isEmpty) {
      return l10n.errorResidenceRegionRequired;
    }
    return null;
  }

  static String? locality(String registrationLocality, AppLocalizations l10n) {
    if (registrationLocality.trim().isEmpty) {
      return l10n.errorResidenceRegionRequired;
    }
    return null;
  }

  static String? street(String registrationStreet, AppLocalizations l10n) {
    if (registrationStreet.trim().isEmpty) {
      return l10n.errorResidenceRegionRequired;
    }
    return null;
  }

  static String? house(String registrationHouse, AppLocalizations l10n) {
    if (registrationHouse.trim().isEmpty) {
      return l10n.errorResidenceRegionRequired;
    }
    return null;
  }

  static String? apartment(String? registrationHouse, AppLocalizations l10n) {
    if (registrationHouse == null) return null;

    if (int.tryParse(registrationHouse) == null) {
      return l10n.errorResidenceRegionRequired;
    }
    return null;
  }

  static String? inn(String inn, AppLocalizations l10n) {
    if (inn.trim().isEmpty) return l10n.errorInnRequired;
    if (!_innRegex.hasMatch(inn)) return l10n.errorInnFormat;
    return null;
  }
}
