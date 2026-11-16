// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'user_mobile_binding_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$UserMobileBindingDto {

 String get id;@JsonKey(name: 'user_id') String? get userId;@JsonKey(name: 'organization_id') String get organizationId; String get phone;@JsonKey(name: 'invited_full_name') String? get invitedFullName;@JsonKey(name: 'invited_email') String? get invitedEmail;@JsonKey(name: 'initiation_type', unknownEnumValue: UserMobileBindingInitiationType.unknown) UserMobileBindingInitiationType get initiationType;@JsonKey(name: 'status', unknownEnumValue: UserMobileBindingStatus.unknown) UserMobileBindingStatus get status;@JsonKey(name: 'initiated_at') DateTime get initiatedAt;@JsonKey(name: 'last_sent_at') DateTime? get lastSentAt;@JsonKey(name: 'accepted_at') DateTime? get acceptedAt;@JsonKey(name: 'declined_at') DateTime? get declinedAt;@JsonKey(name: 'revoked_at') DateTime? get revokedAt;@JsonKey(name: 'dismissed_at') DateTime? get dismissedAt;@JsonKey(name: 'left_at') DateTime? get leftAt;@JsonKey(name: 'created_at') DateTime get createdAt;@JsonKey(name: 'updated_at') DateTime get updatedAt;
/// Create a copy of UserMobileBindingDto
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UserMobileBindingDtoCopyWith<UserMobileBindingDto> get copyWith => _$UserMobileBindingDtoCopyWithImpl<UserMobileBindingDto>(this as UserMobileBindingDto, _$identity);

  /// Serializes this UserMobileBindingDto to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UserMobileBindingDto&&(identical(other.id, id) || other.id == id)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.organizationId, organizationId) || other.organizationId == organizationId)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.invitedFullName, invitedFullName) || other.invitedFullName == invitedFullName)&&(identical(other.invitedEmail, invitedEmail) || other.invitedEmail == invitedEmail)&&(identical(other.initiationType, initiationType) || other.initiationType == initiationType)&&(identical(other.status, status) || other.status == status)&&(identical(other.initiatedAt, initiatedAt) || other.initiatedAt == initiatedAt)&&(identical(other.lastSentAt, lastSentAt) || other.lastSentAt == lastSentAt)&&(identical(other.acceptedAt, acceptedAt) || other.acceptedAt == acceptedAt)&&(identical(other.declinedAt, declinedAt) || other.declinedAt == declinedAt)&&(identical(other.revokedAt, revokedAt) || other.revokedAt == revokedAt)&&(identical(other.dismissedAt, dismissedAt) || other.dismissedAt == dismissedAt)&&(identical(other.leftAt, leftAt) || other.leftAt == leftAt)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,userId,organizationId,phone,invitedFullName,invitedEmail,initiationType,status,initiatedAt,lastSentAt,acceptedAt,declinedAt,revokedAt,dismissedAt,leftAt,createdAt,updatedAt);

@override
String toString() {
  return 'UserMobileBindingDto(id: $id, userId: $userId, organizationId: $organizationId, phone: $phone, invitedFullName: $invitedFullName, invitedEmail: $invitedEmail, initiationType: $initiationType, status: $status, initiatedAt: $initiatedAt, lastSentAt: $lastSentAt, acceptedAt: $acceptedAt, declinedAt: $declinedAt, revokedAt: $revokedAt, dismissedAt: $dismissedAt, leftAt: $leftAt, createdAt: $createdAt, updatedAt: $updatedAt)';
}


}

