// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'worker_profile_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$WorkerProfileDto {

 String get id;@JsonKey(name: 'last_name') String get lastName;@JsonKey(name: 'first_name') String get firstName;@JsonKey(name: 'middle_name') String? get middleName;@JsonKey(name: 'birth_date')@DateOnlyConverter() DateTime get birthDate;@JsonKey(name: 'residence_region') String get residenceRegion;@JsonKey(name: 'registration_region') String get registrationRegion;@JsonKey(name: 'registration_locality') String get registrationLocality;@JsonKey(name: 'registration_street') String get registrationStreet;@JsonKey(name: 'registration_house') String get registrationHouse;@JsonKey(name: 'registration_apartment') String? get registrationApartment; String get phone; String get inn;@JsonKey(name: 'is_current_komandor_employee') bool get isCurrentKomandorEmployee;@JsonKey(name: 'organization_bindings') List<UserMobileBindingDto> get organizationBindings;
/// Create a copy of WorkerProfileDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WorkerProfileDtoCopyWith<WorkerProfileDto> get copyWith => _$WorkerProfileDtoCopyWithImpl<WorkerProfileDto>(this as WorkerProfileDto, _$identity);

  /// Serializes this WorkerProfileDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WorkerProfileDto&&(identical(other.id, id) || other.id == id)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.middleName, middleName) || other.middleName == middleName)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.residenceRegion, residenceRegion) || other.residenceRegion == residenceRegion)&&(identical(other.registrationRegion, registrationRegion) || other.registrationRegion == registrationRegion)&&(identical(other.registrationLocality, registrationLocality) || other.registrationLocality == registrationLocality)&&(identical(other.registrationStreet, registrationStreet) || other.registrationStreet == registrationStreet)&&(identical(other.registrationHouse, registrationHouse) || other.registrationHouse == registrationHouse)&&(identical(other.registrationApartment, registrationApartment) || other.registrationApartment == registrationApartment)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.inn, inn) || other.inn == inn)&&(identical(other.isCurrentKomandorEmployee, isCurrentKomandorEmployee) || other.isCurrentKomandorEmployee == isCurrentKomandorEmployee)&&const DeepCollectionEquality().equals(other.organizationBindings, organizationBindings));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,lastName,firstName,middleName,birthDate,residenceRegion,registrationRegion,registrationLocality,registrationStreet,registrationHouse,registrationApartment,phone,inn,isCurrentKomandorEmployee,const DeepCollectionEquality().hash(organizationBindings));

@override
String toString() {
  return 'WorkerProfileDto(id: $id, lastName: $lastName, firstName: $firstName, middleName: $middleName, birthDate: $birthDate, residenceRegion: $residenceRegion, registrationRegion: $registrationRegion, registrationLocality: $registrationLocality, registrationStreet: $registrationStreet, registrationHouse: $registrationHouse, registrationApartment: $registrationApartment, phone: $phone, inn: $inn, isCurrentKomandorEmployee: $isCurrentKomandorEmployee, organizationBindings: $organizationBindings)';
}


}

