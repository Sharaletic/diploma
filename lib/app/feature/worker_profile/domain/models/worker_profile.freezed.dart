// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'worker_profile.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$WorkerProfile {

 String get id; String get lastName; String get firstName; Date get birthDate; String get residenceRegion; String get registrationRegion; String get registrationLocality; String get registrationStreet; String get registrationHouse; String get phone; String get inn; bool get isCurrentKomandorEmployee; List<UserMobileBinding> get organizationBindings; String? get middleName; String? get registrationApartment;
/// Create a copy of WorkerProfile
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WorkerProfileCopyWith<WorkerProfile> get copyWith => _$WorkerProfileCopyWithImpl<WorkerProfile>(this as WorkerProfile, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WorkerProfile&&(identical(other.id, id) || other.id == id)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.residenceRegion, residenceRegion) || other.residenceRegion == residenceRegion)&&(identical(other.registrationRegion, registrationRegion) || other.registrationRegion == registrationRegion)&&(identical(other.registrationLocality, registrationLocality) || other.registrationLocality == registrationLocality)&&(identical(other.registrationStreet, registrationStreet) || other.registrationStreet == registrationStreet)&&(identical(other.registrationHouse, registrationHouse) || other.registrationHouse == registrationHouse)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.inn, inn) || other.inn == inn)&&(identical(other.isCurrentKomandorEmployee, isCurrentKomandorEmployee) || other.isCurrentKomandorEmployee == isCurrentKomandorEmployee)&&const DeepCollectionEquality().equals(other.organizationBindings, organizationBindings)&&(identical(other.middleName, middleName) || other.middleName == middleName)&&(identical(other.registrationApartment, registrationApartment) || other.registrationApartment == registrationApartment));
}


@override
int get hashCode => Object.hash(runtimeType,id,lastName,firstName,birthDate,residenceRegion,registrationRegion,registrationLocality,registrationStreet,registrationHouse,phone,inn,isCurrentKomandorEmployee,const DeepCollectionEquality().hash(organizationBindings),middleName,registrationApartment);

@override
String toString() {
  return 'WorkerProfile(id: $id, lastName: $lastName, firstName: $firstName, birthDate: $birthDate, residenceRegion: $residenceRegion, registrationRegion: $registrationRegion, registrationLocality: $registrationLocality, registrationStreet: $registrationStreet, registrationHouse: $registrationHouse, phone: $phone, inn: $inn, isCurrentKomandorEmployee: $isCurrentKomandorEmployee, organizationBindings: $organizationBindings, middleName: $middleName, registrationApartment: $registrationApartment)';
}


}

/// @nodoc
abstract mixin class $WorkerProfileCopyWith<$Res>  {
  factory $WorkerProfileCopyWith(WorkerProfile value, $Res Function(WorkerProfile) _then) = _$WorkerProfileCopyWithImpl;
@useResult
$Res call({
 String id, String lastName, String firstName, Date birthDate, String residenceRegion, String registrationRegion, String registrationLocality, String registrationStreet, String registrationHouse, String phone, String inn, bool isCurrentKomandorEmployee, List<UserMobileBinding> organizationBindings, String? middleName, String? registrationApartment
});


$DateCopyWith<$Res> get birthDate;

}
/// @nodoc
class _$WorkerProfileCopyWithImpl<$Res>
    implements $WorkerProfileCopyWith<$Res> {
  _$WorkerProfileCopyWithImpl(this._self, this._then);

  final WorkerProfile _self;
  final $Res Function(WorkerProfile) _then;

/// Create a copy of WorkerProfile
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? lastName = null,Object? firstName = null,Object? birthDate = null,Object? residenceRegion = null,Object? registrationRegion = null,Object? registrationLocality = null,Object? registrationStreet = null,Object? registrationHouse = null,Object? phone = null,Object? inn = null,Object? isCurrentKomandorEmployee = null,Object? organizationBindings = null,Object? middleName = freezed,Object? registrationApartment = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,birthDate: null == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as Date,residenceRegion: null == residenceRegion ? _self.residenceRegion : residenceRegion // ignore: cast_nullable_to_non_nullable
as String,registrationRegion: null == registrationRegion ? _self.registrationRegion : registrationRegion // ignore: cast_nullable_to_non_nullable
as String,registrationLocality: null == registrationLocality ? _self.registrationLocality : registrationLocality // ignore: cast_nullable_to_non_nullable
as String,registrationStreet: null == registrationStreet ? _self.registrationStreet : registrationStreet // ignore: cast_nullable_to_non_nullable
as String,registrationHouse: null == registrationHouse ? _self.registrationHouse : registrationHouse // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,inn: null == inn ? _self.inn : inn // ignore: cast_nullable_to_non_nullable
as String,isCurrentKomandorEmployee: null == isCurrentKomandorEmployee ? _self.isCurrentKomandorEmployee : isCurrentKomandorEmployee // ignore: cast_nullable_to_non_nullable
as bool,organizationBindings: null == organizationBindings ? _self.organizationBindings : organizationBindings // ignore: cast_nullable_to_non_nullable
as List<UserMobileBinding>,middleName: freezed == middleName ? _self.middleName : middleName // ignore: cast_nullable_to_non_nullable
as String?,registrationApartment: freezed == registrationApartment ? _self.registrationApartment : registrationApartment // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of WorkerProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DateCopyWith<$Res> get birthDate {
  
  return $DateCopyWith<$Res>(_self.birthDate, (value) {
    return _then(_self.copyWith(birthDate: value));
  });
}
}


