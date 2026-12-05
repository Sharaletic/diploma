import 'package:diploma/app/feature/authentication/authentication.dart';
import 'package:diploma/l10n/app_localizations.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter/services.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:ui_kit/ui_kit.dart';

void main() {
  setUpAll(() async {
    for (final (family, asset) in [
      ('Fact-CompressedBold', 'Fact-CompressedBold.ttf'),
      ('Fact', 'Fact-Regular.ttf'),
      ('Honor', 'HONORSansVFCondensed.ttf'),
    ]) {
      await (FontLoader(
        'packages/ui_kit/$family',
      )..addFont(rootBundle.load('packages/ui_kit/fonts/$asset'))).load();
    }
  });
  for (final size in [const Size(320, 568), const Size(390, 844)]) {
    for (final scale in [1.0, 1.5]) {
      testWidgets('sheet stays below subtitle at $size, text scale $scale', (
        tester,
      ) async {
        tester.view.devicePixelRatio = 1;
        tester.view.physicalSize = size;
        tester.view.padding = const FakeViewPadding(top: 24, bottom: 20);
        addTearDown(tester.view.reset);

        await tester.pumpWidget(
          BlocProvider(
            create: (_) => AuthSessionBloc(repository: _Repository()),
            child: MaterialApp(
              theme: createThemeData(
                palette: defaultColorPalette,
                typography: defaultTypography,
              ),
              locale: const Locale('ru'),
              supportedLocales: AppLocalizations.supportedLocales,
              localizationsDelegates: const [
                AppLocalizations.delegate,
                ...GlobalMaterialLocalizations.delegates,
              ],
              builder: (context, child) => MediaQuery(
                data: MediaQuery.of(
                  context,
                ).copyWith(textScaler: TextScaler.linear(scale)),
                child: child!,
              ),
              home: const SignInPage(),
            ),
          ),
        );
        await tester.pumpAndSettle();
        final l10n = AppLocalizations.of(
          tester.element(find.byType(SignInPage)),
        )!;
        await tester.ensureVisible(find.text(l10n.start));
        await tester.pumpAndSettle();
        await tester.tap(find.text(l10n.start));
        await tester.pumpAndSettle();

        void expectNoOverlap() {
          final subtitle = tester.getRect(
            find.text(l10n.phoneLoginDescription),
          );
          final sheet = tester.getRect(find.byType(UiModalBottomSheet));
          expect(sheet.top, greaterThanOrEqualTo(subtitle.bottom + 24 - 0.1));
          expect(sheet.height, greaterThan(0));
          expect(tester.takeException(), isNull);
        }

        expectNoOverlap();
        tester.view.viewInsets = const FakeViewPadding(bottom: 260);
        await tester.pumpAndSettle();
        final sheetWithKeyboard = tester.getRect(
          find.byType(UiModalBottomSheet),
        );
        expect(sheetWithKeyboard.top, closeTo(24, 0.1));
        expect(find.byType(SingleChildScrollView), findsNothing);
        expect(
          tester.getBottomLeft(find.text(l10n.getCode)).dy,
          lessThanOrEqualTo(size.height - 260),
        );
        expect(tester.takeException(), isNull);

        tester.view.viewInsets = const FakeViewPadding();
        tester.view.physicalSize = Size(size.width + 20, size.height + 100);
        await tester.pumpAndSettle();
        expectNoOverlap();

        expect(
          tester.widget<UiCheckBox>(find.byType(UiCheckBox)).value,
          isFalse,
        );
        await tester.enterText(find.byType(TextField), '9991234567');
        await tester.tap(find.byType(UiCheckBox));
        await tester.pumpAndSettle();
        final phoneText = tester
            .widget<TextField>(find.byType(TextField))
            .controller!
            .text;

        Future<void> reopenSheet() async {
          Navigator.of(tester.element(find.byType(FormContent))).pop();
          await tester.pumpAndSettle();
          expect(find.byType(FormContent), findsNothing);
          await tester.tap(find.text(l10n.start));
          await tester.pumpAndSettle();
        }

        await reopenSheet();
        expect(
          tester.widget<TextField>(find.byType(TextField)).controller!.text,
          phoneText,
        );
        expect(
          tester.widget<UiCheckBox>(find.byType(UiCheckBox)).value,
          isTrue,
        );
        expect(
          tester
              .widget<UiButton>(find.widgetWithText(UiButton, l10n.getCode))
              .onPressed,
          isNotNull,
        );

        await tester.tap(find.byType(UiCheckBox));
        await tester.pumpAndSettle();
        await reopenSheet();
        expect(
          tester.widget<UiCheckBox>(find.byType(UiCheckBox)).value,
          isFalse,
        );
        expect(
          tester
              .widget<UiButton>(find.widgetWithText(UiButton, l10n.getCode))
              .onPressed,
          isNull,
        );
        expect(tester.takeException(), isNull);
      });
    }
  }
}

class _Repository implements IAuthenticationRepository {
  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}
