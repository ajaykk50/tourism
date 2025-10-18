// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'location_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$LocationEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LocationEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'LocationEvent()';
}


}

/// @nodoc
class $LocationEventCopyWith<$Res>  {
$LocationEventCopyWith(LocationEvent _, $Res Function(LocationEvent) __);
}


/// Adds pattern-matching-related methods to [LocationEvent].
extension LocationEventPatterns on LocationEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _QueryPlaces value)?  queryPlaces,TResult Function( _SelectPlace value)?  selectPlace,TResult Function( _LoadRoute value)?  loadRoute,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QueryPlaces() when queryPlaces != null:
return queryPlaces(_that);case _SelectPlace() when selectPlace != null:
return selectPlace(_that);case _LoadRoute() when loadRoute != null:
return loadRoute(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _QueryPlaces value)  queryPlaces,required TResult Function( _SelectPlace value)  selectPlace,required TResult Function( _LoadRoute value)  loadRoute,}){
final _that = this;
switch (_that) {
case _QueryPlaces():
return queryPlaces(_that);case _SelectPlace():
return selectPlace(_that);case _LoadRoute():
return loadRoute(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _QueryPlaces value)?  queryPlaces,TResult? Function( _SelectPlace value)?  selectPlace,TResult? Function( _LoadRoute value)?  loadRoute,}){
final _that = this;
switch (_that) {
case _QueryPlaces() when queryPlaces != null:
return queryPlaces(_that);case _SelectPlace() when selectPlace != null:
return selectPlace(_that);case _LoadRoute() when loadRoute != null:
return loadRoute(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( String input,  bool forFrom)?  queryPlaces,TResult Function( String placeId,  bool forFrom)?  selectPlace,TResult Function()?  loadRoute,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QueryPlaces() when queryPlaces != null:
return queryPlaces(_that.input,_that.forFrom);case _SelectPlace() when selectPlace != null:
return selectPlace(_that.placeId,_that.forFrom);case _LoadRoute() when loadRoute != null:
return loadRoute();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( String input,  bool forFrom)  queryPlaces,required TResult Function( String placeId,  bool forFrom)  selectPlace,required TResult Function()  loadRoute,}) {final _that = this;
switch (_that) {
case _QueryPlaces():
return queryPlaces(_that.input,_that.forFrom);case _SelectPlace():
return selectPlace(_that.placeId,_that.forFrom);case _LoadRoute():
return loadRoute();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( String input,  bool forFrom)?  queryPlaces,TResult? Function( String placeId,  bool forFrom)?  selectPlace,TResult? Function()?  loadRoute,}) {final _that = this;
switch (_that) {
case _QueryPlaces() when queryPlaces != null:
return queryPlaces(_that.input,_that.forFrom);case _SelectPlace() when selectPlace != null:
return selectPlace(_that.placeId,_that.forFrom);case _LoadRoute() when loadRoute != null:
return loadRoute();case _:
  return null;

}
}

}

/// @nodoc


class _QueryPlaces implements LocationEvent {
  const _QueryPlaces(this.input, this.forFrom);
  

 final  String input;
 final  bool forFrom;

/// Create a copy of LocationEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QueryPlacesCopyWith<_QueryPlaces> get copyWith => __$QueryPlacesCopyWithImpl<_QueryPlaces>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QueryPlaces&&(identical(other.input, input) || other.input == input)&&(identical(other.forFrom, forFrom) || other.forFrom == forFrom));
}


@override
int get hashCode => Object.hash(runtimeType,input,forFrom);

@override
String toString() {
  return 'LocationEvent.queryPlaces(input: $input, forFrom: $forFrom)';
}


}