/// Adds pattern-matching-related methods to [WorkerProfile].
extension WorkerProfilePatterns on WorkerProfile {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WorkerProfile value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WorkerProfile() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WorkerProfile value)  $default,){
final _that = this;
switch (_that) {
case _WorkerProfile():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WorkerProfile value)?  $default,){
final _that = this;
switch (_that) {
case _WorkerProfile() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String lastName,  String firstName,  Date birthDate,  String residenceRegion,  String registrationRegion,  String registrationLocality,  String registrationStreet,  String registrationHouse,  String phone,  String inn,  bool isCurrentKomandorEmployee,  List<UserMobileBinding> organizationBindings,  String? middleName,  String? registrationApartment)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WorkerProfile() when $default != null:
return $default(_that.id,_that.lastName,_that.firstName,_that.birthDate,_that.residenceRegion,_that.registrationRegion,_that.registrationLocality,_that.registrationStreet,_that.registrationHouse,_that.phone,_that.inn,_that.isCurrentKomandorEmployee,_that.organizationBindings,_that.middleName,_that.registrationApartment);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String lastName,  String firstName,  Date birthDate,  String residenceRegion,  String registrationRegion,  String registrationLocality,  String registrationStreet,  String registrationHouse,  String phone,  String inn,  bool isCurrentKomandorEmployee,  List<UserMobileBinding> organizationBindings,  String? middleName,  String? registrationApartment)  $default,) {final _that = this;
switch (_that) {
case _WorkerProfile():
return $default(_that.id,_that.lastName,_that.firstName,_that.birthDate,_that.residenceRegion,_that.registrationRegion,_that.registrationLocality,_that.registrationStreet,_that.registrationHouse,_that.phone,_that.inn,_that.isCurrentKomandorEmployee,_that.organizationBindings,_that.middleName,_that.registrationApartment);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String lastName,  String firstName,  Date birthDate,  String residenceRegion,  String registrationRegion,  String registrationLocality,  String registrationStreet,  String registrationHouse,  String phone,  String inn,  bool isCurrentKomandorEmployee,  List<UserMobileBinding> organizationBindings,  String? middleName,  String? registrationApartment)?  $default,) {final _that = this;
switch (_that) {
case _WorkerProfile() when $default != null:
return $default(_that.id,_that.lastName,_that.firstName,_that.birthDate,_that.residenceRegion,_that.registrationRegion,_that.registrationLocality,_that.registrationStreet,_that.registrationHouse,_that.phone,_that.inn,_that.isCurrentKomandorEmployee,_that.organizationBindings,_that.middleName,_that.registrationApartment);case _:
  return null;

}
}

}

/// @nodoc