/// @nodoc
abstract mixin class $WorkerProfileDtoCopyWith<$Res>  {
  factory $WorkerProfileDtoCopyWith(WorkerProfileDto value, $Res Function(WorkerProfileDto) _then) = _$WorkerProfileDtoCopyWithImpl;
@useResult
$Res call({
 String id,@JsonKey(name: 'last_name') String lastName,@JsonKey(name: 'first_name') String firstName,@JsonKey(name: 'middle_name') String? middleName,@JsonKey(name: 'birth_date')@DateOnlyConverter() DateTime birthDate,@JsonKey(name: 'residence_region') String residenceRegion,@JsonKey(name: 'registration_region') String registrationRegion,@JsonKey(name: 'registration_locality') String registrationLocality,@JsonKey(name: 'registration_street') String registrationStreet,@JsonKey(name: 'registration_house') String registrationHouse,@JsonKey(name: 'registration_apartment') String? registrationApartment, String phone, String inn,@JsonKey(name: 'is_current_komandor_employee') bool isCurrentKomandorEmployee,@JsonKey(name: 'organization_bindings') List<UserMobileBindingDto> organizationBindings
});




}
/// @nodoc
class _$WorkerProfileDtoCopyWithImpl<$Res>
    implements $WorkerProfileDtoCopyWith<$Res> {
  _$WorkerProfileDtoCopyWithImpl(this._self, this._then);

  final WorkerProfileDto _self;
  final $Res Function(WorkerProfileDto) _then;

/// Create a copy of WorkerProfileDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? lastName = null,Object? firstName = null,Object? middleName = freezed,Object? birthDate = null,Object? residenceRegion = null,Object? registrationRegion = null,Object? registrationLocality = null,Object? registrationStreet = null,Object? registrationHouse = null,Object? registrationApartment = freezed,Object? phone = null,Object? inn = null,Object? isCurrentKomandorEmployee = null,Object? organizationBindings = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,middleName: freezed == middleName ? _self.middleName : middleName // ignore: cast_nullable_to_non_nullable
as String?,birthDate: null == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as DateTime,residenceRegion: null == residenceRegion ? _self.residenceRegion : residenceRegion // ignore: cast_nullable_to_non_nullable
as String,registrationRegion: null == registrationRegion ? _self.registrationRegion : registrationRegion // ignore: cast_nullable_to_non_nullable
as String,registrationLocality: null == registrationLocality ? _self.registrationLocality : registrationLocality // ignore: cast_nullable_to_non_nullable
as String,registrationStreet: null == registrationStreet ? _self.registrationStreet : registrationStreet // ignore: cast_nullable_to_non_nullable
as String,registrationHouse: null == registrationHouse ? _self.registrationHouse : registrationHouse // ignore: cast_nullable_to_non_nullable
as String,registrationApartment: freezed == registrationApartment ? _self.registrationApartment : registrationApartment // ignore: cast_nullable_to_non_nullable
as String?,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,inn: null == inn ? _self.inn : inn // ignore: cast_nullable_to_non_nullable
as String,isCurrentKomandorEmployee: null == isCurrentKomandorEmployee ? _self.isCurrentKomandorEmployee : isCurrentKomandorEmployee // ignore: cast_nullable_to_non_nullable
as bool,organizationBindings: null == organizationBindings ? _self.organizationBindings : organizationBindings // ignore: cast_nullable_to_non_nullable
as List<UserMobileBindingDto>,
  ));
}

}


