// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'worker_questionnaire_patch_request_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$WorkerQuestionnairePatchRequestDto {

@JsonKey(name: 'last_name', toJson: _stringPatchFieldToJson) PatchField<String> get lastName;@JsonKey(name: 'first_name', toJson: _stringPatchFieldToJson) PatchField<String> get firstName;@JsonKey(name: 'middle_name', toJson: _nullableStringPatchFieldToJson) PatchField<String?> get middleName;@JsonKey(name: 'birth_date', toJson: _datePatchFieldToJson) PatchField<DateTime> get birthDate;@JsonKey(name: 'residence_region', toJson: _stringPatchFieldToJson) PatchField<String> get residenceRegion;@JsonKey(name: 'registration_region', toJson: _stringPatchFieldToJson) PatchField<String> get registrationRegion;@JsonKey(name: 'registration_locality', toJson: _stringPatchFieldToJson) PatchField<String> get registrationLocality;@JsonKey(name: 'registration_street', toJson: _stringPatchFieldToJson) PatchField<String> get registrationStreet;@JsonKey(name: 'registration_house', toJson: _stringPatchFieldToJson) PatchField<String> get registrationHouse;@JsonKey(name: 'registration_apartment', toJson: _nullableStringPatchFieldToJson) PatchField<String?> get registrationApartment;@JsonKey(name: 'is_current_komandor_employee', toJson: _boolPatchFieldToJson) PatchField<bool> get isCurrentKomandorEmployee;
/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WorkerQuestionnairePatchRequestDtoCopyWith<WorkerQuestionnairePatchRequestDto> get copyWith => _$WorkerQuestionnairePatchRequestDtoCopyWithImpl<WorkerQuestionnairePatchRequestDto>(this as WorkerQuestionnairePatchRequestDto, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WorkerQuestionnairePatchRequestDto&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.middleName, middleName) || other.middleName == middleName)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.residenceRegion, residenceRegion) || other.residenceRegion == residenceRegion)&&(identical(other.registrationRegion, registrationRegion) || other.registrationRegion == registrationRegion)&&(identical(other.registrationLocality, registrationLocality) || other.registrationLocality == registrationLocality)&&(identical(other.registrationStreet, registrationStreet) || other.registrationStreet == registrationStreet)&&(identical(other.registrationHouse, registrationHouse) || other.registrationHouse == registrationHouse)&&(identical(other.registrationApartment, registrationApartment) || other.registrationApartment == registrationApartment)&&(identical(other.isCurrentKomandorEmployee, isCurrentKomandorEmployee) || other.isCurrentKomandorEmployee == isCurrentKomandorEmployee));
}


@override
int get hashCode => Object.hash(runtimeType,lastName,firstName,middleName,birthDate,residenceRegion,registrationRegion,registrationLocality,registrationStreet,registrationHouse,registrationApartment,isCurrentKomandorEmployee);

@override
String toString() {
  return 'WorkerQuestionnairePatchRequestDto(lastName: $lastName, firstName: $firstName, middleName: $middleName, birthDate: $birthDate, residenceRegion: $residenceRegion, registrationRegion: $registrationRegion, registrationLocality: $registrationLocality, registrationStreet: $registrationStreet, registrationHouse: $registrationHouse, registrationApartment: $registrationApartment, isCurrentKomandorEmployee: $isCurrentKomandorEmployee)';
}


}

