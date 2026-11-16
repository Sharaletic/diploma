import 'package:freezed_annotation/freezed_annotation.dart';

part 'date.freezed.dart';

@freezed
abstract class Date with _$Date {
  const factory Date({
    required int year,
    required int month,
    required int day,
  }) = _Date;
}

extension DateTimeToDate on DateTime {
  Date toDate() => Date(year: year, month: month, day: day);
}

class DateJsonConverter implements JsonConverter<Date, String> {
  const DateJsonConverter();

  @override
  Date fromJson(String json) {
    final date = DateTime.parse(json);

    return Date(year: date.year, month: date.month, day: date.day);
  }

  @override
  String toJson(Date date) {
    final month = date.month.toString().padLeft(2, '0');
    final day = date.day.toString().padLeft(2, '0');

    return '${date.year}-$month-$day';
  }
}
