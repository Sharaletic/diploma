import 'package:auto_route/auto_route.dart';
import 'package:diploma/core/extensions/context_extension.dart';
import 'package:ui_kit/ui_kit.dart';

import '../authentication.dart';

@RoutePage()
class SignInPage extends StatefulWidget {
  const SignInPage({super.key});

  @override
  State<SignInPage> createState() => _SignInPageState();
}

class _SignInPageState extends State<SignInPage> {
  final _subtitleKey = GlobalKey();
  final _phoneController = TextEditingController();
  final _isAgree = ValueNotifier<bool>(false);

  @override
  void dispose() {
    _phoneController.dispose();
    _isAgree.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.localizations;
    final typography = context.typography;

    return Scaffold(
      resizeToAvoidBottomInset: false,
      body: SafeArea(
        child: CustomScrollView(
          slivers: [
            SliverFillRemaining(
              hasScrollBody: false,
              child: Padding(
                padding: const .only(top: 120, left: 24, right: 24, bottom: 34),
                child: Column(
                  crossAxisAlignment: .stretch,
                  children: [
                    UiText(
                      l10n.loginTitle.toUpperCase(),
                      typography.h1,
                      textAlign: .center,
                    ),
                    const SizedBox(height: 12),
                    UiText(
                      key: _subtitleKey,
                      l10n.phoneLoginDescription,
                      typography.subtitle,
                      textAlign: .center,
                    ),
                    const Spacer(),
                    UiButton.primaryLG(
                      label: Text(l10n.start),
                      onPressed: () => showUiModalBottomSheet(
                        context: context,
                        barrierColor: Colors.transparent,
                        builder: (sheetContext) => LayoutBuilder(
                          builder: (context, constraints) {
                            final screenHeight = MediaQuery.sizeOf(
                              sheetContext,
                            ).height;
                            final keyboardVisible =
                                MediaQuery.viewInsetsOf(sheetContext).bottom >
                                0;
                            final subtitle =
                                _subtitleKey.currentContext!.findRenderObject()
                                    as RenderBox;
                            final subtitleBottom = subtitle
                                .localToGlobal(Offset(0, subtitle.size.height))
                                .dy;
                            final maxHeight = keyboardVisible
                                ? constraints.maxHeight
                                : (screenHeight - subtitleBottom - 24).clamp(
                                    0.0,
                                    constraints.maxHeight,
                                  );

                            return SizedBox(
                              height: maxHeight,
                              child: UiModalBottomSheet(
                                title: l10n.phoneNumberHint,
                                scrollable: false,
                                content: FormContent(
                                  phoneController: _phoneController,
                                  isAgree: _isAgree,
                                ),
                              ),
                            );
                          },
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