/// @nodoc
abstract mixin class $WorkerQuestionnairePatchRequestDtoCopyWith<$Res>  {
  factory $WorkerQuestionnairePatchRequestDtoCopyWith(WorkerQuestionnairePatchRequestDto value, $Res Function(WorkerQuestionnairePatchRequestDto) _then) = _$WorkerQuestionnairePatchRequestDtoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'last_name', toJson: _stringPatchFieldToJson) PatchField<String> lastName,@JsonKey(name: 'first_name', toJson: _stringPatchFieldToJson) PatchField<String> firstName,@JsonKey(name: 'middle_name', toJson: _nullableStringPatchFieldToJson) PatchField<String?> middleName,@JsonKey(name: 'birth_date', toJson: _datePatchFieldToJson) PatchField<DateTime> birthDate,@JsonKey(name: 'residence_region', toJson: _stringPatchFieldToJson) PatchField<String> residenceRegion,@JsonKey(name: 'registration_region', toJson: _stringPatchFieldToJson) PatchField<String> registrationRegion,@JsonKey(name: 'registration_locality', toJson: _stringPatchFieldToJson) PatchField<String> registrationLocality,@JsonKey(name: 'registration_street', toJson: _stringPatchFieldToJson) PatchField<String> registrationStreet,@JsonKey(name: 'registration_house', toJson: _stringPatchFieldToJson) PatchField<String> registrationHouse,@JsonKey(name: 'registration_apartment', toJson: _nullableStringPatchFieldToJson) PatchField<String?> registrationApartment,@JsonKey(name: 'is_current_komandor_employee', toJson: _boolPatchFieldToJson) PatchField<bool> isCurrentKomandorEmployee
});


