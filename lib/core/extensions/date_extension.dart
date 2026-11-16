import 'package:intl/intl.dart';

import '../domain/date.dart';

extension DateExtension on Date? {
  String toDDMMYYYY() {
    if (this == null) return '-';

    return DateFormat(
      'dd.MM.yyyy',
    ).format(DateTime(this!.year, this!.month, this!.day));
  }

  DateTime? toDateTime() {
    if (this == null) return null;

    return DateTime(this!.year, this!.month, this!.day);
  }
}

extension DateTimeExtension on DateTime {
  String get toDDMMYYYY => DateFormat('dd.MM.yyyy').format(toLocal());

  String get toHHMM => DateFormat('HH:mm').format(toLocal());
}

extension ShiftDateTimeExtension on DateTime {
  String toShiftTimeRange(DateTime end) {
    final localStart = toLocal();
    final localEnd = end.toLocal();

    final startDate = DateFormat('dd.MM.yy').format(localStart);
    final startTime = DateFormat('HH:mm').format(localStart);
    final endTime = DateFormat('HH:mm').format(localEnd);

    if (localStart.year == localEnd.year &&
        localStart.month == localEnd.month &&
        localStart.day == localEnd.day) {
      return '$startDate · $startTime → $endTime';
    }

    final endDate = DateFormat('dd.MM.yy').format(localEnd);

    return '$startDate · $startTime → $endDate · $endTime';
  }
}
