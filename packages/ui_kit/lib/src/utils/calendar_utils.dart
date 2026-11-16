class CalendarUtils {
  static int weeksCountForMonth(DateTime month) {
    final firstDay = DateTime(month.year, month.month, 1);
    final lastDay = DateTime(month.year, month.month + 1, 0);
    final leadingDays = firstDay.weekday - DateTime.monday;
    final cells = leadingDays + lastDay.day;
    return (cells / DateTime.daysPerWeek).ceil();
  }
}
