import 'package:freezed_annotation/freezed_annotation.dart';

part 'patch_field.freezed.dart';

@freezed
sealed class PatchField<T> with _$PatchField<T> {
  const factory PatchField.absent() = PatchFieldAbsent<T>;

  const factory PatchField.set(T value) = PatchFieldSet<T>;
}