/// @nodoc
abstract mixin class $UserMobileBindingDtoCopyWith<$Res>  {
  factory $UserMobileBindingDtoCopyWith(UserMobileBindingDto value, $Res Function(UserMobileBindingDto) _then) = _$UserMobileBindingDtoCopyWithImpl;
@useResult
$Res call({
 String id,@JsonKey(name: 'user_id') String? userId,@JsonKey(name: 'organization_id') String organizationId, String phone,@JsonKey(name: 'invited_full_name') String? invitedFullName,@JsonKey(name: 'invited_email') String? invitedEmail,@JsonKey(name: 'initiation_type', unknownEnumValue: UserMobileBindingInitiationType.unknown) UserMobileBindingInitiationType initiationType,@JsonKey(name: 'status', unknownEnumValue: UserMobileBindingStatus.unknown) UserMobileBindingStatus status,@JsonKey(name: 'initiated_at') DateTime initiatedAt,@JsonKey(name: 'last_sent_at') DateTime? lastSentAt,@JsonKey(name: 'accepted_at') DateTime? acceptedAt,@JsonKey(name: 'declined_at') DateTime? declinedAt,@JsonKey(name: 'revoked_at') DateTime? revokedAt,@JsonKey(name: 'dismissed_at') DateTime? dismissedAt,@JsonKey(name: 'left_at') DateTime? leftAt,@JsonKey(name: 'created_at') DateTime createdAt,@JsonKey(name: 'updated_at') DateTime updatedAt
});




}
/// @nodoc
class _$UserMobileBindingDtoCopyWithImpl<$Res>
    implements $UserMobileBindingDtoCopyWith<$Res> {
  _$UserMobileBindingDtoCopyWithImpl(this._self, this._then);

  final UserMobileBindingDto _self;
  final $Res Function(UserMobileBindingDto) _then;

/// Create a copy of UserMobileBindingDto
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? userId = freezed,Object? organizationId = null,Object? phone = null,Object? invitedFullName = freezed,Object? invitedEmail = freezed,Object? initiationType = null,Object? status = null,Object? initiatedAt = null,Object? lastSentAt = freezed,Object? acceptedAt = freezed,Object? declinedAt = freezed,Object? revokedAt = freezed,Object? dismissedAt = freezed,Object? leftAt = freezed,Object? createdAt = null,Object? updatedAt = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,organizationId: null == organizationId ? _self.organizationId : organizationId // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,invitedFullName: freezed == invitedFullName ? _self.invitedFullName : invitedFullName // ignore: cast_nullable_to_non_nullable
as String?,invitedEmail: freezed == invitedEmail ? _self.invitedEmail : invitedEmail // ignore: cast_nullable_to_non_nullable
as String?,initiationType: null == initiationType ? _self.initiationType : initiationType // ignore: cast_nullable_to_non_nullable
as UserMobileBindingInitiationType,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as UserMobileBindingStatus,initiatedAt: null == initiatedAt ? _self.initiatedAt : initiatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,lastSentAt: freezed == lastSentAt ? _self.lastSentAt : lastSentAt // ignore: cast_nullable_to_non_nullable
as DateTime?,acceptedAt: freezed == acceptedAt ? _self.acceptedAt : acceptedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,declinedAt: freezed == declinedAt ? _self.declinedAt : declinedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,revokedAt: freezed == revokedAt ? _self.revokedAt : revokedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,dismissedAt: freezed == dismissedAt ? _self.dismissedAt : dismissedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,leftAt: freezed == leftAt ? _self.leftAt : leftAt // ignore: cast_nullable_to_non_nullable
as DateTime?,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}

}


