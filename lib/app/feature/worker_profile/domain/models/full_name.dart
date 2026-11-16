class FullName {
  const FullName({
    required this.lastName,
    required this.firstName,
    this.middleName,
  });

  final String lastName;
  final String firstName;
  final String? middleName;

  factory FullName.fromString(String value) {
    final parts = value.trim().split(RegExp(r'\s+'));

    return FullName(
      lastName: parts[0],
      firstName: parts[1],
      middleName: parts.length > 2 ? parts.sublist(2).join(' ') : null,
    );
  }
}
