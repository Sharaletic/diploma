// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'user_mobile_binding.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$UserMobileBinding {

 String get id; String get organizationId; String get phone; UserMobileBindingInitiationType get initiationType; UserMobileBindingStatus get status; DateTime get initiatedAt; DateTime get createdAt; DateTime get updatedAt; String? get userId; String? get invitedFullName; String? get invitedEmail; DateTime? get lastSentAt; DateTime? get acceptedAt; DateTime? get declinedAt; DateTime? get revokedAt; DateTime? get dismissedAt; DateTime? get leftAt;
/// Create a copy of UserMobileBinding
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UserMobileBindingCopyWith<UserMobileBinding> get copyWith => _$UserMobileBindingCopyWithImpl<UserMobileBinding>(this as UserMobileBinding, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UserMobileBinding&&(identical(other.id, id) || other.id == id)&&(identical(other.organizationId, organizationId) || other.organizationId == organizationId)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.initiationType, initiationType) || other.initiationType == initiationType)&&(identical(other.status, status) || other.status == status)&&(identical(other.initiatedAt, initiatedAt) || other.initiatedAt == initiatedAt)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.invitedFullName, invitedFullName) || other.invitedFullName == invitedFullName)&&(identical(other.invitedEmail, invitedEmail) || other.invitedEmail == invitedEmail)&&(identical(other.lastSentAt, lastSentAt) || other.lastSentAt == lastSentAt)&&(identical(other.acceptedAt, acceptedAt) || other.acceptedAt == acceptedAt)&&(identical(other.declinedAt, declinedAt) || other.declinedAt == declinedAt)&&(identical(other.revokedAt, revokedAt) || other.revokedAt == revokedAt)&&(identical(other.dismissedAt, dismissedAt) || other.dismissedAt == dismissedAt)&&(identical(other.leftAt, leftAt) || other.leftAt == leftAt));
}


@override
int get hashCode => Object.hash(runtimeType,id,organizationId,phone,initiationType,status,initiatedAt,createdAt,updatedAt,userId,invitedFullName,invitedEmail,lastSentAt,acceptedAt,declinedAt,revokedAt,dismissedAt,leftAt);

@override
String toString() {
  return 'UserMobileBinding(id: $id, organizationId: $organizationId, phone: $phone, initiationType: $initiationType, status: $status, initiatedAt: $initiatedAt, createdAt: $createdAt, updatedAt: $updatedAt, userId: $userId, invitedFullName: $invitedFullName, invitedEmail: $invitedEmail, lastSentAt: $lastSentAt, acceptedAt: $acceptedAt, declinedAt: $declinedAt, revokedAt: $revokedAt, dismissedAt: $dismissedAt, leftAt: $leftAt)';
}


}

/// @nodoc
abstract mixin class $UserMobileBindingCopyWith<$Res>  {
  factory $UserMobileBindingCopyWith(UserMobileBinding value, $Res Function(UserMobileBinding) _then) = _$UserMobileBindingCopyWithImpl;
@useResult
$Res call({
 String id, String organizationId, String phone, UserMobileBindingInitiationType initiationType, UserMobileBindingStatus status, DateTime initiatedAt, DateTime createdAt, DateTime updatedAt, String? userId, String? invitedFullName, String? invitedEmail, DateTime? lastSentAt, DateTime? acceptedAt, DateTime? declinedAt, DateTime? revokedAt, DateTime? dismissedAt, DateTime? leftAt
});




}
/// @nodoc
class _$UserMobileBindingCopyWithImpl<$Res>
    implements $UserMobileBindingCopyWith<$Res> {
  _$UserMobileBindingCopyWithImpl(this._self, this._then);

  final UserMobileBinding _self;
  final $Res Function(UserMobileBinding) _then;

/// Create a copy of UserMobileBinding
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? organizationId = null,Object? phone = null,Object? initiationType = null,Object? status = null,Object? initiatedAt = null,Object? createdAt = null,Object? updatedAt = null,Object? userId = freezed,Object? invitedFullName = freezed,Object? invitedEmail = freezed,Object? lastSentAt = freezed,Object? acceptedAt = freezed,Object? declinedAt = freezed,Object? revokedAt = freezed,Object? dismissedAt = freezed,Object? leftAt = freezed,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,organizationId: null == organizationId ? _self.organizationId : organizationId // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,initiationType: null == initiationType ? _self.initiationType : initiationType // ignore: cast_nullable_to_non_nullable
as UserMobileBindingInitiationType,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as UserMobileBindingStatus,initiatedAt: null == initiatedAt ? _self.initiatedAt : initiatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,invitedFullName: freezed == invitedFullName ? _self.invitedFullName : invitedFullName // ignore: cast_nullable_to_non_nullable
as String?,invitedEmail: freezed == invitedEmail ? _self.invitedEmail : invitedEmail // ignore: cast_nullable_to_non_nullable
as String?,lastSentAt: freezed == lastSentAt ? _self.lastSentAt : lastSentAt // ignore: cast_nullable_to_non_nullable
as DateTime?,acceptedAt: freezed == acceptedAt ? _self.acceptedAt : acceptedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,declinedAt: freezed == declinedAt ? _self.declinedAt : declinedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,revokedAt: freezed == revokedAt ? _self.revokedAt : revokedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,dismissedAt: freezed == dismissedAt ? _self.dismissedAt : dismissedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,leftAt: freezed == leftAt ? _self.leftAt : leftAt // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}

}