/// @nodoc
abstract mixin class _$QueryPlacesCopyWith<$Res> implements $LocationEventCopyWith<$Res> {
  factory _$QueryPlacesCopyWith(_QueryPlaces value, $Res Function(_QueryPlaces) _then) = __$QueryPlacesCopyWithImpl;
@useResult
$Res call({
 String input, bool forFrom
});




}
/// @nodoc
class __$QueryPlacesCopyWithImpl<$Res>
    implements _$QueryPlacesCopyWith<$Res> {
  __$QueryPlacesCopyWithImpl(this._self, this._then);

  final _QueryPlaces _self;
  final $Res Function(_QueryPlaces) _then;

/// Create a copy of LocationEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? input = null,Object? forFrom = null,}) {
  return _then(_QueryPlaces(
null == input ? _self.input : input // ignore: cast_nullable_to_non_nullable
as String,null == forFrom ? _self.forFrom : forFrom // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

/// @nodoc


class _SelectPlace implements LocationEvent {
  const _SelectPlace(this.placeId, this.forFrom);
  

 final  String placeId;
 final  bool forFrom;

/// Create a copy of LocationEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SelectPlaceCopyWith<_SelectPlace> get copyWith => __$SelectPlaceCopyWithImpl<_SelectPlace>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SelectPlace&&(identical(other.placeId, placeId) || other.placeId == placeId)&&(identical(other.forFrom, forFrom) || other.forFrom == forFrom));
}


@override
int get hashCode => Object.hash(runtimeType,placeId,forFrom);

@override
String toString() {
  return 'LocationEvent.selectPlace(placeId: $placeId, forFrom: $forFrom)';
}


}

/// @nodoc
abstract mixin class _$SelectPlaceCopyWith<$Res> implements $LocationEventCopyWith<$Res> {
  factory _$SelectPlaceCopyWith(_SelectPlace value, $Res Function(_SelectPlace) _then) = __$SelectPlaceCopyWithImpl;
@useResult
$Res call({
 String placeId, bool forFrom
});




}
/// @nodoc
class __$SelectPlaceCopyWithImpl<$Res>
    implements _$SelectPlaceCopyWith<$Res> {
  __$SelectPlaceCopyWithImpl(this._self, this._then);

  final _SelectPlace _self;
  final $Res Function(_SelectPlace) _then;

/// Create a copy of LocationEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? placeId = null,Object? forFrom = null,}) {
  return _then(_SelectPlace(
null == placeId ? _self.placeId : placeId // ignore: cast_nullable_to_non_nullable
as String,null == forFrom ? _self.forFrom : forFrom // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

/// @nodoc


class _LoadRoute implements LocationEvent {
  const _LoadRoute();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LoadRoute);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'LocationEvent.loadRoute()';
}


}




/// @nodoc
mixin _$LocationState {

 List<dynamic> get predictions; LatLng? get from; LatLng? get to; bool get loading; String? get error; List<LatLng> get routePoints;
/// Create a copy of LocationState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LocationStateCopyWith<LocationState> get copyWith => _$LocationStateCopyWithImpl<LocationState>(this as LocationState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LocationState&&const DeepCollectionEquality().equals(other.predictions, predictions)&&(identical(other.from, from) || other.from == from)&&(identical(other.to, to) || other.to == to)&&(identical(other.loading, loading) || other.loading == loading)&&(identical(other.error, error) || other.error == error)&&const DeepCollectionEquality().equals(other.routePoints, routePoints));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(predictions),from,to,loading,error,const DeepCollectionEquality().hash(routePoints));

@override
String toString() {
  return 'LocationState(predictions: $predictions, from: $from, to: $to, loading: $loading, error: $error, routePoints: $routePoints)';
}


}

/// @nodoc
abstract mixin class $LocationStateCopyWith<$Res>  {
  factory $LocationStateCopyWith(LocationState value, $Res Function(LocationState) _then) = _$LocationStateCopyWithImpl;
@useResult
$Res call({
 List<dynamic> predictions, LatLng? from, LatLng? to, bool loading, String? error, List<LatLng> routePoints
});




}
/// @nodoc
class _$LocationStateCopyWithImpl<$Res>
    implements $LocationStateCopyWith<$Res> {
  _$LocationStateCopyWithImpl(this._self, this._then);

  final LocationState _self;
  final $Res Function(LocationState) _then;

/// Create a copy of LocationState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? predictions = null,Object? from = freezed,Object? to = freezed,Object? loading = null,Object? error = freezed,Object? routePoints = null,}) {
  return _then(_self.copyWith(
predictions: null == predictions ? _self.predictions : predictions // ignore: cast_nullable_to_non_nullable
as List<dynamic>,from: freezed == from ? _self.from : from // ignore: cast_nullable_to_non_nullable
as LatLng?,to: freezed == to ? _self.to : to // ignore: cast_nullable_to_non_nullable
as LatLng?,loading: null == loading ? _self.loading : loading // ignore: cast_nullable_to_non_nullable
as bool,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String?,routePoints: null == routePoints ? _self.routePoints : routePoints // ignore: cast_nullable_to_non_nullable
as List<LatLng>,
  ));
}

}


/// Adds pattern-matching-related methods to [LocationState].
extension LocationStatePatterns on LocationState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LocationState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LocationState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LocationState value)  $default,){
final _that = this;
switch (_that) {
case _LocationState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LocationState value)?  $default,){
final _that = this;
switch (_that) {
case _LocationState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<dynamic> predictions,  LatLng? from,  LatLng? to,  bool loading,  String? error,  List<LatLng> routePoints)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LocationState() when $default != null:
return $default(_that.predictions,_that.from,_that.to,_that.loading,_that.error,_that.routePoints);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<dynamic> predictions,  LatLng? from,  LatLng? to,  bool loading,  String? error,  List<LatLng> routePoints)  $default,) {final _that = this;
switch (_that) {
case _LocationState():
return $default(_that.predictions,_that.from,_that.to,_that.loading,_that.error,_that.routePoints);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<dynamic> predictions,  LatLng? from,  LatLng? to,  bool loading,  String? error,  List<LatLng> routePoints)?  $default,) {final _that = this;
switch (_that) {
case _LocationState() when $default != null:
return $default(_that.predictions,_that.from,_that.to,_that.loading,_that.error,_that.routePoints);case _:
  return null;

}
}

}