/// Adds pattern-matching-related methods to [UserMobileBindingDto].
extension UserMobileBindingDtoPatterns on UserMobileBindingDto {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UserMobileBindingDto value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UserMobileBindingDto() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UserMobileBindingDto value)  $default,){
final _that = this;
switch (_that) {
case _UserMobileBindingDto():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UserMobileBindingDto value)?  $default,){
final _that = this;
switch (_that) {
case _UserMobileBindingDto() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id, @JsonKey(name: 'user_id')  String? userId, @JsonKey(name: 'organization_id')  String organizationId,  String phone, @JsonKey(name: 'invited_full_name')  String? invitedFullName, @JsonKey(name: 'invited_email')  String? invitedEmail, @JsonKey(name: 'initiation_type', unknownEnumValue: UserMobileBindingInitiationType.unknown)  UserMobileBindingInitiationType initiationType, @JsonKey(name: 'status', unknownEnumValue: UserMobileBindingStatus.unknown)  UserMobileBindingStatus status, @JsonKey(name: 'initiated_at')  DateTime initiatedAt, @JsonKey(name: 'last_sent_at')  DateTime? lastSentAt, @JsonKey(name: 'accepted_at')  DateTime? acceptedAt, @JsonKey(name: 'declined_at')  DateTime? declinedAt, @JsonKey(name: 'revoked_at')  DateTime? revokedAt, @JsonKey(name: 'dismissed_at')  DateTime? dismissedAt, @JsonKey(name: 'left_at')  DateTime? leftAt, @JsonKey(name: 'created_at')  DateTime createdAt, @JsonKey(name: 'updated_at')  DateTime updatedAt)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UserMobileBindingDto() when $default != null:
return $default(_that.id,_that.userId,_that.organizationId,_that.phone,_that.invitedFullName,_that.invitedEmail,_that.initiationType,_that.status,_that.initiatedAt,_that.lastSentAt,_that.acceptedAt,_that.declinedAt,_that.revokedAt,_that.dismissedAt,_that.leftAt,_that.createdAt,_that.updatedAt);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id, @JsonKey(name: 'user_id')  String? userId, @JsonKey(name: 'organization_id')  String organizationId,  String phone, @JsonKey(name: 'invited_full_name')  String? invitedFullName, @JsonKey(name: 'invited_email')  String? invitedEmail, @JsonKey(name: 'initiation_type', unknownEnumValue: UserMobileBindingInitiationType.unknown)  UserMobileBindingInitiationType initiationType, @JsonKey(name: 'status', unknownEnumValue: UserMobileBindingStatus.unknown)  UserMobileBindingStatus status, @JsonKey(name: 'initiated_at')  DateTime initiatedAt, @JsonKey(name: 'last_sent_at')  DateTime? lastSentAt, @JsonKey(name: 'accepted_at')  DateTime? acceptedAt, @JsonKey(name: 'declined_at')  DateTime? declinedAt, @JsonKey(name: 'revoked_at')  DateTime? revokedAt, @JsonKey(name: 'dismissed_at')  DateTime? dismissedAt, @JsonKey(name: 'left_at')  DateTime? leftAt, @JsonKey(name: 'created_at')  DateTime createdAt, @JsonKey(name: 'updated_at')  DateTime updatedAt)  $default,) {final _that = this;
switch (_that) {
case _UserMobileBindingDto():
return $default(_that.id,_that.userId,_that.organizationId,_that.phone,_that.invitedFullName,_that.invitedEmail,_that.initiationType,_that.status,_that.initiatedAt,_that.lastSentAt,_that.acceptedAt,_that.declinedAt,_that.revokedAt,_that.dismissedAt,_that.leftAt,_that.createdAt,_that.updatedAt);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id, @JsonKey(name: 'user_id')  String? userId, @JsonKey(name: 'organization_id')  String organizationId,  String phone, @JsonKey(name: 'invited_full_name')  String? invitedFullName, @JsonKey(name: 'invited_email')  String? invitedEmail, @JsonKey(name: 'initiation_type', unknownEnumValue: UserMobileBindingInitiationType.unknown)  UserMobileBindingInitiationType initiationType, @JsonKey(name: 'status', unknownEnumValue: UserMobileBindingStatus.unknown)  UserMobileBindingStatus status, @JsonKey(name: 'initiated_at')  DateTime initiatedAt, @JsonKey(name: 'last_sent_at')  DateTime? lastSentAt, @JsonKey(name: 'accepted_at')  DateTime? acceptedAt, @JsonKey(name: 'declined_at')  DateTime? declinedAt, @JsonKey(name: 'revoked_at')  DateTime? revokedAt, @JsonKey(name: 'dismissed_at')  DateTime? dismissedAt, @JsonKey(name: 'left_at')  DateTime? leftAt, @JsonKey(name: 'created_at')  DateTime createdAt, @JsonKey(name: 'updated_at')  DateTime updatedAt)?  $default,) {final _that = this;
switch (_that) {
case _UserMobileBindingDto() when $default != null:
return $default(_that.id,_that.userId,_that.organizationId,_that.phone,_that.invitedFullName,_that.invitedEmail,_that.initiationType,_that.status,_that.initiatedAt,_that.lastSentAt,_that.acceptedAt,_that.declinedAt,_that.revokedAt,_that.dismissedAt,_that.leftAt,_that.createdAt,_that.updatedAt);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _UserMobileBindingDto extends UserMobileBindingDto {
  const _UserMobileBindingDto({required this.id, @JsonKey(name: 'user_id') this.userId, @JsonKey(name: 'organization_id') required this.organizationId, required this.phone, @JsonKey(name: 'invited_full_name') this.invitedFullName, @JsonKey(name: 'invited_email') this.invitedEmail, @JsonKey(name: 'initiation_type', unknownEnumValue: UserMobileBindingInitiationType.unknown) required this.initiationType, @JsonKey(name: 'status', unknownEnumValue: UserMobileBindingStatus.unknown) required this.status, @JsonKey(name: 'initiated_at') required this.initiatedAt, @JsonKey(name: 'last_sent_at') this.lastSentAt, @JsonKey(name: 'accepted_at') this.acceptedAt, @JsonKey(name: 'declined_at') this.declinedAt, @JsonKey(name: 'revoked_at') this.revokedAt, @JsonKey(name: 'dismissed_at') this.dismissedAt, @JsonKey(name: 'left_at') this.leftAt, @JsonKey(name: 'created_at') required this.createdAt, @JsonKey(name: 'updated_at') required this.updatedAt}): super._();
  factory _UserMobileBindingDto.fromJson(Map<String, dynamic> json) => _$UserMobileBindingDtoFromJson(json);

@override final  String id;
@override@JsonKey(name: 'user_id') final  String? userId;
@override@JsonKey(name: 'organization_id') final  String organizationId;
@override final  String phone;
@override@JsonKey(name: 'invited_full_name') final  String? invitedFullName;
@override@JsonKey(name: 'invited_email') final  String? invitedEmail;
@override@JsonKey(name: 'initiation_type', unknownEnumValue: UserMobileBindingInitiationType.unknown) final  UserMobileBindingInitiationType initiationType;
@override@JsonKey(name: 'status', unknownEnumValue: UserMobileBindingStatus.unknown) final  UserMobileBindingStatus status;
@override@JsonKey(name: 'initiated_at') final  DateTime initiatedAt;
@override@JsonKey(name: 'last_sent_at') final  DateTime? lastSentAt;
@override@JsonKey(name: 'accepted_at') final  DateTime? acceptedAt;
@override@JsonKey(name: 'declined_at') final  DateTime? declinedAt;
@override@JsonKey(name: 'revoked_at') final  DateTime? revokedAt;
@override@JsonKey(name: 'dismissed_at') final  DateTime? dismissedAt;
@override@JsonKey(name: 'left_at') final  DateTime? leftAt;
@override@JsonKey(name: 'created_at') final  DateTime createdAt;
@override@JsonKey(name: 'updated_at') final  DateTime updatedAt;

/// Create a copy of UserMobileBindingDto
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UserMobileBindingDtoCopyWith<_UserMobileBindingDto> get copyWith => __$UserMobileBindingDtoCopyWithImpl<_UserMobileBindingDto>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UserMobileBindingDtoToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _UserMobileBindingDto&&(identical(other.id, id) || other.id == id)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.organizationId, organizationId) || other.organizationId == organizationId)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.invitedFullName, invitedFullName) || other.invitedFullName == invitedFullName)&&(identical(other.invitedEmail, invitedEmail) || other.invitedEmail == invitedEmail)&&(identical(other.initiationType, initiationType) || other.initiationType == initiationType)&&(identical(other.status, status) || other.status == status)&&(identical(other.initiatedAt, initiatedAt) || other.initiatedAt == initiatedAt)&&(identical(other.lastSentAt, lastSentAt) || other.lastSentAt == lastSentAt)&&(identical(other.acceptedAt, acceptedAt) || other.acceptedAt == acceptedAt)&&(identical(other.declinedAt, declinedAt) || other.declinedAt == declinedAt)&&(identical(other.revokedAt, revokedAt) || other.revokedAt == revokedAt)&&(identical(other.dismissedAt, dismissedAt) || other.dismissedAt == dismissedAt)&&(identical(other.leftAt, leftAt) || other.leftAt == leftAt)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,userId,organizationId,phone,invitedFullName,invitedEmail,initiationType,status,initiatedAt,lastSentAt,acceptedAt,declinedAt,revokedAt,dismissedAt,leftAt,createdAt,updatedAt);