/// Adds pattern-matching-related methods to [UserMobileBinding].
extension UserMobileBindingPatterns on UserMobileBinding {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UserMobileBinding value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UserMobileBinding() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UserMobileBinding value)  $default,){
final _that = this;
switch (_that) {
case _UserMobileBinding():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UserMobileBinding value)?  $default,){
final _that = this;
switch (_that) {
case _UserMobileBinding() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String organizationId,  String phone,  UserMobileBindingInitiationType initiationType,  UserMobileBindingStatus status,  DateTime initiatedAt,  DateTime createdAt,  DateTime updatedAt,  String? userId,  String? invitedFullName,  String? invitedEmail,  DateTime? lastSentAt,  DateTime? acceptedAt,  DateTime? declinedAt,  DateTime? revokedAt,  DateTime? dismissedAt,  DateTime? leftAt)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UserMobileBinding() when $default != null:
return $default(_that.id,_that.organizationId,_that.phone,_that.initiationType,_that.status,_that.initiatedAt,_that.createdAt,_that.updatedAt,_that.userId,_that.invitedFullName,_that.invitedEmail,_that.lastSentAt,_that.acceptedAt,_that.declinedAt,_that.revokedAt,_that.dismissedAt,_that.leftAt);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String organizationId,  String phone,  UserMobileBindingInitiationType initiationType,  UserMobileBindingStatus status,  DateTime initiatedAt,  DateTime createdAt,  DateTime updatedAt,  String? userId,  String? invitedFullName,  String? invitedEmail,  DateTime? lastSentAt,  DateTime? acceptedAt,  DateTime? declinedAt,  DateTime? revokedAt,  DateTime? dismissedAt,  DateTime? leftAt)  $default,) {final _that = this;
switch (_that) {
case _UserMobileBinding():
return $default(_that.id,_that.organizationId,_that.phone,_that.initiationType,_that.status,_that.initiatedAt,_that.createdAt,_that.updatedAt,_that.userId,_that.invitedFullName,_that.invitedEmail,_that.lastSentAt,_that.acceptedAt,_that.declinedAt,_that.revokedAt,_that.dismissedAt,_that.leftAt);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String organizationId,  String phone,  UserMobileBindingInitiationType initiationType,  UserMobileBindingStatus status,  DateTime initiatedAt,  DateTime createdAt,  DateTime updatedAt,  String? userId,  String? invitedFullName,  String? invitedEmail,  DateTime? lastSentAt,  DateTime? acceptedAt,  DateTime? declinedAt,  DateTime? revokedAt,  DateTime? dismissedAt,  DateTime? leftAt)?  $default,) {final _that = this;
switch (_that) {
case _UserMobileBinding() when $default != null:
return $default(_that.id,_that.organizationId,_that.phone,_that.initiationType,_that.status,_that.initiatedAt,_that.createdAt,_that.updatedAt,_that.userId,_that.invitedFullName,_that.invitedEmail,_that.lastSentAt,_that.acceptedAt,_that.declinedAt,_that.revokedAt,_that.dismissedAt,_that.leftAt);case _:
  return null;

}
}

}

/// @nodoc


class _UserMobileBinding implements UserMobileBinding {
  const _UserMobileBinding({required this.id, required this.organizationId, required this.phone, required this.initiationType, required this.status, required this.initiatedAt, required this.createdAt, required this.updatedAt, this.userId, this.invitedFullName, this.invitedEmail, this.lastSentAt, this.acceptedAt, this.declinedAt, this.revokedAt, this.dismissedAt, this.leftAt});
  

@override final  String id;
@override final  String organizationId;
@override final  String phone;
@override final  UserMobileBindingInitiationType initiationType;
@override final  UserMobileBindingStatus status;
@override final  DateTime initiatedAt;
@override final  DateTime createdAt;
@override final  DateTime updatedAt;
@override final  String? userId;
@override final  String? invitedFullName;
@override final  String? invitedEmail;
@override final  DateTime? lastSentAt;
@override final  DateTime? acceptedAt;
@override final  DateTime? declinedAt;
@override final  DateTime? revokedAt;
@override final  DateTime? dismissedAt;
@override final  DateTime? leftAt;

/// Create a copy of UserMobileBinding
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UserMobileBindingCopyWith<_UserMobileBinding> get copyWith => __$UserMobileBindingCopyWithImpl<_UserMobileBinding>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _UserMobileBinding&&(identical(other.id, id) || other.id == id)&&(identical(other.organizationId, organizationId) || other.organizationId == organizationId)&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.initiationType, initiationType) || other.initiationType == initiationType)&&(identical(other.status, status) || other.status == status)&&(identical(other.initiatedAt, initiatedAt) || other.initiatedAt == initiatedAt)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt)&&(identical(other.userId, userId) || other.userId == userId)&&(identical(other.invitedFullName, invitedFullName) || other.invitedFullName == invitedFullName)&&(identical(other.invitedEmail, invitedEmail) || other.invitedEmail == invitedEmail)&&(identical(other.lastSentAt, lastSentAt) || other.lastSentAt == lastSentAt)&&(identical(other.acceptedAt, acceptedAt) || other.acceptedAt == acceptedAt)&&(identical(other.declinedAt, declinedAt) || other.declinedAt == declinedAt)&&(identical(other.revokedAt, revokedAt) || other.revokedAt == revokedAt)&&(identical(other.dismissedAt, dismissedAt) || other.dismissedAt == dismissedAt)&&(identical(other.leftAt, leftAt) || other.leftAt == leftAt));
}