$PatchFieldCopyWith<String, $Res> get lastName;$PatchFieldCopyWith<String, $Res> get firstName;$PatchFieldCopyWith<String?, $Res> get middleName;$PatchFieldCopyWith<DateTime, $Res> get birthDate;$PatchFieldCopyWith<String, $Res> get residenceRegion;$PatchFieldCopyWith<String, $Res> get registrationRegion;$PatchFieldCopyWith<String, $Res> get registrationLocality;$PatchFieldCopyWith<String, $Res> get registrationStreet;$PatchFieldCopyWith<String, $Res> get registrationHouse;$PatchFieldCopyWith<String?, $Res> get registrationApartment;$PatchFieldCopyWith<bool, $Res> get isCurrentKomandorEmployee;

}
/// @nodoc
class _$WorkerQuestionnairePatchRequestDtoCopyWithImpl<$Res>
    implements $WorkerQuestionnairePatchRequestDtoCopyWith<$Res> {
  _$WorkerQuestionnairePatchRequestDtoCopyWithImpl(this._self, this._then);

  final WorkerQuestionnairePatchRequestDto _self;
  final $Res Function(WorkerQuestionnairePatchRequestDto) _then;

/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? lastName = null,Object? firstName = null,Object? middleName = null,Object? birthDate = null,Object? residenceRegion = null,Object? registrationRegion = null,Object? registrationLocality = null,Object? registrationStreet = null,Object? registrationHouse = null,Object? registrationApartment = null,Object? isCurrentKomandorEmployee = null,}) {
  return _then(_self.copyWith(
lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as PatchField<String>,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as PatchField<String>,middleName: null == middleName ? _self.middleName : middleName // ignore: cast_nullable_to_non_nullable
as PatchField<String?>,birthDate: null == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as PatchField<DateTime>,residenceRegion: null == residenceRegion ? _self.residenceRegion : residenceRegion // ignore: cast_nullable_to_non_nullable
as PatchField<String>,registrationRegion: null == registrationRegion ? _self.registrationRegion : registrationRegion // ignore: cast_nullable_to_non_nullable
as PatchField<String>,registrationLocality: null == registrationLocality ? _self.registrationLocality : registrationLocality // ignore: cast_nullable_to_non_nullable
as PatchField<String>,registrationStreet: null == registrationStreet ? _self.registrationStreet : registrationStreet // ignore: cast_nullable_to_non_nullable
as PatchField<String>,registrationHouse: null == registrationHouse ? _self.registrationHouse : registrationHouse // ignore: cast_nullable_to_non_nullable
as PatchField<String>,registrationApartment: null == registrationApartment ? _self.registrationApartment : registrationApartment // ignore: cast_nullable_to_non_nullable
as PatchField<String?>,isCurrentKomandorEmployee: null == isCurrentKomandorEmployee ? _self.isCurrentKomandorEmployee : isCurrentKomandorEmployee // ignore: cast_nullable_to_non_nullable
as PatchField<bool>,
  ));
}
/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String, $Res> get lastName {
  
  return $PatchFieldCopyWith<String, $Res>(_self.lastName, (value) {
    return _then(_self.copyWith(lastName: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String, $Res> get firstName {
  
  return $PatchFieldCopyWith<String, $Res>(_self.firstName, (value) {
    return _then(_self.copyWith(firstName: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String?, $Res> get middleName {
  
  return $PatchFieldCopyWith<String?, $Res>(_self.middleName, (value) {
    return _then(_self.copyWith(middleName: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<DateTime, $Res> get birthDate {
  
  return $PatchFieldCopyWith<DateTime, $Res>(_self.birthDate, (value) {
    return _then(_self.copyWith(birthDate: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String, $Res> get residenceRegion {
  
  return $PatchFieldCopyWith<String, $Res>(_self.residenceRegion, (value) {
    return _then(_self.copyWith(residenceRegion: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String, $Res> get registrationRegion {
  
  return $PatchFieldCopyWith<String, $Res>(_self.registrationRegion, (value) {
    return _then(_self.copyWith(registrationRegion: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String, $Res> get registrationLocality {
  
  return $PatchFieldCopyWith<String, $Res>(_self.registrationLocality, (value) {
    return _then(_self.copyWith(registrationLocality: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String, $Res> get registrationStreet {
  
  return $PatchFieldCopyWith<String, $Res>(_self.registrationStreet, (value) {
    return _then(_self.copyWith(registrationStreet: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String, $Res> get registrationHouse {
  
  return $PatchFieldCopyWith<String, $Res>(_self.registrationHouse, (value) {
    return _then(_self.copyWith(registrationHouse: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String?, $Res> get registrationApartment {
  
  return $PatchFieldCopyWith<String?, $Res>(_self.registrationApartment, (value) {
    return _then(_self.copyWith(registrationApartment: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<bool, $Res> get isCurrentKomandorEmployee {
  
  return $PatchFieldCopyWith<bool, $Res>(_self.isCurrentKomandorEmployee, (value) {
    return _then(_self.copyWith(isCurrentKomandorEmployee: value));
  });
}
}


/// Adds pattern-matching-related methods to [WorkerQuestionnairePatchRequestDto].
extension WorkerQuestionnairePatchRequestDtoPatterns on WorkerQuestionnairePatchRequestDto {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WorkerQuestionnairePatchRequestDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WorkerQuestionnairePatchRequestDto() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WorkerQuestionnairePatchRequestDto value)  $default,){
final _that = this;
switch (_that) {
case _WorkerQuestionnairePatchRequestDto():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WorkerQuestionnairePatchRequestDto value)?  $default,){
final _that = this;
switch (_that) {
case _WorkerQuestionnairePatchRequestDto() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'last_name', toJson: _stringPatchFieldToJson)  PatchField<String> lastName, @JsonKey(name: 'first_name', toJson: _stringPatchFieldToJson)  PatchField<String> firstName, @JsonKey(name: 'middle_name', toJson: _nullableStringPatchFieldToJson)  PatchField<String?> middleName, @JsonKey(name: 'birth_date', toJson: _datePatchFieldToJson)  PatchField<DateTime> birthDate, @JsonKey(name: 'residence_region', toJson: _stringPatchFieldToJson)  PatchField<String> residenceRegion, @JsonKey(name: 'registration_region', toJson: _stringPatchFieldToJson)  PatchField<String> registrationRegion, @JsonKey(name: 'registration_locality', toJson: _stringPatchFieldToJson)  PatchField<String> registrationLocality, @JsonKey(name: 'registration_street', toJson: _stringPatchFieldToJson)  PatchField<String> registrationStreet, @JsonKey(name: 'registration_house', toJson: _stringPatchFieldToJson)  PatchField<String> registrationHouse, @JsonKey(name: 'registration_apartment', toJson: _nullableStringPatchFieldToJson)  PatchField<String?> registrationApartment, @JsonKey(name: 'is_current_komandor_employee', toJson: _boolPatchFieldToJson)  PatchField<bool> isCurrentKomandorEmployee)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WorkerQuestionnairePatchRequestDto() when $default != null:
return $default(_that.lastName,_that.firstName,_that.middleName,_that.birthDate,_that.residenceRegion,_that.registrationRegion,_that.registrationLocality,_that.registrationStreet,_that.registrationHouse,_that.registrationApartment,_that.isCurrentKomandorEmployee);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'last_name', toJson: _stringPatchFieldToJson)  PatchField<String> lastName, @JsonKey(name: 'first_name', toJson: _stringPatchFieldToJson)  PatchField<String> firstName, @JsonKey(name: 'middle_name', toJson: _nullableStringPatchFieldToJson)  PatchField<String?> middleName, @JsonKey(name: 'birth_date', toJson: _datePatchFieldToJson)  PatchField<DateTime> birthDate, @JsonKey(name: 'residence_region', toJson: _stringPatchFieldToJson)  PatchField<String> residenceRegion, @JsonKey(name: 'registration_region', toJson: _stringPatchFieldToJson)  PatchField<String> registrationRegion, @JsonKey(name: 'registration_locality', toJson: _stringPatchFieldToJson)  PatchField<String> registrationLocality, @JsonKey(name: 'registration_street', toJson: _stringPatchFieldToJson)  PatchField<String> registrationStreet, @JsonKey(name: 'registration_house', toJson: _stringPatchFieldToJson)  PatchField<String> registrationHouse, @JsonKey(name: 'registration_apartment', toJson: _nullableStringPatchFieldToJson)  PatchField<String?> registrationApartment, @JsonKey(name: 'is_current_komandor_employee', toJson: _boolPatchFieldToJson)  PatchField<bool> isCurrentKomandorEmployee)  $default,) {final _that = this;
switch (_that) {
case _WorkerQuestionnairePatchRequestDto():
return $default(_that.lastName,_that.firstName,_that.middleName,_that.birthDate,_that.residenceRegion,_that.registrationRegion,_that.registrationLocality,_that.registrationStreet,_that.registrationHouse,_that.registrationApartment,_that.isCurrentKomandorEmployee);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'last_name', toJson: _stringPatchFieldToJson)  PatchField<String> lastName, @JsonKey(name: 'first_name', toJson: _stringPatchFieldToJson)  PatchField<String> firstName, @JsonKey(name: 'middle_name', toJson: _nullableStringPatchFieldToJson)  PatchField<String?> middleName, @JsonKey(name: 'birth_date', toJson: _datePatchFieldToJson)  PatchField<DateTime> birthDate, @JsonKey(name: 'residence_region', toJson: _stringPatchFieldToJson)  PatchField<String> residenceRegion, @JsonKey(name: 'registration_region', toJson: _stringPatchFieldToJson)  PatchField<String> registrationRegion, @JsonKey(name: 'registration_locality', toJson: _stringPatchFieldToJson)  PatchField<String> registrationLocality, @JsonKey(name: 'registration_street', toJson: _stringPatchFieldToJson)  PatchField<String> registrationStreet, @JsonKey(name: 'registration_house', toJson: _stringPatchFieldToJson)  PatchField<String> registrationHouse, @JsonKey(name: 'registration_apartment', toJson: _nullableStringPatchFieldToJson)  PatchField<String?> registrationApartment, @JsonKey(name: 'is_current_komandor_employee', toJson: _boolPatchFieldToJson)  PatchField<bool> isCurrentKomandorEmployee)?  $default,) {final _that = this;
switch (_that) {
case _WorkerQuestionnairePatchRequestDto() when $default != null:
return $default(_that.lastName,_that.firstName,_that.middleName,_that.birthDate,_that.residenceRegion,_that.registrationRegion,_that.registrationLocality,_that.registrationStreet,_that.registrationHouse,_that.registrationApartment,_that.isCurrentKomandorEmployee);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(createFactory: false)
class _WorkerQuestionnairePatchRequestDto extends WorkerQuestionnairePatchRequestDto {
  const _WorkerQuestionnairePatchRequestDto({@JsonKey(name: 'last_name', toJson: _stringPatchFieldToJson) required this.lastName, @JsonKey(name: 'first_name', toJson: _stringPatchFieldToJson) required this.firstName, @JsonKey(name: 'middle_name', toJson: _nullableStringPatchFieldToJson) required this.middleName, @JsonKey(name: 'birth_date', toJson: _datePatchFieldToJson) required this.birthDate, @JsonKey(name: 'residence_region', toJson: _stringPatchFieldToJson) required this.residenceRegion, @JsonKey(name: 'registration_region', toJson: _stringPatchFieldToJson) required this.registrationRegion, @JsonKey(name: 'registration_locality', toJson: _stringPatchFieldToJson) required this.registrationLocality, @JsonKey(name: 'registration_street', toJson: _stringPatchFieldToJson) required this.registrationStreet, @JsonKey(name: 'registration_house', toJson: _stringPatchFieldToJson) required this.registrationHouse, @JsonKey(name: 'registration_apartment', toJson: _nullableStringPatchFieldToJson) required this.registrationApartment, @JsonKey(name: 'is_current_komandor_employee', toJson: _boolPatchFieldToJson) required this.isCurrentKomandorEmployee}): super._();
  

@override@JsonKey(name: 'last_name', toJson: _stringPatchFieldToJson) final  PatchField<String> lastName;
@override@JsonKey(name: 'first_name', toJson: _stringPatchFieldToJson) final  PatchField<String> firstName;
@override@JsonKey(name: 'middle_name', toJson: _nullableStringPatchFieldToJson) final  PatchField<String?> middleName;
@override@JsonKey(name: 'birth_date', toJson: _datePatchFieldToJson) final  PatchField<DateTime> birthDate;
@override@JsonKey(name: 'residence_region', toJson: _stringPatchFieldToJson) final  PatchField<String> residenceRegion;
@override@JsonKey(name: 'registration_region', toJson: _stringPatchFieldToJson) final  PatchField<String> registrationRegion;
@override@JsonKey(name: 'registration_locality', toJson: _stringPatchFieldToJson) final  PatchField<String> registrationLocality;
@override@JsonKey(name: 'registration_street', toJson: _stringPatchFieldToJson) final  PatchField<String> registrationStreet;
@override@JsonKey(name: 'registration_house', toJson: _stringPatchFieldToJson) final  PatchField<String> registrationHouse;
@override@JsonKey(name: 'registration_apartment', toJson: _nullableStringPatchFieldToJson) final  PatchField<String?> registrationApartment;
@override@JsonKey(name: 'is_current_komandor_employee', toJson: _boolPatchFieldToJson) final  PatchField<bool> isCurrentKomandorEmployee;

/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WorkerQuestionnairePatchRequestDtoCopyWith<_WorkerQuestionnairePatchRequestDto> get copyWith => __$WorkerQuestionnairePatchRequestDtoCopyWithImpl<_WorkerQuestionnairePatchRequestDto>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WorkerQuestionnairePatchRequestDto&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.middleName, middleName) || other.middleName == middleName)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.residenceRegion, residenceRegion) || other.residenceRegion == residenceRegion)&&(identical(other.registrationRegion, registrationRegion) || other.registrationRegion == registrationRegion)&&(identical(other.registrationLocality, registrationLocality) || other.registrationLocality == registrationLocality)&&(identical(other.registrationStreet, registrationStreet) || other.registrationStreet == registrationStreet)&&(identical(other.registrationHouse, registrationHouse) || other.registrationHouse == registrationHouse)&&(identical(other.registrationApartment, registrationApartment) || other.registrationApartment == registrationApartment)&&(identical(other.isCurrentKomandorEmployee, isCurrentKomandorEmployee) || other.isCurrentKomandorEmployee == isCurrentKomandorEmployee));
}


@override
int get hashCode => Object.hash(runtimeType,lastName,firstName,middleName,birthDate,residenceRegion,registrationRegion,registrationLocality,registrationStreet,registrationHouse,registrationApartment,isCurrentKomandorEmployee);

@override
String toString() {
  return 'WorkerQuestionnairePatchRequestDto(lastName: $lastName, firstName: $firstName, middleName: $middleName, birthDate: $birthDate, residenceRegion: $residenceRegion, registrationRegion: $registrationRegion, registrationLocality: $registrationLocality, registrationStreet: $registrationStreet, registrationHouse: $registrationHouse, registrationApartment: $registrationApartment, isCurrentKomandorEmployee: $isCurrentKomandorEmployee)';
}


}

/// @nodoc
abstract mixin class _$WorkerQuestionnairePatchRequestDtoCopyWith<$Res> implements $WorkerQuestionnairePatchRequestDtoCopyWith<$Res> {
  factory _$WorkerQuestionnairePatchRequestDtoCopyWith(_WorkerQuestionnairePatchRequestDto value, $Res Function(_WorkerQuestionnairePatchRequestDto) _then) = __$WorkerQuestionnairePatchRequestDtoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'last_name', toJson: _stringPatchFieldToJson) PatchField<String> lastName,@JsonKey(name: 'first_name', toJson: _stringPatchFieldToJson) PatchField<String> firstName,@JsonKey(name: 'middle_name', toJson: _nullableStringPatchFieldToJson) PatchField<String?> middleName,@JsonKey(name: 'birth_date', toJson: _datePatchFieldToJson) PatchField<DateTime> birthDate,@JsonKey(name: 'residence_region', toJson: _stringPatchFieldToJson) PatchField<String> residenceRegion,@JsonKey(name: 'registration_region', toJson: _stringPatchFieldToJson) PatchField<String> registrationRegion,@JsonKey(name: 'registration_locality', toJson: _stringPatchFieldToJson) PatchField<String> registrationLocality,@JsonKey(name: 'registration_street', toJson: _stringPatchFieldToJson) PatchField<String> registrationStreet,@JsonKey(name: 'registration_house', toJson: _stringPatchFieldToJson) PatchField<String> registrationHouse,@JsonKey(name: 'registration_apartment', toJson: _nullableStringPatchFieldToJson) PatchField<String?> registrationApartment,@JsonKey(name: 'is_current_komandor_employee', toJson: _boolPatchFieldToJson) PatchField<bool> isCurrentKomandorEmployee
});


@override $PatchFieldCopyWith<String, $Res> get lastName;@override $PatchFieldCopyWith<String, $Res> get firstName;@override $PatchFieldCopyWith<String?, $Res> get middleName;@override $PatchFieldCopyWith<DateTime, $Res> get birthDate;@override $PatchFieldCopyWith<String, $Res> get residenceRegion;@override $PatchFieldCopyWith<String, $Res> get registrationRegion;@override $PatchFieldCopyWith<String, $Res> get registrationLocality;@override $PatchFieldCopyWith<String, $Res> get registrationStreet;@override $PatchFieldCopyWith<String, $Res> get registrationHouse;@override $PatchFieldCopyWith<String?, $Res> get registrationApartment;@override $PatchFieldCopyWith<bool, $Res> get isCurrentKomandorEmployee;

}
/// @nodoc
class __$WorkerQuestionnairePatchRequestDtoCopyWithImpl<$Res>
    implements _$WorkerQuestionnairePatchRequestDtoCopyWith<$Res> {
  __$WorkerQuestionnairePatchRequestDtoCopyWithImpl(this._self, this._then);

  final _WorkerQuestionnairePatchRequestDto _self;
  final $Res Function(_WorkerQuestionnairePatchRequestDto) _then;

/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? lastName = null,Object? firstName = null,Object? middleName = null,Object? birthDate = null,Object? residenceRegion = null,Object? registrationRegion = null,Object? registrationLocality = null,Object? registrationStreet = null,Object? registrationHouse = null,Object? registrationApartment = null,Object? isCurrentKomandorEmployee = null,}) {
  return _then(_WorkerQuestionnairePatchRequestDto(
lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as PatchField<String>,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as PatchField<String>,middleName: null == middleName ? _self.middleName : middleName // ignore: cast_nullable_to_non_nullable
as PatchField<String?>,birthDate: null == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as PatchField<DateTime>,residenceRegion: null == residenceRegion ? _self.residenceRegion : residenceRegion // ignore: cast_nullable_to_non_nullable
as PatchField<String>,registrationRegion: null == registrationRegion ? _self.registrationRegion : registrationRegion // ignore: cast_nullable_to_non_nullable
as PatchField<String>,registrationLocality: null == registrationLocality ? _self.registrationLocality : registrationLocality // ignore: cast_nullable_to_non_nullable
as PatchField<String>,registrationStreet: null == registrationStreet ? _self.registrationStreet : registrationStreet // ignore: cast_nullable_to_non_nullable
as PatchField<String>,registrationHouse: null == registrationHouse ? _self.registrationHouse : registrationHouse // ignore: cast_nullable_to_non_nullable
as PatchField<String>,registrationApartment: null == registrationApartment ? _self.registrationApartment : registrationApartment // ignore: cast_nullable_to_non_nullable
as PatchField<String?>,isCurrentKomandorEmployee: null == isCurrentKomandorEmployee ? _self.isCurrentKomandorEmployee : isCurrentKomandorEmployee // ignore: cast_nullable_to_non_nullable
as PatchField<bool>,
  ));
}

/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String, $Res> get lastName {
  
  return $PatchFieldCopyWith<String, $Res>(_self.lastName, (value) {
    return _then(_self.copyWith(lastName: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String, $Res> get firstName {
  
  return $PatchFieldCopyWith<String, $Res>(_self.firstName, (value) {
    return _then(_self.copyWith(firstName: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String?, $Res> get middleName {
  
  return $PatchFieldCopyWith<String?, $Res>(_self.middleName, (value) {
    return _then(_self.copyWith(middleName: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<DateTime, $Res> get birthDate {
  
  return $PatchFieldCopyWith<DateTime, $Res>(_self.birthDate, (value) {
    return _then(_self.copyWith(birthDate: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String, $Res> get residenceRegion {
  
  return $PatchFieldCopyWith<String, $Res>(_self.residenceRegion, (value) {
    return _then(_self.copyWith(residenceRegion: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String, $Res> get registrationRegion {
  
  return $PatchFieldCopyWith<String, $Res>(_self.registrationRegion, (value) {
    return _then(_self.copyWith(registrationRegion: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String, $Res> get registrationLocality {
  
  return $PatchFieldCopyWith<String, $Res>(_self.registrationLocality, (value) {
    return _then(_self.copyWith(registrationLocality: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String, $Res> get registrationStreet {
  
  return $PatchFieldCopyWith<String, $Res>(_self.registrationStreet, (value) {
    return _then(_self.copyWith(registrationStreet: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String, $Res> get registrationHouse {
  
  return $PatchFieldCopyWith<String, $Res>(_self.registrationHouse, (value) {
    return _then(_self.copyWith(registrationHouse: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<String?, $Res> get registrationApartment {
  
  return $PatchFieldCopyWith<String?, $Res>(_self.registrationApartment, (value) {
    return _then(_self.copyWith(registrationApartment: value));
  });
}/// Create a copy of WorkerQuestionnairePatchRequestDto
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatchFieldCopyWith<bool, $Res> get isCurrentKomandorEmployee {
  
  return $PatchFieldCopyWith<bool, $Res>(_self.isCurrentKomandorEmployee, (value) {
    return _then(_self.copyWith(isCurrentKomandorEmployee: value));
  });
}
}

// dart format on