class _WorkerProfile implements WorkerProfile {
  const _WorkerProfile({required this.id, required this.lastName, required this.firstName, required this.birthDate, required this.residenceRegion, required this.registrationRegion, required this.registrationLocality, required this.registrationStreet, required this.registrationHouse, required this.phone, required this.inn, required this.isCurrentKomandorEmployee, required final  List<UserMobileBinding> organizationBindings, this.middleName, this.registrationApartment}): _organizationBindings = organizationBindings;
  

@override final  String id;
@override final  String lastName;
@override final  String firstName;
@override final  Date birthDate;
@override final  String residenceRegion;
@override final  String registrationRegion;
@override final  String registrationLocality;
@override final  String registrationStreet;
@override final  String registrationHouse;
@override final  String phone;
@override final  String inn;
@override final  bool isCurrentKomandorEmployee;
 final  List<UserMobileBinding> _organizationBindings;
@override List<UserMobileBinding> get organizationBindings {
  if (_organizationBindings is EqualUnmodifiableListView) return _organizationBindings;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_organizationBindings);
}

@override final  String? middleName;
@override final  String? registrationApartment;

/// Create a copy of WorkerProfile
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WorkerProfileCopyWith<_WorkerProfile> get copyWith => __$WorkerProfileCopyWithImpl<_WorkerProfile>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WorkerProfile&&(identical(other.id, id) || other.id == id)&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.residenceRegion, residenceRegion) || other.residenceRegion == residenceRegion)&&(identical(other.registrationRegion, registrationRegion) || other.registrationRegion == registrationRegion)&&(identical(other.registrationLocality, registrationLocality) || other.registrationLocality == registrationLocality)&&(identical(other.registrationStreet, registrationStreet) || other.registrationStreet == registrationStreet)&&(identical(other.registrationHouse, registrationHouse) || other.registrationHouse == registrationHouse)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.inn, inn) || other.inn == inn)&&(identical(other.isCurrentKomandorEmployee, isCurrentKomandorEmployee) || other.isCurrentKomandorEmployee == isCurrentKomandorEmployee)&&const DeepCollectionEquality().equals(other._organizationBindings, _organizationBindings)&&(identical(other.middleName, middleName) || other.middleName == middleName)&&(identical(other.registrationApartment, registrationApartment) || other.registrationApartment == registrationApartment));
}


@override
int get hashCode => Object.hash(runtimeType,id,lastName,firstName,birthDate,residenceRegion,registrationRegion,registrationLocality,registrationStreet,registrationHouse,phone,inn,isCurrentKomandorEmployee,const DeepCollectionEquality().hash(_organizationBindings),middleName,registrationApartment);

@override
String toString() {
  return 'WorkerProfile(id: $id, lastName: $lastName, firstName: $firstName, birthDate: $birthDate, residenceRegion: $residenceRegion, registrationRegion: $registrationRegion, registrationLocality: $registrationLocality, registrationStreet: $registrationStreet, registrationHouse: $registrationHouse, phone: $phone, inn: $inn, isCurrentKomandorEmployee: $isCurrentKomandorEmployee, organizationBindings: $organizationBindings, middleName: $middleName, registrationApartment: $registrationApartment)';
}


}

