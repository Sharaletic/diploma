import '../../ui_kit.dart';

enum _Month { previous, current, next }

const _calendarWidth = 300.0;
const _dayHeight = 32.0;
const _rowSpacing = 14.0;
const _edgePadding = 8.0;

class _CalendarDay {
  const _CalendarDay({required this.month, required this.date});
  final _Month month;
  final DateTime date;
}

class UiDatePicker extends StatefulWidget {
  const UiDatePicker({
    super.key,
    required this.controller,
    required this.hintText,
    this.errorText,
    this.focusNode,
    this.onChangedText,
    this.onChanged,
    this.value,
    this.startDay,
    this.endDay,
    DateTime? date,
  });
  final TextEditingController controller;
  final String hintText;
  final String? errorText;
  final FocusNode? focusNode;
  final dynamic Function(String)? onChangedText;
  final ValueChanged<DateTime>? onChanged;
  final DateTime? value;
  final DateTime? startDay;
  final DateTime? endDay;

  @override
  State<UiDatePicker> createState() => _UiDatePickerState();
}

class _UiDatePickerState extends State<UiDatePicker> {
  final LayerLink _layerLink = LayerLink();
  final GlobalKey _fieldKey = GlobalKey();
  OverlayEntry? _overlayEntry;
  DateTime? _initialDate;

  DateTime? _parseDate(String text) {
    final parts = text.trim().split('.');
    if (parts.length != 3) return null;
    final day = int.tryParse(parts[0]);
    final month = int.tryParse(parts[1]);
    final year = int.tryParse(parts[2]);
    if (day == null || month == null || year == null) return null;
    if (year < 1900 ||
        year > 2100 ||
        month < 1 ||
        month > 12 ||
        day < 1 ||
        day > 31) {
      return null;
    }

    final date = DateTime(year, month, day);
    if (date.year != year || date.month != month || date.day != day) {
      return null;
    }
    return date;
  }

  String _formatDate(DateTime date) {
    return '${date.day.toString().padLeft(2, '0')}.'
        '${date.month.toString().padLeft(2, '0')}.'
        '${date.year}';
  }

  DateTime? _resolveDate() {
    return widget.value ?? _parseDate(widget.controller.text) ?? _initialDate;
  }

  void _openCalendar() {
    if (_overlayEntry != null) return;

    final context = _fieldKey.currentContext;
    if (context == null) return;

    final box = context.findRenderObject() as RenderBox?;
    if (box == null) return;

    final fieldSize = box.size;
    final fieldOffset = box.localToGlobal(.zero);

    final mediaQuery = MediaQuery.of(context);
    final screenSize = mediaQuery.size;
    final padding = mediaQuery.padding;

    double dx = fieldSize.width - _calendarWidth;
    final globalLeft = fieldOffset.dx + dx;
    if (globalLeft < padding.left + _edgePadding) {
      dx += (padding.left + _edgePadding) - globalLeft;
    } else if (globalLeft + _calendarWidth >
        screenSize.width - padding.right - _edgePadding) {
      dx -=
          (globalLeft + _calendarWidth) -
          (screenSize.width - padding.right - _edgePadding);
    }

    double dy = fieldSize.height + 6;

    final calendarKey = GlobalKey();

    late final OverlayEntry entry;

    _initialDate =
        widget.value ?? _parseDate(widget.controller.text) ?? _initialDate;

    entry = OverlayEntry(
      builder: (context) {
        return Stack(
          children: [
            Positioned.fill(
              child: GestureDetector(
                onTap: _hideCalendar,
                behavior: HitTestBehavior.translucent,
              ),
            ),
            CompositedTransformFollower(
              link: _layerLink,
              showWhenUnlinked: false,
              offset: Offset(dx, dy),
              child: Material(
                color: Colors.transparent,
                child: _Calendar(
                  key: calendarKey,
                  initialDate: _initialDate,
                  onDateSelected: (date) {
                    widget.onChanged?.call(date);
                    _initialDate = date;
                    widget.controller.text =
                        '${date.day.toString().padLeft(2, '0')}.${date.month.toString().padLeft(2, '0')}.${date.year}';
                    _hideCalendar();
                  },
                  startDay: widget.startDay,
                  endDay: widget.endDay,
                ),
              ),
            ),
          ],
        );
      },
    );
    _overlayEntry = entry;
    Overlay.of(context, rootOverlay: true).insert(entry);

    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!mounted || _overlayEntry != entry) return;