/// Adds pattern-matching-related methods to [WorkerProfileDto].
extension WorkerProfileDtoPatterns on WorkerProfileDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WorkerProfileDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WorkerProfileDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WorkerProfileDto value)  $default,){
final _that = this;
switch (_that) {
case _WorkerProfileDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WorkerProfileDto value)?  $default,){
final _that = this;
switch (_that) {
case _WorkerProfileDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id, @JsonKey(name: 'last_name')  String lastName, @JsonKey(name: 'first_name')  String firstName, @JsonKey(name: 'middle_name')  String? middleName, @JsonKey(name: 'birth_date')@DateOnlyConverter()  DateTime birthDate, @JsonKey(name: 'residence_region')  String residenceRegion, @JsonKey(name: 'registration_region')  String registrationRegion, @JsonKey(name: 'registration_locality')  String registrationLocality, @JsonKey(name: 'registration_street')  String registrationStreet, @JsonKey(name: 'registration_house')  String registrationHouse, @JsonKey(name: 'registration_apartment')  String? registrationApartment,  String phone,  String inn, @JsonKey(name: 'is_current_komandor_employee')  bool isCurrentKomandorEmployee, @JsonKey(name: 'organization_bindings')  List<UserMobileBindingDto> organizationBindings)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WorkerProfileDto() when $default != null:
return $default(_that.id,_that.lastName,_that.firstName,_that.middleName,_that.birthDate,_that.residenceRegion,_that.registrationRegion,_that.registrationLocality,_that.registrationStreet,_that.registrationHouse,_that.registrationApartment,_that.phone,_that.inn,_that.isCurrentKomandorEmployee,_that.organizationBindings);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id, @JsonKey(name: 'last_name')  String lastName, @JsonKey(name: 'first_name')  String firstName, @JsonKey(name: 'middle_name')  String? middleName, @JsonKey(name: 'birth_date')@DateOnlyConverter()  DateTime birthDate, @JsonKey(name: 'residence_region')  String residenceRegion, @JsonKey(name: 'registration_region')  String registrationRegion, @JsonKey(name: 'registration_locality')  String registrationLocality, @JsonKey(name: 'registration_street')  String registrationStreet, @JsonKey(name: 'registration_house')  String registrationHouse, @JsonKey(name: 'registration_apartment')  String? registrationApartment,  String phone,  String inn, @JsonKey(name: 'is_current_komandor_employee')  bool isCurrentKomandorEmployee, @JsonKey(name: 'organization_bindings')  List<UserMobileBindingDto> organizationBindings)  $default,) {final _that = this;
switch (_that) {
case _WorkerProfileDto():
return $default(_that.id,_that.lastName,_that.firstName,_that.middleName,_that.birthDate,_that.residenceRegion,_that.registrationRegion,_that.registrationLocality,_that.registrationStreet,_that.registrationHouse,_that.registrationApartment,_that.phone,_that.inn,_that.isCurrentKomandorEmployee,_that.organizationBindings);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id, @JsonKey(name: 'last_name')  String lastName, @JsonKey(name: 'first_name')  String firstName, @JsonKey(name: 'middle_name')  String? middleName, @JsonKey(name: 'birth_date')@DateOnlyConverter()  DateTime birthDate, @JsonKey(name: 'residence_region')  String residenceRegion, @JsonKey(name: 'registration_region')  String registrationRegion, @JsonKey(name: 'registration_locality')  String registrationLocality, @JsonKey(name: 'registration_street')  String registrationStreet, @JsonKey(name: 'registration_house')  String registrationHouse, @JsonKey(name: 'registration_apartment')  String? registrationApartment,  String phone,  String inn, @JsonKey(name: 'is_current_komandor_employee')  bool isCurrentKomandorEmployee, @JsonKey(name: 'organization_bindings')  List<UserMobileBindingDto> organizationBindings)?  $default,) {final _that = this;
switch (_that) {
case _WorkerProfileDto() when $default != null:
return $default(_that.id,_that.lastName,_that.firstName,_that.middleName,_that.birthDate,_that.residenceRegion,_that.registrationRegion,_that.registrationLocality,_that.registrationStreet,_that.registrationHouse,_that.registrationApartment,_that.phone,_that.inn,_that.isCurrentKomandorEmployee,_that.organizationBindings);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _WorkerProfileDto extends WorkerProfileDto {
  const _WorkerProfileDto({required this.id, @JsonKey(name: 'last_name') required this.lastName, @JsonKey(name: 'first_name') required this.firstName, @JsonKey(name: 'middle_name') this.middleName, @JsonKey(name: 'birth_date')@DateOnlyConverter() required this.birthDate, @JsonKey(name: 'residence_region') required this.residenceRegion, @JsonKey(name: 'registration_region') required this.registrationRegion, @JsonKey(name: 'registration_locality') required this.registrationLocality, @JsonKey(name: 'registration_street') required this.registrationStreet, @JsonKey(name: 'registration_house') required this.registrationHouse, @JsonKey(name: 'registration_apartment') this.registrationApartment, required this.phone, required this.inn, @JsonKey(name: 'is_current_komandor_employee') required this.isCurrentKomandorEmployee, @JsonKey(name: 'organization_bindings') required final  List<UserMobileBindingDto> organizationBindings}): _organizationBindings = organizationBindings,super._();
  factory _WorkerProfileDto.fromJson(Map<String, dynamic> json) => _$WorkerProfileDtoFromJson(json);

@override final  String id;
@override@JsonKey(name: 'last_name') final  String lastName;
@override@JsonKey(name: 'first_name') final  String firstName;
@override@JsonKey(name: 'middle_name') final  String? middleName;
@override@JsonKey(name: 'birth_date')@DateOnlyConverter() final  DateTime birthDate;
@override@JsonKey(name: 'residence_region') final  String residenceRegion;
@override@JsonKey(name: 'registration_region') final  String registrationRegion;
@override@JsonKey(name: 'registration_locality') final  String registrationLocality;
@override@JsonKey(name: 'registration_street') final  String registrationStreet;
@override@JsonKey(name: 'registration_house') final  String registrationHouse;
@override@JsonKey(name: 'registration_apartment') final  String? registrationApartment;
@override final  String phone;
@override final  String inn;
@override@JsonKey(name: 'is_current_komandor_employee') final  bool isCurrentKomandorEmployee;
 final  List<UserMobileBindingDto> _organizationBindings;
@override@JsonKey(name: 'organization_bindings') List<UserMobileBindingDto> get organizationBindings {
  if (_organizationBindings is EqualUnmodifiableListView) return _organizationBindings;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_organizationBindings);
}


/// Create a copy of WorkerProfileDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WorkerProfileDtoCopyWith<_WorkerProfileDto> get copyWith => __$WorkerProfileDtoCopyWithImpl<_WorkerProfileDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$WorkerProfileDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WorkerProfileDto&&(identical(other.id, id) || other.id == id)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.middleName, middleName) || other.middleName == middleName)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.residenceRegion, residenceRegion) || other.residenceRegion == residenceRegion)&&(identical(other.registrationRegion, registrationRegion) || other.registrationRegion == registrationRegion)&&(identical(other.registrationLocality, registrationLocality) || other.registrationLocality == registrationLocality)&&(identical(other.registrationStreet, registrationStreet) || other.registrationStreet == registrationStreet)&&(identical(other.registrationHouse, registrationHouse) || other.registrationHouse == registrationHouse)&&(identical(other.registrationApartment, registrationApartment) || other.registrationApartment == registrationApartment)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.inn, inn) || other.inn == inn)&&(identical(other.isCurrentKomandorEmployee, isCurrentKomandorEmployee) || other.isCurrentKomandorEmployee == isCurrentKomandorEmployee)&&const DeepCollectionEquality().equals(other._organizationBindings, _organizationBindings));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,lastName,firstName,middleName,birthDate,residenceRegion,registrationRegion,registrationLocality,registrationStreet,registrationHouse,registrationApartment,phone,inn,isCurrentKomandorEmployee,const DeepCollectionEquality().hash(_organizationBindings));

@override
String toString() {
  return 'WorkerProfileDto(id: $id, lastName: $lastName, firstName: $firstName, middleName: $middleName, birthDate: $birthDate, residenceRegion: $residenceRegion, registrationRegion: $registrationRegion, registrationLocality: $registrationLocality, registrationStreet: $registrationStreet, registrationHouse: $registrationHouse, registrationApartment: $registrationApartment, phone: $phone, inn: $inn, isCurrentKomandorEmployee: $isCurrentKomandorEmployee, organizationBindings: $organizationBindings)';
}


}

/// @nodoc
abstract mixin class _$WorkerProfileDtoCopyWith<$Res> implements $WorkerProfileDtoCopyWith<$Res> {
  factory _$WorkerProfileDtoCopyWith(_WorkerProfileDto value, $Res Function(_WorkerProfileDto) _then) = __$WorkerProfileDtoCopyWithImpl;
@override @useResult
$Res call({
 String id,@JsonKey(name: 'last_name') String lastName,@JsonKey(name: 'first_name') String firstName,@JsonKey(name: 'middle_name') String? middleName,@JsonKey(name: 'birth_date')@DateOnlyConverter() DateTime birthDate,@JsonKey(name: 'residence_region') String residenceRegion,@JsonKey(name: 'registration_region') String registrationRegion,@JsonKey(name: 'registration_locality') String registrationLocality,@JsonKey(name: 'registration_street') String registrationStreet,@JsonKey(name: 'registration_house') String registrationHouse,@JsonKey(name: 'registration_apartment') String? registrationApartment, String phone, String inn,@JsonKey(name: 'is_current_komandor_employee') bool isCurrentKomandorEmployee,@JsonKey(name: 'organization_bindings') List<UserMobileBindingDto> organizationBindings
});




}
/// @nodoc
class __$WorkerProfileDtoCopyWithImpl<$Res>
    implements _$WorkerProfileDtoCopyWith<$Res> {
  __$WorkerProfileDtoCopyWithImpl(this._self, this._then);

  final _WorkerProfileDto _self;
  final $Res Function(_WorkerProfileDto) _then;

/// Create a copy of WorkerProfileDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? lastName = null,Object? firstName = null,Object? middleName = freezed,Object? birthDate = null,Object? residenceRegion = null,Object? registrationRegion = null,Object? registrationLocality = null,Object? registrationStreet = null,Object? registrationHouse = null,Object? registrationApartment = freezed,Object? phone = null,Object? inn = null,Object? isCurrentKomandorEmployee = null,Object? organizationBindings = null,}) {
  return _then(_WorkerProfileDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,middleName: freezed == middleName ? _self.middleName : middleName // ignore: cast_nullable_to_non_nullable
as String?,birthDate: null == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as DateTime,residenceRegion: null == residenceRegion ? _self.residenceRegion : residenceRegion // ignore: cast_nullable_to_non_nullable
as String,registrationRegion: null == registrationRegion ? _self.registrationRegion : registrationRegion // ignore: cast_nullable_to_non_nullable
as String,registrationLocality: null == registrationLocality ? _self.registrationLocality : registrationLocality // ignore: cast_nullable_to_non_nullable
as String,registrationStreet: null == registrationStreet ? _self.registrationStreet : registrationStreet // ignore: cast_nullable_to_non_nullable
as String,registrationHouse: null == registrationHouse ? _self.registrationHouse : registrationHouse // ignore: cast_nullable_to_non_nullable
as String,registrationApartment: freezed == registrationApartment ? _self.registrationApartment : registrationApartment // ignore: cast_nullable_to_non_nullable
as String?,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,inn: null == inn ? _self.inn : inn // ignore: cast_nullable_to_non_nullable
as String,isCurrentKomandorEmployee: null == isCurrentKomandorEmployee ? _self.isCurrentKomandorEmployee : isCurrentKomandorEmployee // ignore: cast_nullable_to_non_nullable
as bool,organizationBindings: null == organizationBindings ? _self._organizationBindings : organizationBindings // ignore: cast_nullable_to_non_nullable
as List<UserMobileBindingDto>,
  ));
}


}