/// @nodoc


class _LocationState implements LocationState {
  const _LocationState({final  List<dynamic> predictions = const [], this.from, this.to, this.loading = false, this.error, final  List<LatLng> routePoints = const []}): _predictions = predictions,_routePoints = routePoints;
  

 final  List<dynamic> _predictions;
@override@JsonKey() List<dynamic> get predictions {
  if (_predictions is EqualUnmodifiableListView) return _predictions;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_predictions);
}

@override final  LatLng? from;
@override final  LatLng? to;
@override@JsonKey() final  bool loading;
@override final  String? error;
 final  List<LatLng> _routePoints;
@override@JsonKey() List<LatLng> get routePoints {
  if (_routePoints is EqualUnmodifiableListView) return _routePoints;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_routePoints);
}


/// Create a copy of LocationState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LocationStateCopyWith<_LocationState> get copyWith => __$LocationStateCopyWithImpl<_LocationState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LocationState&&const DeepCollectionEquality().equals(other._predictions, _predictions)&&(identical(other.from, from) || other.from == from)&&(identical(other.to, to) || other.to == to)&&(identical(other.loading, loading) || other.loading == loading)&&(identical(other.error, error) || other.error == error)&&const DeepCollectionEquality().equals(other._routePoints, _routePoints));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_predictions),from,to,loading,error,const DeepCollectionEquality().hash(_routePoints));

@override
String toString() {
  return 'LocationState(predictions: $predictions, from: $from, to: $to, loading: $loading, error: $error, routePoints: $routePoints)';
}


}

/// @nodoc
abstract mixin class _$LocationStateCopyWith<$Res> implements $LocationStateCopyWith<$Res> {
  factory _$LocationStateCopyWith(_LocationState value, $Res Function(_LocationState) _then) = __$LocationStateCopyWithImpl;
@override @useResult
$Res call({
 List<dynamic> predictions, LatLng? from, LatLng? to, bool loading, String? error, List<LatLng> routePoints
});




}
/// @nodoc
class __$LocationStateCopyWithImpl<$Res>
    implements _$LocationStateCopyWith<$Res> {
  __$LocationStateCopyWithImpl(this._self, this._then);

  final _LocationState _self;
  final $Res Function(_LocationState) _then;

/// Create a copy of LocationState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? predictions = null,Object? from = freezed,Object? to = freezed,Object? loading = null,Object? error = freezed,Object? routePoints = null,}) {
  return _then(_LocationState(
predictions: null == predictions ? _self._predictions : predictions // ignore: cast_nullable_to_non_nullable
as List<dynamic>,from: freezed == from ? _self.from : from // ignore: cast_nullable_to_non_nullable
as LatLng?,to: freezed == to ? _self.to : to // ignore: cast_nullable_to_non_nullable
as LatLng?,loading: null == loading ? _self.loading : loading // ignore: cast_nullable_to_non_nullable
as bool,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String?,routePoints: null == routePoints ? _self._routePoints : routePoints // ignore: cast_nullable_to_non_nullable
as List<LatLng>,
  ));
}


}

// dart format on
