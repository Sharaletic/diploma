import 'package:flutter_test/flutter_test.dart';
import 'package:ui_kit/ui_kit.dart';

void main() {
  testWidgets('non-scrollable sheet gives Spacer bounded remaining height', (
    tester,
  ) async {
    await tester.pumpWidget(
      MaterialApp(
        theme: createThemeData(
          palette: defaultColorPalette,
          typography: defaultTypography,
        ),
        home: const Scaffold(
          body: SizedBox(
            height: 500,
            child: UiModalBottomSheet(
              title: 'Title',
              scrollable: false,
              content: Column(
                children: [Text('Field'), Spacer(), Text('Submit')],
              ),
            ),
          ),
        ),
      ),
    );
    expect(tester.takeException(), isNull);
    expect(find.byType(SingleChildScrollView), findsNothing);
    expect(tester.getBottomLeft(find.text('Submit')).dy, closeTo(466, 0.1));
  });

  testWidgets('sheet remains scrollable by default', (tester) async {
    await tester.pumpWidget(
      MaterialApp(
        theme: createThemeData(
          palette: defaultColorPalette,
          typography: defaultTypography,
        ),
        home: const Scaffold(
          body: SizedBox(
            height: 200,
            child: UiModalBottomSheet(
              title: 'Title',
              content: SizedBox(height: 600),
            ),
          ),
        ),
      ),
    );
    expect(tester.takeException(), isNull);
    expect(find.byType(SingleChildScrollView), findsOneWidget);
  });
}