/// @nodoc
mixin _$WorkerQuestionnaireCreateRequestDto {

@JsonKey(name: 'last_name') String get lastName;@JsonKey(name: 'first_name') String get firstName;@JsonKey(name: 'middle_name') String? get middleName;@JsonKey(name: 'birth_date')@DateOnlyConverter() DateTime get birthDate;@JsonKey(name: 'residence_region') String get residenceRegion;@JsonKey(name: 'registration_region') String get registrationRegion;@JsonKey(name: 'registration_locality') String get registrationLocality;@JsonKey(name: 'registration_street') String get registrationStreet;@JsonKey(name: 'registration_house') String get registrationHouse;@JsonKey(name: 'registration_apartment') String? get registrationApartment; String get inn;@JsonKey(name: 'is_current_komandor_employee') bool get isCurrentKomandorEmployee;
/// Create a copy of WorkerQuestionnaireCreateRequestDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WorkerQuestionnaireCreateRequestDtoCopyWith<WorkerQuestionnaireCreateRequestDto> get copyWith => _$WorkerQuestionnaireCreateRequestDtoCopyWithImpl<WorkerQuestionnaireCreateRequestDto>(this as WorkerQuestionnaireCreateRequestDto, _$identity);

  /// Serializes this WorkerQuestionnaireCreateRequestDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WorkerQuestionnaireCreateRequestDto&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.middleName, middleName) || other.middleName == middleName)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.residenceRegion, residenceRegion) || other.residenceRegion == residenceRegion)&&(identical(other.registrationRegion, registrationRegion) || other.registrationRegion == registrationRegion)&&(identical(other.registrationLocality, registrationLocality) || other.registrationLocality == registrationLocality)&&(identical(other.registrationStreet, registrationStreet) || other.registrationStreet == registrationStreet)&&(identical(other.registrationHouse, registrationHouse) || other.registrationHouse == registrationHouse)&&(identical(other.registrationApartment, registrationApartment) || other.registrationApartment == registrationApartment)&&(identical(other.inn, inn) || other.inn == inn)&&(identical(other.isCurrentKomandorEmployee, isCurrentKomandorEmployee) || other.isCurrentKomandorEmployee == isCurrentKomandorEmployee));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,lastName,firstName,middleName,birthDate,residenceRegion,registrationRegion,registrationLocality,registrationStreet,registrationHouse,registrationApartment,inn,isCurrentKomandorEmployee);

@override
String toString() {
  return 'WorkerQuestionnaireCreateRequestDto(lastName: $lastName, firstName: $firstName, middleName: $middleName, birthDate: $birthDate, residenceRegion: $residenceRegion, registrationRegion: $registrationRegion, registrationLocality: $registrationLocality, registrationStreet: $registrationStreet, registrationHouse: $registrationHouse, registrationApartment: $registrationApartment, inn: $inn, isCurrentKomandorEmployee: $isCurrentKomandorEmployee)';
}


}