/// @nodoc
abstract mixin class _$WorkerProfileCopyWith<$Res> implements $WorkerProfileCopyWith<$Res> {
  factory _$WorkerProfileCopyWith(_WorkerProfile value, $Res Function(_WorkerProfile) _then) = __$WorkerProfileCopyWithImpl;
@override @useResult
$Res call({
 String id, String lastName, String firstName, Date birthDate, String residenceRegion, String registrationRegion, String registrationLocality, String registrationStreet, String registrationHouse, String phone, String inn, bool isCurrentKomandorEmployee, List<UserMobileBinding> organizationBindings, String? middleName, String? registrationApartment
});


@override $DateCopyWith<$Res> get birthDate;

}
/// @nodoc
class __$WorkerProfileCopyWithImpl<$Res>
    implements _$WorkerProfileCopyWith<$Res> {
  __$WorkerProfileCopyWithImpl(this._self, this._then);

  final _WorkerProfile _self;
  final $Res Function(_WorkerProfile) _then;

/// Create a copy of WorkerProfile
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? lastName = null,Object? firstName = null,Object? birthDate = null,Object? residenceRegion = null,Object? registrationRegion = null,Object? registrationLocality = null,Object? registrationStreet = null,Object? registrationHouse = null,Object? phone = null,Object? inn = null,Object? isCurrentKomandorEmployee = null,Object? organizationBindings = null,Object? middleName = freezed,Object? registrationApartment = freezed,}) {
  return _then(_WorkerProfile(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,birthDate: null == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as Date,residenceRegion: null == residenceRegion ? _self.residenceRegion : residenceRegion // ignore: cast_nullable_to_non_nullable
as String,registrationRegion: null == registrationRegion ? _self.registrationRegion : registrationRegion // ignore: cast_nullable_to_non_nullable
as String,registrationLocality: null == registrationLocality ? _self.registrationLocality : registrationLocality // ignore: cast_nullable_to_non_nullable
as String,registrationStreet: null == registrationStreet ? _self.registrationStreet : registrationStreet // ignore: cast_nullable_to_non_nullable
as String,registrationHouse: null == registrationHouse ? _self.registrationHouse : registrationHouse // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,inn: null == inn ? _self.inn : inn // ignore: cast_nullable_to_non_nullable
as String,isCurrentKomandorEmployee: null == isCurrentKomandorEmployee ? _self.isCurrentKomandorEmployee : isCurrentKomandorEmployee // ignore: cast_nullable_to_non_nullable
as bool,organizationBindings: null == organizationBindings ? _self._organizationBindings : organizationBindings // ignore: cast_nullable_to_non_nullable
as List<UserMobileBinding>,middleName: freezed == middleName ? _self.middleName : middleName // ignore: cast_nullable_to_non_nullable
as String?,registrationApartment: freezed == registrationApartment ? _self.registrationApartment : registrationApartment // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of WorkerProfile
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DateCopyWith<$Res> get birthDate {
  
  return $DateCopyWith<$Res>(_self.birthDate, (value) {
    return _then(_self.copyWith(birthDate: value));
  });
}
}

/// @nodoc
mixin _$WorkerQuestionnaireCreateRequest {

 String get lastName; String get firstName; Date get birthDate; String get residenceRegion; String get registrationRegion; String get registrationLocality; String get registrationStreet; String get registrationHouse; String get inn; bool get isCurrentKomandorEmployee; String? get middleName; String? get registrationApartment;
/// Create a copy of WorkerQuestionnaireCreateRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WorkerQuestionnaireCreateRequestCopyWith<WorkerQuestionnaireCreateRequest> get copyWith => _$WorkerQuestionnaireCreateRequestCopyWithImpl<WorkerQuestionnaireCreateRequest>(this as WorkerQuestionnaireCreateRequest, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WorkerQuestionnaireCreateRequest&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.residenceRegion, residenceRegion) || other.residenceRegion == residenceRegion)&&(identical(other.registrationRegion, registrationRegion) || other.registrationRegion == registrationRegion)&&(identical(other.registrationLocality, registrationLocality) || other.registrationLocality == registrationLocality)&&(identical(other.registrationStreet, registrationStreet) || other.registrationStreet == registrationStreet)&&(identical(other.registrationHouse, registrationHouse) || other.registrationHouse == registrationHouse)&&(identical(other.inn, inn) || other.inn == inn)&&(identical(other.isCurrentKomandorEmployee, isCurrentKomandorEmployee) || other.isCurrentKomandorEmployee == isCurrentKomandorEmployee)&&(identical(other.middleName, middleName) || other.middleName == middleName)&&(identical(other.registrationApartment, registrationApartment) || other.registrationApartment == registrationApartment));
}


@override
int get hashCode => Object.hash(runtimeType,lastName,firstName,birthDate,residenceRegion,registrationRegion,registrationLocality,registrationStreet,registrationHouse,inn,isCurrentKomandorEmployee,middleName,registrationApartment);

@override
String toString() {
  return 'WorkerQuestionnaireCreateRequest(lastName: $lastName, firstName: $firstName, birthDate: $birthDate, residenceRegion: $residenceRegion, registrationRegion: $registrationRegion, registrationLocality: $registrationLocality, registrationStreet: $registrationStreet, registrationHouse: $registrationHouse, inn: $inn, isCurrentKomandorEmployee: $isCurrentKomandorEmployee, middleName: $middleName, registrationApartment: $registrationApartment)';
}


}

/// @nodoc
abstract mixin class $WorkerQuestionnaireCreateRequestCopyWith<$Res>  {
  factory $WorkerQuestionnaireCreateRequestCopyWith(WorkerQuestionnaireCreateRequest value, $Res Function(WorkerQuestionnaireCreateRequest) _then) = _$WorkerQuestionnaireCreateRequestCopyWithImpl;
@useResult
$Res call({
 String lastName, String firstName, Date birthDate, String residenceRegion, String registrationRegion, String registrationLocality, String registrationStreet, String registrationHouse, String inn, bool isCurrentKomandorEmployee, String? middleName, String? registrationApartment
});


$DateCopyWith<$Res> get birthDate;

}
/// @nodoc
class _$WorkerQuestionnaireCreateRequestCopyWithImpl<$Res>
    implements $WorkerQuestionnaireCreateRequestCopyWith<$Res> {
  _$WorkerQuestionnaireCreateRequestCopyWithImpl(this._self, this._then);

  final WorkerQuestionnaireCreateRequest _self;
  final $Res Function(WorkerQuestionnaireCreateRequest) _then;

/// Create a copy of WorkerQuestionnaireCreateRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? lastName = null,Object? firstName = null,Object? birthDate = null,Object? residenceRegion = null,Object? registrationRegion = null,Object? registrationLocality = null,Object? registrationStreet = null,Object? registrationHouse = null,Object? inn = null,Object? isCurrentKomandorEmployee = null,Object? middleName = freezed,Object? registrationApartment = freezed,}) {
  return _then(_self.copyWith(
lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,birthDate: null == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as Date,residenceRegion: null == residenceRegion ? _self.residenceRegion : residenceRegion // ignore: cast_nullable_to_non_nullable
as String,registrationRegion: null == registrationRegion ? _self.registrationRegion : registrationRegion // ignore: cast_nullable_to_non_nullable
as String,registrationLocality: null == registrationLocality ? _self.registrationLocality : registrationLocality // ignore: cast_nullable_to_non_nullable
as String,registrationStreet: null == registrationStreet ? _self.registrationStreet : registrationStreet // ignore: cast_nullable_to_non_nullable
as String,registrationHouse: null == registrationHouse ? _self.registrationHouse : registrationHouse // ignore: cast_nullable_to_non_nullable
as String,inn: null == inn ? _self.inn : inn // ignore: cast_nullable_to_non_nullable
as String,isCurrentKomandorEmployee: null == isCurrentKomandorEmployee ? _self.isCurrentKomandorEmployee : isCurrentKomandorEmployee // ignore: cast_nullable_to_non_nullable
as bool,middleName: freezed == middleName ? _self.middleName : middleName // ignore: cast_nullable_to_non_nullable
as String?,registrationApartment: freezed == registrationApartment ? _self.registrationApartment : registrationApartment // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of WorkerQuestionnaireCreateRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DateCopyWith<$Res> get birthDate {
  
  return $DateCopyWith<$Res>(_self.birthDate, (value) {
    return _then(_self.copyWith(birthDate: value));
  });
}
}


/// Adds pattern-matching-related methods to [WorkerQuestionnaireCreateRequest].
extension WorkerQuestionnaireCreateRequestPatterns on WorkerQuestionnaireCreateRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _WorkerQuestionnaireCreateRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _WorkerQuestionnaireCreateRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _WorkerQuestionnaireCreateRequest value)  $default,){
final _that = this;
switch (_that) {
case _WorkerQuestionnaireCreateRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _WorkerQuestionnaireCreateRequest value)?  $default,){
final _that = this;
switch (_that) {
case _WorkerQuestionnaireCreateRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String lastName,  String firstName,  Date birthDate,  String residenceRegion,  String registrationRegion,  String registrationLocality,  String registrationStreet,  String registrationHouse,  String inn,  bool isCurrentKomandorEmployee,  String? middleName,  String? registrationApartment)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _WorkerQuestionnaireCreateRequest() when $default != null:
return $default(_that.lastName,_that.firstName,_that.birthDate,_that.residenceRegion,_that.registrationRegion,_that.registrationLocality,_that.registrationStreet,_that.registrationHouse,_that.inn,_that.isCurrentKomandorEmployee,_that.middleName,_that.registrationApartment);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String lastName,  String firstName,  Date birthDate,  String residenceRegion,  String registrationRegion,  String registrationLocality,  String registrationStreet,  String registrationHouse,  String inn,  bool isCurrentKomandorEmployee,  String? middleName,  String? registrationApartment)  $default,) {final _that = this;
switch (_that) {
case _WorkerQuestionnaireCreateRequest():
return $default(_that.lastName,_that.firstName,_that.birthDate,_that.residenceRegion,_that.registrationRegion,_that.registrationLocality,_that.registrationStreet,_that.registrationHouse,_that.inn,_that.isCurrentKomandorEmployee,_that.middleName,_that.registrationApartment);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String lastName,  String firstName,  Date birthDate,  String residenceRegion,  String registrationRegion,  String registrationLocality,  String registrationStreet,  String registrationHouse,  String inn,  bool isCurrentKomandorEmployee,  String? middleName,  String? registrationApartment)?  $default,) {final _that = this;
switch (_that) {
case _WorkerQuestionnaireCreateRequest() when $default != null:
return $default(_that.lastName,_that.firstName,_that.birthDate,_that.residenceRegion,_that.registrationRegion,_that.registrationLocality,_that.registrationStreet,_that.registrationHouse,_that.inn,_that.isCurrentKomandorEmployee,_that.middleName,_that.registrationApartment);case _:
  return null;

}
}

}

