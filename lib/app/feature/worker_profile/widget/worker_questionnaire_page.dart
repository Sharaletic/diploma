import 'package:auto_route/auto_route.dart';
import 'package:diploma/app/feature/worker_profile/widget/text_field_form.dart';
import 'package:diploma/core/domain/date.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:ui_kit/ui_kit.dart';

import '../../../../core/extensions/context_extension.dart';
import '../../../../core/extensions/date_extension.dart';
import '../../../../l10n/app_localizations.dart';
import '../../../widget/dependencies_scope.dart';
import '../worker_profile.dart';

@RoutePage()
class WorkerQuestionnairePage extends StatefulWidget {
  const WorkerQuestionnairePage({super.key, this.questionnaire});

  final WorkerProfile? questionnaire;

  bool get isEdit => questionnaire != null;

  Widget wrappedRoute(BuildContext context) {
    return BlocProvider(
      create: (_) => WorkerQuestionaireBloc(
        repository: DependenciesScope.of(context).workerProfileRepository,
      ),
      child: this,
    );
  }

  @override
  State<WorkerQuestionnairePage> createState() =>
      _WorkerQuestionnairePageState();
}

class _WorkerQuestionnairePageState extends State<WorkerQuestionnairePage>
    with _WorkerQuestionnairePageMixin {
  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final palette = theme.appColorPalette;
    final typography = theme.appTypography;
    final l10n = context.localizations;

    return BlocProvider(
      create: (_) => WorkerQuestionaireBloc(
        repository: DependenciesScope.of(context).workerProfileRepository,
      ),
      child: GestureDetector(
        onTap: () => FocusManager.instance.primaryFocus?.unfocus(),
        behavior: .opaque,
        child: Scaffold(
          body: SafeArea(
            child: CustomScrollView(
              slivers: [
                SliverAppBar(
                  backgroundColor: Colors.transparent,
                  titleSpacing: 10.0,
                  leadingWidth: 44.0,
                  toolbarHeight: 52.0,
                  expandedHeight: 52.0,
                  collapsedHeight: 52.0,
                  leading: Padding(
                    padding: const .only(left: 6.0),
                    child: IconButton(
                      icon: const Icon(Icons.arrow_back, weight: 2.0),
                      color: palette.ink,
                      visualDensity: .comfortable,
                      padding: .zero,
                      iconSize: 22.0,
                      onPressed: context.router.pop,
                    ),
                  ),
                ),
                SliverPadding(
                  padding: .only(left: 24, right: 24, top: 24),
                  sliver: SliverList.list(
                    children: [
                      // if (widget.isEdit) const AllertMessage(),
                      UiText(
                        widget.isEdit
                            ? l10n.workerEditProfile
                            : l10n.workerProfile.toUpperCase(),
                        typography.h2,
                      ),
                      const SizedBox(height: 24),
                      TextFieldForm(
                        labelTextField: l10n.fullName,
                        hintText: l10n.fullNameHint,
                        controller: _fullNameController,
                        focusNode: _fullNameFocusNode,
                        textInputAction: .next,
                        validator: QuestionnaireValidator.fullName,
                        errorText: _fullNameError,
                        onErrorTextChanged: (error) {
                          setState(() => _fullNameError = error);
                        },
                      ),
                      const SizedBox(height: 24),
                      UiText(
                        '${l10n.dateOfBirth} *',
                        typography.labelUnderlinedTextField,
                      ),
                      const SizedBox(height: 14),
                      UiDatePicker(
                        value: _birthDate,
                        key: const Key('worker_date_picker'),
                        controller: _birthDateController,
                        hintText: l10n.dateHint,
                        focusNode: _birthDateFocusNode,
                        errorText: _birthDateError,
                        onChanged: (value) {
                          _birthDate = value;
                          if (_birthDateError == null) return;
                          if (QuestionnaireValidator.birthDate(value, l10n) ==
                              null) {
                            setState(() => _birthDateError = null);
                          }
                        },
                      ),
                      const SizedBox(height: 24),
                      TextFieldForm(
                        labelTextField: l10n.residenceRegion,
                        hintText: l10n.residenceRegionHint,
                        controller: _residenceRegionController,
                        focusNode: _residenceRegionFocusNode,
                        textInputAction: .next,
                        validator: QuestionnaireValidator.residenceRegion,
                        errorText: _residenceRegionError,
                        onErrorTextChanged: (error) {
                          setState(() => _residenceRegionError = error);
                        },
                      ),
                      const SizedBox(height: 24),
                      UiText(
                        l10n.registrationAddressSectionTitle,
                        typography.h4,
                      ),
                      const SizedBox(height: 24),
                      TextFieldForm(
                        labelTextField: l10n.registrationRegion,
                        hintText: l10n.regionInputHint,
                        controller: _registrationRegionController,
                        focusNode: _registrationRegionFocusNode,
                        textInputAction: .next,
                        validator: QuestionnaireValidator.registrationRegion,
                        errorText: _registrationRegionError,
                        onErrorTextChanged: (error) {
                          setState(() => _registrationRegionError = error);
                        },
                      ),
                      const SizedBox(height: 24),
                      TextFieldForm(
                        labelTextField: l10n.registrationLocality,
                        hintText: l10n.registrationLocalityHint,
                        controller: _registrationLocalityController,
                        focusNode: _registrationLocalityFocusNode,
                        textInputAction: .next,
                        validator: QuestionnaireValidator.locality,
                        errorText: _registrationLocalityError,
                        onErrorTextChanged: (error) {
                          setState(() => _registrationLocalityError = error);
                        },
                      ),
                      const SizedBox(height: 24),
                      TextFieldForm(
                        labelTextField: l10n.registrationStreet,
                        hintText: l10n.registrationStreetHint,
                        controller: _registrationStreetController,
                        focusNode: _registrationStreetFocusNode,
                        textInputAction: .next,
                        validator: QuestionnaireValidator.street,
                        errorText: _registrationStreetError,
                        onErrorTextChanged: (error) {
                          setState(() => _registrationStreetError = error);
                        },
                      ),
                      const SizedBox(height: 24),
                      Row(
                        mainAxisSize: .min,
                        spacing: 12,
                        children: [
                          Expanded(
                            child: Column(
                              crossAxisAlignment: .start,
                              mainAxisSize: .min,
                              children: [
                                TextFieldForm(
                                  labelTextField: l10n.registrationHouse,
                                  hintText: l10n.registrationHouseHint,
                                  controller: _registrationHouseController,
                                  focusNode: _registrationHouseFocusNode,
                                  textInputAction: .next,
                                  validator: QuestionnaireValidator.house,
                                  errorText: _registrationHouseError,
                                  onErrorTextChanged: (error) {
                                    setState(
                                      () => _registrationHouseError = error,
                                    );
                                  },
                                ),
                              ],
                            ),
                          ),
                          Expanded(
                            child: Column(
                              crossAxisAlignment: .start,
                              mainAxisSize: .min,
                              children: [
                                TextFieldForm(
                                  labelTextField: l10n.registrationApartment,
                                  hintText: l10n.registrationApartmentHint,
                                  controller: _registrationApartmentController,
                                  focusNode: _registrationApartmentFocusNode,
                                  textInputAction: .next,
                                  validator: QuestionnaireValidator.apartment,
                                  errorText: _registrationApartmentError,
                                  onErrorTextChanged: (error) {
                                    setState(
                                      () => _registrationApartmentError = error,
                                    );
                                  },
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                      const SizedBox(height: 24),
                      TextFieldForm(
                        labelTextField: l10n.inn,
                        hintText: l10n.innHint,
                        controller: _innController,
                        focusNode: _innFocusNode,
                        textInputAction: .done,
                        validator: QuestionnaireValidator.inn,
                        errorText: _innError,
                        onErrorTextChanged: (error) {
                          setState(() => _innError = error);
                        },
                      ),
                      const SizedBox(height: 24),
                      ValueListenableBuilder(
                        valueListenable: _isIAmCommanderEmployee,
                        builder: (_, value, _) => UiCheckBox(
                          title: l10n.iAmCommanderEmployee,
                          value: value,
                          onChange: (value) =>
                              _isIAmCommanderEmployee.value = value,
                        ),
                      ),
                      Padding(
                        padding: const .only(top: 40, bottom: 6),
                        child: UiButton.primaryLG(
                          key: const Key('worker_submit'),
                          onPressed: () => _submitForm(palette),
                          label: Text(
                            widget.isEdit
                                ? l10n.resubmitForReview
                                : l10n.submitForReview,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

mixin _WorkerQuestionnairePageMixin on State<WorkerQuestionnairePage> {
  late final TextEditingController _fullNameController;
  late final TextEditingController _birthDateController;
  late final TextEditingController _residenceRegionController;
  late final TextEditingController _registrationRegionController;
  late final TextEditingController _registrationLocalityController;
  late final TextEditingController _registrationStreetController;
  late final TextEditingController _registrationHouseController;
  late final TextEditingController _registrationApartmentController;
  late final TextEditingController _innController;
  late final ValueNotifier<bool> _isIAmCommanderEmployee;
  DateTime? _birthDate;

  late final FocusNode _fullNameFocusNode;
  late final FocusNode _birthDateFocusNode;
  late final FocusNode _residenceRegionFocusNode;
  late final FocusNode _registrationRegionFocusNode;
  late final FocusNode _registrationLocalityFocusNode;
  late final FocusNode _registrationStreetFocusNode;
  late final FocusNode _registrationHouseFocusNode;
  late final FocusNode _registrationApartmentFocusNode;
  late final FocusNode _innFocusNode;

  String? _fullNameError,
      _birthDateError,
      _residenceRegionError,
      _registrationRegionError,
      _registrationLocalityError,
      _registrationStreetError,
      _registrationHouseError,
      _registrationApartmentError,
      _innError;

  Future<void> _submitForm(ColorPalette palette) async {
    final l10n = context.localizations;

    setState(() {
      _fullNameError = QuestionnaireValidator.fullName(
        _fullNameController.text,
        l10n,
      );
      _birthDateError = QuestionnaireValidator.birthDate(_birthDate, l10n);
      _residenceRegionError = QuestionnaireValidator.residenceRegion(
        _residenceRegionController.text,
        l10n,
      );
      _registrationRegionError = QuestionnaireValidator.registrationRegion(
        _registrationRegionController.text,
        l10n,
      );
      _registrationLocalityError = QuestionnaireValidator.locality(
        _registrationLocalityController.text,
        l10n,
      );
      _registrationStreetError = QuestionnaireValidator.street(
        _registrationStreetController.text,
        l10n,
      );
      _registrationHouseError = QuestionnaireValidator.house(
        _registrationHouseController.text,
        l10n,
      );
      _registrationApartmentError = QuestionnaireValidator.apartment(
        _registrationApartmentController.text,
        l10n,
      );
      _innError = QuestionnaireValidator.inn(_innController.text, l10n);
    });

    final isValid = [
      _fullNameError,
      _birthDateError,
      _residenceRegionError,
      _registrationRegionError,
      _registrationLocalityError,
      _registrationStreetError,
      _registrationHouseError,
      _registrationApartmentError,
      _innError,
    ].every((error) => error == null);

    if (isValid) {
      widget.isEdit
          ? await _showMyDialog(palette, l10n)
          : context.read<WorkerQuestionaireBloc>().add(
              WorkerQuestionaireEvent.create(
                createRequest: _createWorkerQuestionnaire(),
              ),
            );
    }
  }

  WorkerQuestionnaireCreateRequest _createWorkerQuestionnaire() {
    final fullName = FullName.fromString(_fullNameController.text);
    final apartmentText = _registrationApartmentController.text.trim();
    final apartment = apartmentText.isEmpty ? null : apartmentText;

    return WorkerQuestionnaireCreateRequest(
      lastName: fullName.lastName,
      firstName: fullName.firstName,
      middleName: fullName.middleName,
      birthDate: _birthDate!.toDate(),
      residenceRegion: _residenceRegionController.text.trim(),
      registrationRegion: _registrationRegionController.text.trim(),
      registrationLocality: _registrationLocalityController.text.trim(),
      registrationStreet: _registrationStreetController.text.trim(),
      registrationHouse: _registrationHouseController.text.trim(),
      registrationApartment: apartment,
      inn: _innController.text.trim(),
      isCurrentKomandorEmployee: _isIAmCommanderEmployee.value,
    );
  }

  Future<void> _showMyDialog(ColorPalette palette, AppLocalizations l10n) =>
      showDialog<void>(
        context: context,
        builder: (context) => AlertDialog(
          backgroundColor: palette.surface1,
          title: Column(
            crossAxisAlignment: .start,
            mainAxisSize: .min,
            spacing: 12.0,
            children: [
              DecoratedBox(
                decoration: BoxDecoration(
                  color: palette.danger,
                  borderRadius: UiBorderRadius.baseBorderRadius,
                ),
                child: SizedBox(
                  width: 40,
                  height: 40,
                  child: Icon(
                    Icons.warning_rounded,
                    color: palette.danger,
                    size: 20,
                  ),
                ),
              ),
              Text(l10n.resubmitQuestionnaireTitle),
            ],
          ),
          shape: const RoundedRectangleBorder(
            borderRadius: UiBorderRadius.baseBorderRadius,
          ),
          actionsPadding: const .only(right: 20.0, left: 20.0, bottom: 18.0),
          contentPadding: const .symmetric(vertical: 12.0, horizontal: 20.0),
          titlePadding: const .only(top: 18.0, right: 20.0, left: 20.0),
          content: SingleChildScrollView(
            child: ListBody(
              children: [
                Text(l10n.resubmitQuestionnaireWarning),
                Text(l10n.resubmitQuestionnaireAssignedShifts),
              ],
            ),
          ),
          actions: [
            UiButton.secondary(
              onPressed: context.pop,
              label: Text(l10n.doNotSubmit),
            ),
            UiButton.primarySM(
              onPressed: () async {
                context.pop();
                context.read<WorkerQuestionaireBloc>().add(
                  WorkerQuestionaireEvent.create(
                    createRequest: _createWorkerQuestionnaire(),
                  ),
                );
              },
              label: Text(l10n.submit),
            ),
          ],
        ),
      );

  @override
  void initState() {
    super.initState();
    final questionnaire = widget.questionnaire;
    final fullNameText = widget.isEdit
        ? '${questionnaire!.lastName} ${questionnaire.firstName}'
              '${questionnaire.middleName == null ? '' : ' ${questionnaire.middleName}'}'
        : '';

    _fullNameController = TextEditingController(text: fullNameText);
    _birthDate = questionnaire?.birthDate.toDateTime();
    _birthDateController = TextEditingController(
      text: questionnaire?.birthDate.toDDMMYYYY(),
    );
    _residenceRegionController = TextEditingController(
      text: questionnaire?.residenceRegion ?? '',
    );
    _registrationRegionController = TextEditingController(
      text: questionnaire?.registrationRegion ?? '',
    );
    _registrationLocalityController = TextEditingController(
      text: questionnaire?.registrationLocality ?? '',
    );
    _registrationStreetController = TextEditingController(
      text: questionnaire?.registrationStreet ?? '',
    );
    _registrationHouseController = TextEditingController(
      text: questionnaire?.registrationHouse ?? '',
    );
    _registrationApartmentController = TextEditingController(
      text: questionnaire?.registrationApartment ?? '',
    );
    _innController = TextEditingController(text: questionnaire?.inn ?? '');

    _fullNameFocusNode = FocusNode();
    _birthDateFocusNode = FocusNode();
    _residenceRegionFocusNode = FocusNode();
    _registrationRegionFocusNode = FocusNode();
    _registrationLocalityFocusNode = FocusNode();
    _registrationStreetFocusNode = FocusNode();
    _registrationHouseFocusNode = FocusNode();
    _registrationApartmentFocusNode = FocusNode();
    _innFocusNode = FocusNode();

    _isIAmCommanderEmployee = ValueNotifier(
      questionnaire?.isCurrentKomandorEmployee ?? false,
    );
  }

  @override
  void dispose() {
    _fullNameController.dispose();
    _birthDateController.dispose();
    _residenceRegionController.dispose();
    _registrationRegionController.dispose();
    _registrationLocalityController.dispose();
    _registrationStreetController.dispose();
    _registrationHouseController.dispose();
    _registrationApartmentController.dispose();
    _innController.dispose();

    _fullNameFocusNode.dispose();
    _birthDateFocusNode.dispose();
    _residenceRegionFocusNode.dispose();
    _registrationStreetFocusNode.dispose();
    _registrationLocalityFocusNode.dispose();
    _registrationHouseFocusNode.dispose();
    _registrationRegionFocusNode.dispose();
    _registrationApartmentFocusNode.dispose();
    _innFocusNode.dispose();

    _isIAmCommanderEmployee.dispose();
    super.dispose();
  }
}
