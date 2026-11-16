// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'worker_questionaire_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$WorkerQuestionaireEvent {

 WorkerQuestionnaireCreateRequest get createRequest;
/// Create a copy of WorkerQuestionaireEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$WorkerQuestionaireEventCopyWith<WorkerQuestionaireEvent> get copyWith => _$WorkerQuestionaireEventCopyWithImpl<WorkerQuestionaireEvent>(this as WorkerQuestionaireEvent, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WorkerQuestionaireEvent&&(identical(other.createRequest, createRequest) || other.createRequest == createRequest));
}


@override
int get hashCode => Object.hash(runtimeType,createRequest);

@override
String toString() {
  return 'WorkerQuestionaireEvent(createRequest: $createRequest)';
}


}

/// @nodoc
abstract mixin class $WorkerQuestionaireEventCopyWith<$Res>  {
  factory $WorkerQuestionaireEventCopyWith(WorkerQuestionaireEvent value, $Res Function(WorkerQuestionaireEvent) _then) = _$WorkerQuestionaireEventCopyWithImpl;
@useResult
$Res call({
 WorkerQuestionnaireCreateRequest createRequest
});


$WorkerQuestionnaireCreateRequestCopyWith<$Res> get createRequest;

}
/// @nodoc
class _$WorkerQuestionaireEventCopyWithImpl<$Res>
    implements $WorkerQuestionaireEventCopyWith<$Res> {
  _$WorkerQuestionaireEventCopyWithImpl(this._self, this._then);

  final WorkerQuestionaireEvent _self;
  final $Res Function(WorkerQuestionaireEvent) _then;

/// Create a copy of WorkerQuestionaireEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? createRequest = null,}) {
  return _then(_self.copyWith(
createRequest: null == createRequest ? _self.createRequest : createRequest // ignore: cast_nullable_to_non_nullable
as WorkerQuestionnaireCreateRequest,
  ));
}
/// Create a copy of WorkerQuestionaireEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$WorkerQuestionnaireCreateRequestCopyWith<$Res> get createRequest {
  
  return $WorkerQuestionnaireCreateRequestCopyWith<$Res>(_self.createRequest, (value) {
    return _then(_self.copyWith(createRequest: value));
  });
}
}


/// Adds pattern-matching-related methods to [WorkerQuestionaireEvent].
extension WorkerQuestionaireEventPatterns on WorkerQuestionaireEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( Create value)?  create,required TResult orElse(),}){
final _that = this;
switch (_that) {
case Create() when create != null:
return create(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( Create value)  create,}){
final _that = this;
switch (_that) {
case Create():
return create(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( Create value)?  create,}){
final _that = this;
switch (_that) {
case Create() when create != null:
return create(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( WorkerQuestionnaireCreateRequest createRequest)?  create,required TResult orElse(),}) {final _that = this;
switch (_that) {
case Create() when create != null:
return create(_that.createRequest);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( WorkerQuestionnaireCreateRequest createRequest)  create,}) {final _that = this;
switch (_that) {
case Create():
return create(_that.createRequest);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( WorkerQuestionnaireCreateRequest createRequest)?  create,}) {final _that = this;
switch (_that) {
case Create() when create != null:
return create(_that.createRequest);case _:
  return null;

}
}

}

/// @nodoc


class Create implements WorkerQuestionaireEvent {
  const Create({required this.createRequest});
  

@override final  WorkerQuestionnaireCreateRequest createRequest;

/// Create a copy of WorkerQuestionaireEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CreateCopyWith<Create> get copyWith => _$CreateCopyWithImpl<Create>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Create&&(identical(other.createRequest, createRequest) || other.createRequest == createRequest));
}


@override
int get hashCode => Object.hash(runtimeType,createRequest);

@override
String toString() {
  return 'WorkerQuestionaireEvent.create(createRequest: $createRequest)';
}


}

/// @nodoc
abstract mixin class $CreateCopyWith<$Res> implements $WorkerQuestionaireEventCopyWith<$Res> {
  factory $CreateCopyWith(Create value, $Res Function(Create) _then) = _$CreateCopyWithImpl;
@override @useResult
$Res call({
 WorkerQuestionnaireCreateRequest createRequest
});


@override $WorkerQuestionnaireCreateRequestCopyWith<$Res> get createRequest;

}
/// @nodoc
class _$CreateCopyWithImpl<$Res>
    implements $CreateCopyWith<$Res> {
  _$CreateCopyWithImpl(this._self, this._then);

  final Create _self;
  final $Res Function(Create) _then;

/// Create a copy of WorkerQuestionaireEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? createRequest = null,}) {
  return _then(Create(
createRequest: null == createRequest ? _self.createRequest : createRequest // ignore: cast_nullable_to_non_nullable
as WorkerQuestionnaireCreateRequest,
  ));
}

/// Create a copy of WorkerQuestionaireEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$WorkerQuestionnaireCreateRequestCopyWith<$Res> get createRequest {
  