      final calendarBox =
          calendarKey.currentContext?.findRenderObject() as RenderBox?;

      if (calendarBox == null) return;

      final calendarHeight = calendarBox.size.height;
      final spaceBelow =
          screenSize.height -
          padding.bottom -
          (fieldOffset.dy + fieldSize.height);
      final spaceAbove = fieldOffset.dy - padding.top;
      final showAbove = spaceBelow < calendarHeight && spaceAbove > spaceBelow;
      final newDy = showAbove ? -calendarHeight - 6 : fieldSize.height + 6;

      if (newDy != dy) {
        dy = newDy;
        entry.markNeedsBuild();
      }
    });
  }

  void _hideCalendar() {
    final entry = _overlayEntry;
    if (entry == null) return;
    _overlayEntry = null;
    entry.remove();
    entry.dispose();
  }

  @override
  void initState() {
    super.initState();
    _initialDate = _resolveDate();
    if (widget.value != null) {
      widget.controller.text = _formatDate(widget.value!);
    } else if (_initialDate != null) {
      widget.controller.text = _formatDate(_initialDate!);
    } else if (widget.controller.text.isNotEmpty) {
      widget.controller.clear();
    }
  }

  @override
  void didUpdateWidget(covariant UiDatePicker oldWidget) {
    super.didUpdateWidget(oldWidget);

    if (oldWidget.value != widget.value) {
      _initialDate = widget.value;
      if (widget.value == null) {
        widget.controller.clear();
      } else {
        widget.controller.text = _formatDate(widget.value!);
      }
    }
  }

  @override
  void dispose() {
    _hideCalendar();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return CompositedTransformTarget(
      link: _layerLink,
      child: UiTextField.underlinedTextField(
        key: _fieldKey,
        controller: widget.controller,
        focusNode: widget.focusNode,
        readOnly: true,
        onTap: _openCalendar,
        onChanged: widget.onChangedText,
        style: UiTextFieldStyle(
          hintText: widget.hintText,
          errorText: widget.errorText,
          suffixIcon: IconButton(
            icon: const Icon(Icons.calendar_month_outlined),
            onPressed: _openCalendar,
          ),
        ),
      ),
    );
  }
}

class _Calendar extends StatefulWidget {
  const _Calendar({
    super.key,
    required this.initialDate,
    required this.onDateSelected,
    this.startDay,
    this.endDay,
  });
  final DateTime? initialDate;
  final ValueChanged<DateTime> onDateSelected;
  final DateTime? startDay;
  final DateTime? endDay;

  @override
  State<_Calendar> createState() => _CalendarState();
}

class _CalendarState extends State<_Calendar> {
  late final DateTime _baseMonth;
  late DateTime _displayedMonth;

  late final int _itemCount;
  late final int _initialPage;
  late final PageController _pageController;

  final _today = DateTime.now();
  DateTime? _selectedDay;
  late int _currentPage;
  bool _choosingYear = false;
  bool _choosingMonth = false;

  int _monthsBetweenDates(DateTime start, DateTime end) =>
      (end.year - start.year) * 12 + (end.month - start.month);

  @override
  void initState() {
    super.initState();
    _selectedDay = widget.initialDate;
    final first = widget.startDay ?? DateTime(1950);
    final end = widget.endDay ?? DateTime(2050);
    _baseMonth = DateTime(first.year, first.month);
    final initialDate = widget.initialDate ?? _today;

    _itemCount = _monthsBetweenDates(first, end) + 1;
    _initialPage = _monthsBetweenDates(
      _baseMonth,
      initialDate,
    ).clamp(0, _itemCount - 1);
    _displayedMonth = _monthForPage(_initialPage);
    _currentPage = _initialPage;
    _pageController = PageController(initialPage: _initialPage);
  }

  @override
  void dispose() {
    _pageController.dispose();
    super.dispose();
  }

  DateTime _monthForPage(int page) =>
      DateTime(_baseMonth.year, _baseMonth.month + page);

  bool _isAvailableMonth(int year, int month) {
    final page = _monthsBetweenDates(_baseMonth, DateTime(year, month));
    return page >= 0 && page < _itemCount;
  }

  void _showMonth(int year, int month) {
    final page = _monthsBetweenDates(
      _baseMonth,
      DateTime(year, month),
    ).clamp(0, _itemCount - 1);
    _pageController.jumpToPage(page);
  }

  int _weeksCountForPage(int page) =>
      CalendarUtils.weeksCountForMonth(_monthForPage(page));

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final palette = theme.appColorPalette;
    final typography = theme.appTypography;

