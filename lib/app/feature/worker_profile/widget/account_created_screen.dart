import 'package:auto_route/auto_route.dart';
import 'package:ui_kit/ui_kit.dart';
import '../../../../core/extensions/context_extension.dart';

@RoutePage()
class AccountCreatedScreen extends StatelessWidget {
  const AccountCreatedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final typography = context.typography;
    final localizations = context.localizations;
    return Scaffold(
      body: Padding(
        padding: const .symmetric(horizontal: 24),
        child: Center(
          child: Column(
            mainAxisSize: .min,
            crossAxisAlignment: .center,
            children: [
              UiText(localizations.accountCreatedTitle, typography.h3),
              const SizedBox(height: 8),
              UiText(
                localizations.accountCreatedDescription,
                typography.subtitle,
                textAlign: .center,
              ),
              const SizedBox(height: 50),
              UiButton.primarySM(
                label: Text(localizations.completeProfileButton),
                onPressed: () => {},
              ),
              const SizedBox(height: 32),
              UiButton.text(
                label: Text(localizations.laterButton),
                onPressed: () => {},
              ),
            ],
          ),
        ),
      ),
    );
  }
}