@override
int get hashCode => Object.hash(runtimeType,id,organizationId,phone,initiationType,status,initiatedAt,createdAt,updatedAt,userId,invitedFullName,invitedEmail,lastSentAt,acceptedAt,declinedAt,revokedAt,dismissedAt,leftAt);

@override
String toString() {
  return 'UserMobileBinding(id: $id, organizationId: $organizationId, phone: $phone, initiationType: $initiationType, status: $status, initiatedAt: $initiatedAt, createdAt: $createdAt, updatedAt: $updatedAt, userId: $userId, invitedFullName: $invitedFullName, invitedEmail: $invitedEmail, lastSentAt: $lastSentAt, acceptedAt: $acceptedAt, declinedAt: $declinedAt, revokedAt: $revokedAt, dismissedAt: $dismissedAt, leftAt: $leftAt)';
}


}

/// @nodoc
abstract mixin class _$UserMobileBindingCopyWith<$Res> implements $UserMobileBindingCopyWith<$Res> {
  factory _$UserMobileBindingCopyWith(_UserMobileBinding value, $Res Function(_UserMobileBinding) _then) = __$UserMobileBindingCopyWithImpl;
@override @useResult
$Res call({
 String id, String organizationId, String phone, UserMobileBindingInitiationType initiationType, UserMobileBindingStatus status, DateTime initiatedAt, DateTime createdAt, DateTime updatedAt, String? userId, String? invitedFullName, String? invitedEmail, DateTime? lastSentAt, DateTime? acceptedAt, DateTime? declinedAt, DateTime? revokedAt, DateTime? dismissedAt, DateTime? leftAt
});




}
/// @nodoc
class __$UserMobileBindingCopyWithImpl<$Res>
    implements _$UserMobileBindingCopyWith<$Res> {
  __$UserMobileBindingCopyWithImpl(this._self, this._then);

  final _UserMobileBinding _self;
  final $Res Function(_UserMobileBinding) _then;

/// Create a copy of UserMobileBinding
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? organizationId = null,Object? phone = null,Object? initiationType = null,Object? status = null,Object? initiatedAt = null,Object? createdAt = null,Object? updatedAt = null,Object? userId = freezed,Object? invitedFullName = freezed,Object? invitedEmail = freezed,Object? lastSentAt = freezed,Object? acceptedAt = freezed,Object? declinedAt = freezed,Object? revokedAt = freezed,Object? dismissedAt = freezed,Object? leftAt = freezed,}) {
  return _then(_UserMobileBinding(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,organizationId: null == organizationId ? _self.organizationId : organizationId // ignore: cast_nullable_to_non_nullable
as String,phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,initiationType: null == initiationType ? _self.initiationType : initiationType // ignore: cast_nullable_to_non_nullable
as UserMobileBindingInitiationType,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as UserMobileBindingStatus,initiatedAt: null == initiatedAt ? _self.initiatedAt : initiatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,invitedFullName: freezed == invitedFullName ? _self.invitedFullName : invitedFullName // ignore: cast_nullable_to_non_nullable
as String?,invitedEmail: freezed == invitedEmail ? _self.invitedEmail : invitedEmail // ignore: cast_nullable_to_non_nullable
as String?,lastSentAt: freezed == lastSentAt ? _self.lastSentAt : lastSentAt // ignore: cast_nullable_to_non_nullable
as DateTime?,acceptedAt: freezed == acceptedAt ? _self.acceptedAt : acceptedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,declinedAt: freezed == declinedAt ? _self.declinedAt : declinedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,revokedAt: freezed == revokedAt ? _self.revokedAt : revokedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,dismissedAt: freezed == dismissedAt ? _self.dismissedAt : dismissedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,leftAt: freezed == leftAt ? _self.leftAt : leftAt // ignore: cast_nullable_to_non_nullable
as DateTime?,
  ));
}


}

// dart format on