    const months = [
      'Январь',
      'Февраль',
      'Март',
      'Апрель',
      'Май',
      'Июнь',
      'Июль',
      'Август',
      'Сентябрь',
      'Октябрь',
      'Ноябрь',
      'Декабрь',
    ];
    const daysOfWeek = ['Пн', 'Вт', 'Ср', 'Чт', 'Пт', 'Сб', 'Вс'];

    return SizedBox(
      width: _calendarWidth,
      key: const Key('ui_date_picker_calendar'),
      child: DecoratedBox(
        decoration: BoxDecoration(
          color: palette.backgroundBottomSheet,
          border: .all(color: palette.border),
          borderRadius: UiBorderRadius.baseBorderRadius,
        ),
        child: Padding(
          padding: const .all(14),
          child: Column(
            mainAxisSize: .min,
            children: [
              Row(
                mainAxisAlignment: .spaceBetween,
                children: [
                  InkWell(
                    overlayColor: .all(Colors.transparent),
                    onTap: _currentPage == 0 || _choosingYear || _choosingMonth
                        ? null
                        : () => _pageController.previousPage(
                            duration: const Duration(milliseconds: 200),
                            curve: Curves.easeOut,
                          ),
                    child: Icon(
                      Icons.chevron_left,
                      color: _currentPage == 0 ? palette.ink1 : palette.ink,
                    ),
                  ),
                  Expanded(
                    flex: 3,
                    child: InkWell(
                      key: const Key('ui_date_picker_month'),
                      onTap: () => setState(() {
                        _choosingMonth = !_choosingMonth;
                        _choosingYear = false;
                      }),
                      child: Row(
                        spacing: 6,
                        mainAxisAlignment: .center,
                        children: [
                          UiText(
                            months[_displayedMonth.month - 1],
                            typography.body1,
                          ),
                          const Icon(Icons.arrow_drop_down, size: 18),
                        ],
                      ),
                    ),
                  ),
                  const SizedBox(width: 4),
                  Expanded(
                    flex: 2,
                    child: InkWell(
                      key: const Key('ui_date_picker_year'),
                      onTap: () => setState(() {
                        _choosingYear = !_choosingYear;
                        _choosingMonth = false;
                      }),
                      child: Row(
                        spacing: 6,
                        mainAxisAlignment: .center,
                        children: [
                          UiText('${_displayedMonth.year}', typography.body1),
                          const Icon(Icons.arrow_drop_down, size: 18),
                        ],
                      ),
                    ),
                  ),
                  InkWell(
                    overlayColor: .all(Colors.transparent),
                    onTap:
                        _currentPage == _itemCount - 1 ||
                            _choosingYear ||
                            _choosingMonth
                        ? null
                        : () => _pageController.nextPage(
                            duration: const Duration(milliseconds: 200),
                            curve: Curves.easeOut,
                          ),
                    child: Icon(
                      Icons.chevron_right,
                      color: _currentPage == _itemCount - 1
                          ? palette.ink1
                          : palette.ink,
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 10),

              Stack(
                children: [
                  Column(
                    children: [
                      Row(
                        children: .generate(
                          daysOfWeek.length,
                          (index) => Expanded(
                            child: Padding(
                              padding: const .symmetric(vertical: 1.5),
                              child: Center(
                                child: UiText(
                                  daysOfWeek[index],
                                  typography.body1,
                                ),
                              ),
                            ),
                          ),
                        ),
                      ),
                      const SizedBox(height: 10),
                      AnimatedBuilder(
                        animation: _pageController,
                        builder: (context, child) {
                          final page =
                              _pageController.hasClients &&
                                  _pageController.page != null
                              ? _pageController.page!
                              : _initialPage.toDouble();
                          final currentPage = page.floor();
                          final fraction = page - currentPage;

                          final weeksCurrent = _weeksCountForPage(currentPage);
                          final weeksNext = _weeksCountForPage(currentPage + 1);
                          final weeks =
                              weeksCurrent +
                              (weeksNext - weeksCurrent) * fraction;

                          final height =
                              weeks * _dayHeight + (weeks - 1) * _rowSpacing;

                          return SizedBox(height: height, child: child);
                        },
                        child: PageView.builder(
                          itemCount: _itemCount,
                          controller: _pageController,
                          onPageChanged: (page) {
                            setState(() {
                              _currentPage = page;
                              _displayedMonth = _monthForPage(page);
                            });
                          },
                          itemBuilder: (context, page) {
                            final displayedMonth = _monthForPage(page);
                            final calendarDays = _getCalendarDays(
                              displayedMonth,
                            );

                            return GridView.builder(
                              primary: false,
                              physics: const NeverScrollableScrollPhysics(),
                              padding: .zero,
                              itemCount: calendarDays.length,
                              gridDelegate:
                                  const SliverGridDelegateWithFixedCrossAxisCount(
                                    crossAxisCount: 7,
                                    mainAxisExtent: _dayHeight,
                                    mainAxisSpacing: _rowSpacing,
                                  ),
                              itemBuilder: (context, index) {
                                final date = calendarDays[index];
                                final isSelected =
                                    _selectedDay != null &&
                                    _isSameDay(date.date, _selectedDay!);
                                final isToday = _isSameDay(date.date, _today);
                                return InkWell(
                                  focusColor: palette.accent,
                                  onTap: () {
                                    setState(() {
                                      _selectedDay = date.date;
                                      widget.onDateSelected(_selectedDay!);
                                    });
                                  },
                                  child: DecoratedBox(
                                    decoration: BoxDecoration(
                                      borderRadius: isToday || isSelected
                                          ? UiBorderRadius.baseBorderRadius
                                          : null,
                                      border: isToday || isSelected
                                          ? .all(
                                              color: palette.accent,
                                              width: 1.5,
                                            )
                                          : null,
                                      color: isSelected ? palette.accent : null,
                                    ),
                                    child: Center(
                                      child: UiText(
                                        date.date.day.toString(),
                                        typography.body1.copyWith(
                                          color: date.month == .current
                                              ? (isSelected
                                                    ? palette.ink3
                                                    : palette.ink)
                                              : (isSelected
                                                    ? palette.accent
                                                    : palette.ink2),
                                          fontWeight: isSelected || isToday
                                              ? .w600
                                              : .w500,
                                        ),
                                      ),
                                    ),
                                  ),
                                );
                              },
                            );
                          },
                        ),
                      ),
                    ],
                  ),
                  if (_choosingYear || _choosingMonth)
                    Positioned.fill(
                      child: ColoredBox(
                        color: palette.backgroundBottomSheet,
                        child: GridView.count(
                          key: ValueKey(_choosingYear),
                          padding: EdgeInsets.zero,
                          crossAxisCount: _choosingYear ? 4 : 2,
                          childAspectRatio: _choosingYear ? 1.5 : 2,
                          children: [
                            if (_choosingYear)
                              for (
                                var year = _monthForPage(_itemCount - 1).year;
                                year >= _baseMonth.year;
                                year--
                              )
                                UiButton.text(
                                  onPressed: () {
                                    _showMonth(year, _displayedMonth.month);
                                    setState(() => _choosingYear = false);
                                  },
                                  label: Text('$year'),
                                ),
                            if (_choosingMonth)
                              for (var month = 1; month <= 12; month++)
                                UiButton.text(
                                  onPressed:
                                      _isAvailableMonth(
                                        _displayedMonth.year,
                                        month,
                                      )
                                      ? () {
                                          _showMonth(
                                            _displayedMonth.year,
                                            month,
                                          );
                                          setState(
                                            () => _choosingMonth = false,
                                          );
                                        }
                                      : null,
                                  label: Text(months[month - 1]),
                                ),
                          ],
                        ),
                      ),
                    ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

bool _isSameDay(DateTime first, DateTime second) =>
    first.year == second.year &&
    first.month == second.month &&
    first.day == second.day;

List<_CalendarDay> _getCalendarDays(DateTime displayedMonth) {
  final year = displayedMonth.year;
  final month = displayedMonth.month;

  final firstDay = DateTime(year, month, 1);
  final leadingDays = firstDay.weekday - DateTime.monday;
  final daysInMonth = DateTime(year, month + 1, 0).day;
  final cellsCount =
      ((leadingDays + daysInMonth) / DateTime.daysPerWeek).ceil() *
      DateTime.daysPerWeek;

  final days = List.generate(cellsCount, (index) {
    final date = DateTime(year, month, 1 - leadingDays + index);

    if (year > date.year || (month > date.month && year == date.year)) {
      return _CalendarDay(month: .previous, date: date);
    } else if (year < date.year || (month < date.month && year == date.year)) {
      return _CalendarDay(month: .next, date: date);
    } else {
      return _CalendarDay(month: .current, date: date);
    }
  });

  return days;
}