@override
String toString() {
  return 'UserMobileBindingDto(id: $id, userId: $userId, organizationId: $organizationId, phone: $phone, invitedFullName: $invitedFullName, invitedEmail: $invitedEmail, initiationType: $initiationType, status: $status, initiatedAt: $initiatedAt, lastSentAt: $lastSentAt, acceptedAt: $acceptedAt, declinedAt: $declinedAt, revokedAt: $revokedAt, dismissedAt: $dismissedAt, leftAt: $leftAt, createdAt: $createdAt, updatedAt: $updatedAt)';
}


}

/// @nodoc
abstract mixin class _$UserMobileBindingDtoCopyWith<$Res> implements $UserMobileBindingDtoCopyWith<$Res> {
  factory _$UserMobileBindingDtoCopyWith(_UserMobileBindingDto value, $Res Function(_UserMobileBindingDto) _then) = __$UserMobileBindingDtoCopyWithImpl;
@override @useResult
$Res call({
 String id,@JsonKey(name: 'user_id') String? userId,@JsonKey(name: 'organization_id') String organizationId, String phone,@JsonKey(name: 'invited_full_name') String? invitedFullName,@JsonKey(name: 'invited_email') String? invitedEmail,@JsonKey(name: 'initiation_type', unknownEnumValue: UserMobileBindingInitiationType.unknown) UserMobileBindingInitiationType initiationType,@JsonKey(name: 'status', unknownEnumValue: UserMobileBindingStatus.unknown) UserMobileBindingStatus status,@JsonKey(name: 'initiated_at') DateTime initiatedAt,@JsonKey(name: 'last_sent_at') DateTime? lastSentAt,@JsonKey(name: 'accepted_at') DateTime? acceptedAt,@JsonKey(name: 'declined_at') DateTime? declinedAt,@JsonKey(name: 'revoked_at') DateTime? revokedAt,@JsonKey(name: 'dismissed_at') DateTime? dismissedAt,@JsonKey(name: 'left_at') DateTime? leftAt,@JsonKey(name: 'created_at') DateTime createdAt,@JsonKey(name: 'updated_at') DateTime updatedAt
});




}
/// @nodoc
class __$UserMobileBindingDtoCopyWithImpl<$Res>
    implements _$UserMobileBindingDtoCopyWith<$Res> {
  __$UserMobileBindingDtoCopyWithImpl(this._self, this._then);

  final _UserMobileBindingDto _self;
  final $Res Function(_UserMobileBindingDto) _then;

/// Create a copy of UserMobileBindingDto
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? userId = freezed,Object? organizationId = null,Object? phone = null,Object? invitedFullName = freezed,Object? invitedEmail = freezed,Object? initiationType = null,Object? status = null,Object? initiatedAt = null,Object? lastSentAt = freezed,Object? acceptedAt = freezed,Object? declinedAt = freezed,Object? revokedAt = freezed,Object? dismissedAt = freezed,Object? leftAt = freezed,Object? createdAt = null,Object? updatedAt = null,}) {
  return _then(_UserMobileBindingDto(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,organizationId: null == organizationId ? _self.organizationId : organizationId // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,invitedFullName: freezed == invitedFullName ? _self.invitedFullName : invitedFullName // ignore: cast_nullable_to_non_nullable
as String?,invitedEmail: freezed == invitedEmail ? _self.invitedEmail : invitedEmail // ignore: cast_nullable_to_non_nullable
as String?,initiationType: null == initiationType ? _self.initiationType : initiationType // ignore: cast_nullable_to_non_nullable
as UserMobileBindingInitiationType,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as UserMobileBindingStatus,initiatedAt: null == initiatedAt ? _self.initiatedAt : initiatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,lastSentAt: freezed == lastSentAt ? _self.lastSentAt : lastSentAt // ignore: cast_nullable_to_non_nullable
as DateTime?,acceptedAt: freezed == acceptedAt ? _self.acceptedAt : acceptedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,declinedAt: freezed == declinedAt ? _self.declinedAt : declinedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,revokedAt: freezed == revokedAt ? _self.revokedAt : revokedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,dismissedAt: freezed == dismissedAt ? _self.dismissedAt : dismissedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,leftAt: freezed == leftAt ? _self.leftAt : leftAt // ignore: cast_nullable_to_non_nullable
as DateTime?,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,
  ));
}


}

// dart format on
