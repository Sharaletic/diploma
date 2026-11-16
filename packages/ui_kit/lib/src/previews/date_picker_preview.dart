import '../../ui_kit.dart';

class DatePickerPreview extends StatefulWidget {
  const DatePickerPreview({super.key});

  @override
  State<DatePickerPreview> createState() => _DatePickerPreviewState();
}

class _DatePickerPreviewState extends State<DatePickerPreview> {
  final _dateController = TextEditingController();

  @override
  void dispose() {
    _dateController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => Column(
    mainAxisSize: .min,
    children: [UiDatePicker(controller: _dateController, hintText: 'дд.мм.гггг', value: DateTime(2022, 2, 10))],
  );
}