/// @nodoc


class _WorkerQuestionnaireCreateRequest implements WorkerQuestionnaireCreateRequest {
  const _WorkerQuestionnaireCreateRequest({required this.lastName, required this.firstName, required this.birthDate, required this.residenceRegion, required this.registrationRegion, required this.registrationLocality, required this.registrationStreet, required this.registrationHouse, required this.inn, required this.isCurrentKomandorEmployee, this.middleName, this.registrationApartment});
  

@override final  String lastName;
@override final  String firstName;
@override final  Date birthDate;
@override final  String residenceRegion;
@override final  String registrationRegion;
@override final  String registrationLocality;
@override final  String registrationStreet;
@override final  String registrationHouse;
@override final  String inn;
@override final  bool isCurrentKomandorEmployee;
@override final  String? middleName;
@override final  String? registrationApartment;

/// Create a copy of WorkerQuestionnaireCreateRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$WorkerQuestionnaireCreateRequestCopyWith<_WorkerQuestionnaireCreateRequest> get copyWith => __$WorkerQuestionnaireCreateRequestCopyWithImpl<_WorkerQuestionnaireCreateRequest>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _WorkerQuestionnaireCreateRequest&&(identical(other.lastName, lastName) || other.lastName == lastName)&&(identical(other.firstName, firstName) || other.firstName == firstName)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.residenceRegion, residenceRegion) || other.residenceRegion == residenceRegion)&&(identical(other.registrationRegion, registrationRegion) || other.registrationRegion == registrationRegion)&&(identical(other.registrationLocality, registrationLocality) || other.registrationLocality == registrationLocality)&&(identical(other.registrationStreet, registrationStreet) || other.registrationStreet == registrationStreet)&&(identical(other.registrationHouse, registrationHouse) || other.registrationHouse == registrationHouse)&&(identical(other.inn, inn) || other.inn == inn)&&(identical(other.isCurrentKomandorEmployee, isCurrentKomandorEmployee) || other.isCurrentKomandorEmployee == isCurrentKomandorEmployee)&&(identical(other.middleName, middleName) || other.middleName == middleName)&&(identical(other.registrationApartment, registrationApartment) || other.registrationApartment == registrationApartment));
}