  return $WorkerQuestionnaireCreateRequestCopyWith<$Res>(_self.createRequest, (value) {
    return _then(_self.copyWith(createRequest: value));
  });
}
}

/// @nodoc
mixin _$WorkerQuestionaireState {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is WorkerQuestionaireState);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'WorkerQuestionaireState()';
}


}

/// @nodoc
class $WorkerQuestionaireStateCopyWith<$Res>  {
$WorkerQuestionaireStateCopyWith(WorkerQuestionaireState _, $Res Function(WorkerQuestionaireState) __);
}


/// Adds pattern-matching-related methods to [WorkerQuestionaireState].
extension WorkerQuestionaireStatePatterns on WorkerQuestionaireState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _Initial value)?  initial,TResult Function( _Loading value)?  loading,TResult Function( _Created value)?  created,TResult Function( _Failed value)?  failed,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Initial() when initial != null:
return initial(_that);case _Loading() when loading != null:
return loading(_that);case _Created() when created != null:
return created(_that);case _Failed() when failed != null:
return failed(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _Initial value)  initial,required TResult Function( _Loading value)  loading,required TResult Function( _Created value)  created,required TResult Function( _Failed value)  failed,}){
final _that = this;
switch (_that) {
case _Initial():
return initial(_that);case _Loading():
return loading(_that);case _Created():
return created(_that);case _Failed():
return failed(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _Initial value)?  initial,TResult? Function( _Loading value)?  loading,TResult? Function( _Created value)?  created,TResult? Function( _Failed value)?  failed,}){
final _that = this;
switch (_that) {
case _Initial() when initial != null:
return initial(_that);case _Loading() when loading != null:
return loading(_that);case _Created() when created != null:
return created(_that);case _Failed() when failed != null:
return failed(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  initial,TResult Function()?  loading,TResult Function()?  created,TResult Function( String error,  StackTrace stackTrace)?  failed,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Initial() when initial != null:
return initial();case _Loading() when loading != null:
return loading();case _Created() when created != null:
return created();case _Failed() when failed != null:
return failed(_that.error,_that.stackTrace);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  initial,required TResult Function()  loading,required TResult Function()  created,required TResult Function( String error,  StackTrace stackTrace)  failed,}) {final _that = this;
switch (_that) {
case _Initial():
return initial();case _Loading():
return loading();case _Created():
return created();case _Failed():
return failed(_that.error,_that.stackTrace);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  initial,TResult? Function()?  loading,TResult? Function()?  created,TResult? Function( String error,  StackTrace stackTrace)?  failed,}) {final _that = this;
switch (_that) {
case _Initial() when initial != null:
return initial();case _Loading() when loading != null:
return loading();case _Created() when created != null:
return created();case _Failed() when failed != null:
return failed(_that.error,_that.stackTrace);case _:
  return null;

}
}

}

/// @nodoc


class _Initial implements WorkerQuestionaireState {
  const _Initial();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Initial);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'WorkerQuestionaireState.initial()';
}


}




/// @nodoc


class _Loading implements WorkerQuestionaireState {
  const _Loading();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Loading);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'WorkerQuestionaireState.loading()';
}


}




/// @nodoc


class _Created implements WorkerQuestionaireState {
  const _Created();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Created);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'WorkerQuestionaireState.created()';
}


}




/// @nodoc


class _Failed implements WorkerQuestionaireState {
  const _Failed({required this.error, required this.stackTrace});
  

 final  String error;
 final  StackTrace stackTrace;

/// Create a copy of WorkerQuestionaireState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FailedCopyWith<_Failed> get copyWith => __$FailedCopyWithImpl<_Failed>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Failed&&(identical(other.error, error) || other.error == error)&&(identical(other.stackTrace, stackTrace) || other.stackTrace == stackTrace));
}


@override
int get hashCode => Object.hash(runtimeType,error,stackTrace);

@override
String toString() {
  return 'WorkerQuestionaireState.failed(error: $error, stackTrace: $stackTrace)';
}


}

/// @nodoc
abstract mixin class _$FailedCopyWith<$Res> implements $WorkerQuestionaireStateCopyWith<$Res> {
  factory _$FailedCopyWith(_Failed value, $Res Function(_Failed) _then) = __$FailedCopyWithImpl;
@useResult
$Res call({
 String error, StackTrace stackTrace
});




}
/// @nodoc
class __$FailedCopyWithImpl<$Res>
    implements _$FailedCopyWith<$Res> {
  __$FailedCopyWithImpl(this._self, this._then);

  final _Failed _self;
  final $Res Function(_Failed) _then;

/// Create a copy of WorkerQuestionaireState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? error = null,Object? stackTrace = null,}) {
  return _then(_Failed(
error: null == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String,stackTrace: null == stackTrace ? _self.stackTrace : stackTrace // ignore: cast_nullable_to_non_nullable
as StackTrace,
  ));
}


}

// dart format on
