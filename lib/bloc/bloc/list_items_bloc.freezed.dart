// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'list_items_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ListItemsEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ListItemsEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ListItemsEvent()';
}


}

/// @nodoc
class $ListItemsEventCopyWith<$Res>  {
$ListItemsEventCopyWith(ListItemsEvent _, $Res Function(ListItemsEvent) __);
}


/// Adds pattern-matching-related methods to [ListItemsEvent].
extension ListItemsEventPatterns on ListItemsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( _LoadHotels value)?  loadHotels,required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LoadHotels() when loadHotels != null:
return loadHotels(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( _LoadHotels value)  loadHotels,}){
final _that = this;
switch (_that) {
case _LoadHotels():
return loadHotels(_that);case _:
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( _LoadHotels value)?  loadHotels,}){
final _that = this;
switch (_that) {
case _LoadHotels() when loadHotels != null:
return loadHotels(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function()?  loadHotels,required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LoadHotels() when loadHotels != null:
return loadHotels();case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function()  loadHotels,}) {final _that = this;
switch (_that) {
case _LoadHotels():
return loadHotels();case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function()?  loadHotels,}) {final _that = this;
switch (_that) {
case _LoadHotels() when loadHotels != null:
return loadHotels();case _:
  return null;

}
}

}

/// @nodoc


class _LoadHotels implements ListItemsEvent {
  const _LoadHotels();
  






@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _LoadHotels);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'ListItemsEvent.loadHotels()';
}


}




/// @nodoc
mixin _$ListItemsState {

 List<Hotel> get hotels; bool get loading; String? get error;
/// Create a copy of ListItemsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ListItemsStateCopyWith<ListItemsState> get copyWith => _$ListItemsStateCopyWithImpl<ListItemsState>(this as ListItemsState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ListItemsState&&const DeepCollectionEquality().equals(other.hotels, hotels)&&(identical(other.loading, loading) || other.loading == loading)&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(hotels),loading,error);

@override
String toString() {
  return 'ListItemsState(hotels: $hotels, loading: $loading, error: $error)';
}


}

/// @nodoc
abstract mixin class $ListItemsStateCopyWith<$Res>  {
  factory $ListItemsStateCopyWith(ListItemsState value, $Res Function(ListItemsState) _then) = _$ListItemsStateCopyWithImpl;
@useResult
$Res call({
 List<Hotel> hotels, bool loading, String? error
});




}
/// @nodoc
class _$ListItemsStateCopyWithImpl<$Res>
    implements $ListItemsStateCopyWith<$Res> {
  _$ListItemsStateCopyWithImpl(this._self, this._then);

  final ListItemsState _self;
  final $Res Function(ListItemsState) _then;

/// Create a copy of ListItemsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? hotels = null,Object? loading = null,Object? error = freezed,}) {
  return _then(_self.copyWith(
hotels: null == hotels ? _self.hotels : hotels // ignore: cast_nullable_to_non_nullable
as List<Hotel>,loading: null == loading ? _self.loading : loading // ignore: cast_nullable_to_non_nullable
as bool,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ListItemsState].
extension ListItemsStatePatterns on ListItemsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ListItemsState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ListItemsState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ListItemsState value)  $default,){
final _that = this;
switch (_that) {
case _ListItemsState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ListItemsState value)?  $default,){
final _that = this;
switch (_that) {
case _ListItemsState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Hotel> hotels,  bool loading,  String? error)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ListItemsState() when $default != null:
return $default(_that.hotels,_that.loading,_that.error);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Hotel> hotels,  bool loading,  String? error)  $default,) {final _that = this;
switch (_that) {
case _ListItemsState():
return $default(_that.hotels,_that.loading,_that.error);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Hotel> hotels,  bool loading,  String? error)?  $default,) {final _that = this;
switch (_that) {
case _ListItemsState() when $default != null:
return $default(_that.hotels,_that.loading,_that.error);case _:
  return null;

}
}

}

/// @nodoc


class _ListItemsState implements ListItemsState {
  const _ListItemsState({final  List<Hotel> hotels = const [], this.loading = false, this.error}): _hotels = hotels;
  

 final  List<Hotel> _hotels;
@override@JsonKey() List<Hotel> get hotels {
  if (_hotels is EqualUnmodifiableListView) return _hotels;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_hotels);
}

@override@JsonKey() final  bool loading;
@override final  String? error;

/// Create a copy of ListItemsState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ListItemsStateCopyWith<_ListItemsState> get copyWith => __$ListItemsStateCopyWithImpl<_ListItemsState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ListItemsState&&const DeepCollectionEquality().equals(other._hotels, _hotels)&&(identical(other.loading, loading) || other.loading == loading)&&(identical(other.error, error) || other.error == error));
}


@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_hotels),loading,error);

@override
String toString() {
  return 'ListItemsState(hotels: $hotels, loading: $loading, error: $error)';
}


}

/// @nodoc
abstract mixin class _$ListItemsStateCopyWith<$Res> implements $ListItemsStateCopyWith<$Res> {
  factory _$ListItemsStateCopyWith(_ListItemsState value, $Res Function(_ListItemsState) _then) = __$ListItemsStateCopyWithImpl;
@override @useResult
$Res call({
 List<Hotel> hotels, bool loading, String? error
});




}
/// @nodoc
class __$ListItemsStateCopyWithImpl<$Res>
    implements _$ListItemsStateCopyWith<$Res> {
  __$ListItemsStateCopyWithImpl(this._self, this._then);

  final _ListItemsState _self;
  final $Res Function(_ListItemsState) _then;

/// Create a copy of ListItemsState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? hotels = null,Object? loading = null,Object? error = freezed,}) {
  return _then(_ListItemsState(
hotels: null == hotels ? _self._hotels : hotels // ignore: cast_nullable_to_non_nullable
as List<Hotel>,loading: null == loading ? _self.loading : loading // ignore: cast_nullable_to_non_nullable
as bool,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