/// @nodoc
abstract mixin class $WorkerQuestionnaireCreateRequestDtoCopyWith<$Res>  {
  factory $WorkerQuestionnaireCreateRequestDtoCopyWith(WorkerQuestionnaireCreateRequestDto value, $Res Function(WorkerQuestionnaireCreateRequestDto) _then) = _$WorkerQuestionnaireCreateRequestDtoCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'last_name') String lastName,@JsonKey(name: 'first_name') String firstName,@JsonKey(name: 'middle_name') String? middleName,@JsonKey(name: 'birth_date')@DateOnlyConverter() DateTime birthDate,@JsonKey(name: 'residence_region') String residenceRegion,@JsonKey(name: 'registration_region') String registrationRegion,@JsonKey(name: 'registration_locality') String registrationLocality,@JsonKey(name: 'registration_street') String registrationStreet,@JsonKey(name: 'registration_house') String registrationHouse,@JsonKey(name: 'registration_apartment') String? registrationApartment, String inn,@JsonKey(name: 'is_current_komandor_employee') bool isCurrentKomandorEmployee
});




}
/// @nodoc
class _$WorkerQuestionnaireCreateRequestDtoCopyWithImpl<$Res>
    implements $WorkerQuestionnaireCreateRequestDtoCopyWith<$Res> {
  _$WorkerQuestionnaireCreateRequestDtoCopyWithImpl(this._self, this._then);

  final WorkerQuestionnaireCreateRequestDto _self;
  final $Res Function(WorkerQuestionnaireCreateRequestDto) _then;

/// Create a copy of WorkerQuestionnaireCreateRequestDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? lastName = null,Object? firstName = null,Object? middleName = freezed,Object? birthDate = null,Object? residenceRegion = null,Object? registrationRegion = null,Object? registrationLocality = null,Object? registrationStreet = null,Object? registrationHouse = null,Object? registrationApartment = freezed,Object? inn = null,Object? isCurrentKomandorEmployee = null,}) {
  return _then(_self.copyWith(
lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,middleName: freezed == middleName ? _self.middleName : middleName // ignore: cast_nullable_to_non_nullable
as String?,birthDate: null == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as DateTime,residenceRegion: null == residenceRegion ? _self.residenceRegion : residenceRegion // ignore: cast_nullable_to_non_nullable
as String,registrationRegion: null == registrationRegion ? _self.registrationRegion : registrationRegion // ignore: cast_nullable_to_non_nullable
as String,registrationLocality: null == registrationLocality ? _self.registrationLocality : registrationLocality // ignore: cast_nullable_to_non_nullable
as String,registrationStreet: null == registrationStreet ? _self.registrationStreet : registrationStreet // ignore: cast_nullable_to_non_nullable
as String,registrationHouse: null == registrationHouse ? _self.registrationHouse : registrationHouse // ignore: cast_nullable_to_non_nullable
as String,registrationApartment: freezed == registrationApartment ? _self.registrationApartment : registrationApartment // ignore: cast_nullable_to_non_nullable
as String?,inn: null == inn ? _self.inn : inn // ignore: cast_nullable_to_non_nullable
as String,isCurrentKomandorEmployee: null == isCurrentKomandorEmployee ? _self.isCurrentKomandorEmployee : isCurrentKomandorEmployee // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

}


/// Adds pattern-matching-related methods to [WorkerQuestionnaireCreateRequestDto].
extension WorkerQuestionnaireCreateRequestDtoPatterns on WorkerQuestionnaireCreateRequestDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WorkerQuestionnaireCreateRequestDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WorkerQuestionnaireCreateRequestDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WorkerQuestionnaireCreateRequestDto value)  $default,){
final _that = this;
switch (_that) {
case _WorkerQuestionnaireCreateRequestDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WorkerQuestionnaireCreateRequestDto value)?  $default,){
final _that = this;
switch (_that) {
case _WorkerQuestionnaireCreateRequestDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'last_name')  String lastName, @JsonKey(name: 'first_name')  String firstName, @JsonKey(name: 'middle_name')  String? middleName, @JsonKey(name: 'birth_date')@DateOnlyConverter()  DateTime birthDate, @JsonKey(name: 'residence_region')  String residenceRegion, @JsonKey(name: 'registration_region')  String registrationRegion, @JsonKey(name: 'registration_locality')  String registrationLocality, @JsonKey(name: 'registration_street')  String registrationStreet, @JsonKey(name: 'registration_house')  String registrationHouse, @JsonKey(name: 'registration_apartment')  String? registrationApartment,  String inn, @JsonKey(name: 'is_current_komandor_employee')  bool isCurrentKomandorEmployee)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WorkerQuestionnaireCreateRequestDto() when $default != null:
return $default(_that.lastName,_that.firstName,_that.middleName,_that.birthDate,_that.residenceRegion,_that.registrationRegion,_that.registrationLocality,_that.registrationStreet,_that.registrationHouse,_that.registrationApartment,_that.inn,_that.isCurrentKomandorEmployee);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'last_name')  String lastName, @JsonKey(name: 'first_name')  String firstName, @JsonKey(name: 'middle_name')  String? middleName, @JsonKey(name: 'birth_date')@DateOnlyConverter()  DateTime birthDate, @JsonKey(name: 'residence_region')  String residenceRegion, @JsonKey(name: 'registration_region')  String registrationRegion, @JsonKey(name: 'registration_locality')  String registrationLocality, @JsonKey(name: 'registration_street')  String registrationStreet, @JsonKey(name: 'registration_house')  String registrationHouse, @JsonKey(name: 'registration_apartment')  String? registrationApartment,  String inn, @JsonKey(name: 'is_current_komandor_employee')  bool isCurrentKomandorEmployee)  $default,) {final _that = this;
switch (_that) {
case _WorkerQuestionnaireCreateRequestDto():
return $default(_that.lastName,_that.firstName,_that.middleName,_that.birthDate,_that.residenceRegion,_that.registrationRegion,_that.registrationLocality,_that.registrationStreet,_that.registrationHouse,_that.registrationApartment,_that.inn,_that.isCurrentKomandorEmployee);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'last_name')  String lastName, @JsonKey(name: 'first_name')  String firstName, @JsonKey(name: 'middle_name')  String? middleName, @JsonKey(name: 'birth_date')@DateOnlyConverter()  DateTime birthDate, @JsonKey(name: 'residence_region')  String residenceRegion, @JsonKey(name: 'registration_region')  String registrationRegion, @JsonKey(name: 'registration_locality')  String registrationLocality, @JsonKey(name: 'registration_street')  String registrationStreet, @JsonKey(name: 'registration_house')  String registrationHouse, @JsonKey(name: 'registration_apartment')  String? registrationApartment,  String inn, @JsonKey(name: 'is_current_komandor_employee')  bool isCurrentKomandorEmployee)?  $default,) {final _that = this;
switch (_that) {
case _WorkerQuestionnaireCreateRequestDto() when $default != null:
return $default(_that.lastName,_that.firstName,_that.middleName,_that.birthDate,_that.residenceRegion,_that.registrationRegion,_that.registrationLocality,_that.registrationStreet,_that.registrationHouse,_that.registrationApartment,_that.inn,_that.isCurrentKomandorEmployee);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _WorkerQuestionnaireCreateRequestDto extends WorkerQuestionnaireCreateRequestDto {
  const _WorkerQuestionnaireCreateRequestDto({@JsonKey(name: 'last_name') required this.lastName, @JsonKey(name: 'first_name') required this.firstName, @JsonKey(name: 'middle_name') this.middleName, @JsonKey(name: 'birth_date')@DateOnlyConverter() required this.birthDate, @JsonKey(name: 'residence_region') required this.residenceRegion, @JsonKey(name: 'registration_region') required this.registrationRegion, @JsonKey(name: 'registration_locality') required this.registrationLocality, @JsonKey(name: 'registration_street') required this.registrationStreet, @JsonKey(name: 'registration_house') required this.registrationHouse, @JsonKey(name: 'registration_apartment') this.registrationApartment, required this.inn, @JsonKey(name: 'is_current_komandor_employee') required this.isCurrentKomandorEmployee}): super._();
  factory _WorkerQuestionnaireCreateRequestDto.fromJson(Map<String, dynamic> json) => _$WorkerQuestionnaireCreateRequestDtoFromJson(json);

@override@JsonKey(name: 'last_name') final  String lastName;
@override@JsonKey(name: 'first_name') final  String firstName;
@override@JsonKey(name: 'middle_name') final  String? middleName;
@override@JsonKey(name: 'birth_date')@DateOnlyConverter() final  DateTime birthDate;
@override@JsonKey(name: 'residence_region') final  String residenceRegion;
@override@JsonKey(name: 'registration_region') final  String registrationRegion;
@override@JsonKey(name: 'registration_locality') final  String registrationLocality;
@override@JsonKey(name: 'registration_street') final  String registrationStreet;
@override@JsonKey(name: 'registration_house') final  String registrationHouse;
@override@JsonKey(name: 'registration_apartment') final  String? registrationApartment;
@override final  String inn;
@override@JsonKey(name: 'is_current_komandor_employee') final  bool isCurrentKomandorEmployee;

/// Create a copy of WorkerQuestionnaireCreateRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WorkerQuestionnaireCreateRequestDtoCopyWith<_WorkerQuestionnaireCreateRequestDto> get copyWith => __$WorkerQuestionnaireCreateRequestDtoCopyWithImpl<_WorkerQuestionnaireCreateRequestDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$WorkerQuestionnaireCreateRequestDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WorkerQuestionnaireCreateRequestDto&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.middleName, middleName) || other.middleName == middleName)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.residenceRegion, residenceRegion) || other.residenceRegion == residenceRegion)&&(identical(other.registrationRegion, registrationRegion) || other.registrationRegion == registrationRegion)&&(identical(other.registrationLocality, registrationLocality) || other.registrationLocality == registrationLocality)&&(identical(other.registrationStreet, registrationStreet) || other.registrationStreet == registrationStreet)&&(identical(other.registrationHouse, registrationHouse) || other.registrationHouse == registrationHouse)&&(identical(other.registrationApartment, registrationApartment) || other.registrationApartment == registrationApartment)&&(identical(other.inn, inn) || other.inn == inn)&&(identical(other.isCurrentKomandorEmployee, isCurrentKomandorEmployee) || other.isCurrentKomandorEmployee == isCurrentKomandorEmployee));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,lastName,firstName,middleName,birthDate,residenceRegion,registrationRegion,registrationLocality,registrationStreet,registrationHouse,registrationApartment,inn,isCurrentKomandorEmployee);

@override
String toString() {
  return 'WorkerQuestionnaireCreateRequestDto(lastName: $lastName, firstName: $firstName, middleName: $middleName, birthDate: $birthDate, residenceRegion: $residenceRegion, registrationRegion: $registrationRegion, registrationLocality: $registrationLocality, registrationStreet: $registrationStreet, registrationHouse: $registrationHouse, registrationApartment: $registrationApartment, inn: $inn, isCurrentKomandorEmployee: $isCurrentKomandorEmployee)';
}


}

/// @nodoc
abstract mixin class _$WorkerQuestionnaireCreateRequestDtoCopyWith<$Res> implements $WorkerQuestionnaireCreateRequestDtoCopyWith<$Res> {
  factory _$WorkerQuestionnaireCreateRequestDtoCopyWith(_WorkerQuestionnaireCreateRequestDto value, $Res Function(_WorkerQuestionnaireCreateRequestDto) _then) = __$WorkerQuestionnaireCreateRequestDtoCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'last_name') String lastName,@JsonKey(name: 'first_name') String firstName,@JsonKey(name: 'middle_name') String? middleName,@JsonKey(name: 'birth_date')@DateOnlyConverter() DateTime birthDate,@JsonKey(name: 'residence_region') String residenceRegion,@JsonKey(name: 'registration_region') String registrationRegion,@JsonKey(name: 'registration_locality') String registrationLocality,@JsonKey(name: 'registration_street') String registrationStreet,@JsonKey(name: 'registration_house') String registrationHouse,@JsonKey(name: 'registration_apartment') String? registrationApartment, String inn,@JsonKey(name: 'is_current_komandor_employee') bool isCurrentKomandorEmployee
});




}
/// @nodoc
class __$WorkerQuestionnaireCreateRequestDtoCopyWithImpl<$Res>
    implements _$WorkerQuestionnaireCreateRequestDtoCopyWith<$Res> {
  __$WorkerQuestionnaireCreateRequestDtoCopyWithImpl(this._self, this._then);

  final _WorkerQuestionnaireCreateRequestDto _self;
  final $Res Function(_WorkerQuestionnaireCreateRequestDto) _then;

/// Create a copy of WorkerQuestionnaireCreateRequestDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? lastName = null,Object? firstName = null,Object? middleName = freezed,Object? birthDate = null,Object? residenceRegion = null,Object? registrationRegion = null,Object? registrationLocality = null,Object? registrationStreet = null,Object? registrationHouse = null,Object? registrationApartment = freezed,Object? inn = null,Object? isCurrentKomandorEmployee = null,}) {
  return _then(_WorkerQuestionnaireCreateRequestDto(
lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,middleName: freezed == middleName ? _self.middleName : middleName // ignore: cast_nullable_to_non_nullable
as String?,birthDate: null == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as DateTime,residenceRegion: null == residenceRegion ? _self.residenceRegion : residenceRegion // ignore: cast_nullable_to_non_nullable
as String,registrationRegion: null == registrationRegion ? _self.registrationRegion : registrationRegion // ignore: cast_nullable_to_non_nullable
as String,registrationLocality: null == registrationLocality ? _self.registrationLocality : registrationLocality // ignore: cast_nullable_to_non_nullable
as String,registrationStreet: null == registrationStreet ? _self.registrationStreet : registrationStreet // ignore: cast_nullable_to_non_nullable
as String,registrationHouse: null == registrationHouse ? _self.registrationHouse : registrationHouse // ignore: cast_nullable_to_non_nullable
as String,registrationApartment: freezed == registrationApartment ? _self.registrationApartment : registrationApartment // ignore: cast_nullable_to_non_nullable
as String?,inn: null == inn ? _self.inn : inn // ignore: cast_nullable_to_non_nullable
as String,isCurrentKomandorEmployee: null == isCurrentKomandorEmployee ? _self.isCurrentKomandorEmployee : isCurrentKomandorEmployee // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

// dart format on
