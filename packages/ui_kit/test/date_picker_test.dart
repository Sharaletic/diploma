import 'package:flutter_test/flutter_test.dart';
import 'package:ui_kit/ui_kit.dart';

void main() {
  Future<void> openPicker(
    WidgetTester tester,
    TextEditingController controller, {
    DateTime? value,
    DateTime? startDay,
    DateTime? endDay,
    ValueChanged<DateTime>? onChanged,
  }) async {
    await tester.pumpWidget(
      MaterialApp(
        theme: createThemeData(
          palette: defaultColorPalette,
          typography: defaultTypography,
        ),
        home: Scaffold(
          body: Padding(
            padding: const EdgeInsets.all(24),
            child: UiDatePicker(
              controller: controller,
              hintText: 'Date',
              value: value,
              startDay: startDay,
              endDay: endDay,
              onChanged: onChanged,
            ),
          ),
        ),
      ),
    );
    await tester.tap(find.byIcon(Icons.calendar_month_outlined));
    await tester.pumpAndSettle();
  }

  testWidgets('jump to year and month before selecting a day', (tester) async {
    final controller = TextEditingController();
    addTearDown(controller.dispose);
    DateTime? selected;
    await openPicker(
      tester,
      controller,
      value: DateTime(2025, 6, 10),
      onChanged: (date) => selected = date,
    );

    await tester.tap(find.byKey(const Key('ui_date_picker_year')));
    await tester.pumpAndSettle();
    await tester.scrollUntilVisible(
      find.text('2000'),
      500,
      scrollable: find.byType(Scrollable).last,
    );
    await tester.pumpAndSettle();
    await tester.tap(find.text('2000'));
    await tester.pumpAndSettle();

    await tester.tap(find.byKey(const Key('ui_date_picker_month')));
    await tester.pumpAndSettle();
    await tester.tap(find.text('Январь').last);
    await tester.pumpAndSettle();

    expect(controller.text, '10.06.2025');
    expect(selected, isNull);
    final calendar = find.byKey(const Key('ui_date_picker_calendar'));
    await tester.tap(find.descendant(of: calendar, matching: find.text('15')));
    await tester.pumpAndSettle();
    expect(selected, DateTime(2000, 1, 15));
    expect(controller.text, '15.01.2000');
    expect(calendar, findsNothing);
    expect(tester.takeException(), isNull);
  });

  testWidgets('month and year lists respect a partial range', (tester) async {
    final controller = TextEditingController();
    addTearDown(controller.dispose);
    await openPicker(
      tester,
      controller,
      value: DateTime(1990),
      startDay: DateTime(2020, 5),
      endDay: DateTime(2021, 2, 28),
    );

    Finder header(String key) => find.byKey(Key(key));
    expect(
      find.descendant(
        of: header('ui_date_picker_year'),
        matching: find.text('2020'),
      ),
      findsOneWidget,
    );
    await tester.tap(header('ui_date_picker_month'));
    await tester.pumpAndSettle();
    expect(
      tester
          .widget<TextButton>(find.widgetWithText(TextButton, 'Апрель'))
          .onPressed,
      isNull,
    );
    expect(find.widgetWithText(TextButton, 'Май'), findsOneWidget);
    await tester.tap(header('ui_date_picker_month'));
    await tester.pumpAndSettle();
    await tester.tap(header('ui_date_picker_year'));
    await tester.pumpAndSettle();
    expect(find.widgetWithText(TextButton, '2019'), findsNothing);
    expect(find.widgetWithText(TextButton, '2022'), findsNothing);
    await tester.tap(find.widgetWithText(TextButton, '2021'));
    await tester.pumpAndSettle();
    expect(
      find.descendant(
        of: header('ui_date_picker_month'),
        matching: find.text('Февраль'),
      ),
      findsOneWidget,
    );
    await tester.tap(header('ui_date_picker_month'));
    await tester.pumpAndSettle();
    expect(find.widgetWithText(TextButton, 'Январь'), findsOneWidget);
    expect(find.widgetWithText(TextButton, 'Февраль'), findsOneWidget);
    expect(
      tester
          .widget<TextButton>(find.widgetWithText(TextButton, 'Март'))
          .onPressed,
      isNull,
    );
    expect(tester.takeException(), isNull);
  });
}