@override
int get hashCode => Object.hash(runtimeType,lastName,firstName,birthDate,residenceRegion,registrationRegion,registrationLocality,registrationStreet,registrationHouse,inn,isCurrentKomandorEmployee,middleName,registrationApartment);

@override
String toString() {
  return 'WorkerQuestionnaireCreateRequest(lastName: $lastName, firstName: $firstName, birthDate: $birthDate, residenceRegion: $residenceRegion, registrationRegion: $registrationRegion, registrationLocality: $registrationLocality, registrationStreet: $registrationStreet, registrationHouse: $registrationHouse, inn: $inn, isCurrentKomandorEmployee: $isCurrentKomandorEmployee, middleName: $middleName, registrationApartment: $registrationApartment)';
}


}

/// @nodoc
abstract mixin class _$WorkerQuestionnaireCreateRequestCopyWith<$Res> implements $WorkerQuestionnaireCreateRequestCopyWith<$Res> {
  factory _$WorkerQuestionnaireCreateRequestCopyWith(_WorkerQuestionnaireCreateRequest value, $Res Function(_WorkerQuestionnaireCreateRequest) _then) = __$WorkerQuestionnaireCreateRequestCopyWithImpl;
@override @useResult
$Res call({
 String lastName, String firstName, Date birthDate, String residenceRegion, String registrationRegion, String registrationLocality, String registrationStreet, String registrationHouse, String inn, bool isCurrentKomandorEmployee, String? middleName, String? registrationApartment
});


@override $DateCopyWith<$Res> get birthDate;

}
/// @nodoc
class __$WorkerQuestionnaireCreateRequestCopyWithImpl<$Res>
    implements _$WorkerQuestionnaireCreateRequestCopyWith<$Res> {
  __$WorkerQuestionnaireCreateRequestCopyWithImpl(this._self, this._then);

  final _WorkerQuestionnaireCreateRequest _self;
  final $Res Function(_WorkerQuestionnaireCreateRequest) _then;

/// Create a copy of WorkerQuestionnaireCreateRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? lastName = null,Object? firstName = null,Object? birthDate = null,Object? residenceRegion = null,Object? registrationRegion = null,Object? registrationLocality = null,Object? registrationStreet = null,Object? registrationHouse = null,Object? inn = null,Object? isCurrentKomandorEmployee = null,Object? middleName = freezed,Object? registrationApartment = freezed,}) {
  return _then(_WorkerQuestionnaireCreateRequest(
lastName: null == lastName ? _self.lastName : lastName // ignore: cast_nullable_to_non_nullable
as String,firstName: null == firstName ? _self.firstName : firstName // ignore: cast_nullable_to_non_nullable
as String,birthDate: null == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as Date,residenceRegion: null == residenceRegion ? _self.residenceRegion : residenceRegion // ignore: cast_nullable_to_non_nullable
as String,registrationRegion: null == registrationRegion ? _self.registrationRegion : registrationRegion // ignore: cast_nullable_to_non_nullable
as String,registrationLocality: null == registrationLocality ? _self.registrationLocality : registrationLocality // ignore: cast_nullable_to_non_nullable
as String,registrationStreet: null == registrationStreet ? _self.registrationStreet : registrationStreet // ignore: cast_nullable_to_non_nullable
as String,registrationHouse: null == registrationHouse ? _self.registrationHouse : registrationHouse // ignore: cast_nullable_to_non_nullable
as String,inn: null == inn ? _self.inn : inn // ignore: cast_nullable_to_non_nullable
as String,isCurrentKomandorEmployee: null == isCurrentKomandorEmployee ? _self.isCurrentKomandorEmployee : isCurrentKomandorEmployee // ignore: cast_nullable_to_non_nullable
as bool,middleName: freezed == middleName ? _self.middleName : middleName // ignore: cast_nullable_to_non_nullable
as String?,registrationApartment: freezed == registrationApartment ? _self.registrationApartment : registrationApartment // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of WorkerQuestionnaireCreateRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DateCopyWith<$Res> get birthDate {
  
  return $DateCopyWith<$Res>(_self.birthDate, (value) {
    return _then(_self.copyWith(birthDate: value));
  });
}
}

// dart format on
