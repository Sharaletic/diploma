import 'package:ui_kit/ui_kit.dart';

import '../../../../core/extensions/context_extension.dart';
import '../../../../l10n/app_localizations.dart';

class TextFieldForm extends StatefulWidget {
  const TextFieldForm({
    super.key,
    required this.labelTextField,
    required this.hintText,
    required this.controller,
    required this.focusNode,
    required this.textInputAction,
    required this.validator,
    required this.onErrorTextChanged,
    required this.errorText,
    this.onEditingComplete,
  });
  final String labelTextField;
  final String hintText;
  final String? errorText;
  final TextEditingController controller;
  final FocusNode focusNode;
  final TextInputAction? textInputAction;
  final String? Function(String textField, AppLocalizations l10n) validator;
  final void Function(String?) onErrorTextChanged;
  final Function()? onEditingComplete;

  @override
  State<TextFieldForm> createState() => _TextFieldFormState();
}

class _TextFieldFormState extends State<TextFieldForm> {
  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final typography = theme.appTypography;
    final l10n = context.localizations;

    return Column(
      mainAxisSize: .min,
      crossAxisAlignment: .start,
      children: [
        UiText(
          '${widget.labelTextField.toUpperCase()} *',
          typography.labelUnderlinedTextField,
        ),
        const SizedBox(height: 14),
        UiTextField.underlinedTextField(
          key: const Key('worker_full_name'),
          controller: widget.controller,
          focusNode: widget.focusNode,
          textInputAction: widget.textInputAction,
          onEditingComplete: widget.onEditingComplete,
          onChanged: (value) {
            if (widget.errorText == null) return;
            if (widget.validator(value, l10n) == null) {
              widget.onErrorTextChanged(null);
            }
          },
          style: UiTextFieldStyle(
            hintText: widget.hintText,
            errorText: widget.errorText,
          ),
        ),
      ],
    );
  }
}
