// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'location_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

/// @nodoc
mixin _$LocationEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String input, bool forFrom) queryPlaces,
    required TResult Function(String placeId, bool forFrom) selectPlace,
    required TResult Function() loadRoute,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String input, bool forFrom)? queryPlaces,
    TResult? Function(String placeId, bool forFrom)? selectPlace,
    TResult? Function()? loadRoute,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String input, bool forFrom)? queryPlaces,
    TResult Function(String placeId, bool forFrom)? selectPlace,
    TResult Function()? loadRoute,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_QueryPlaces value) queryPlaces,
    required TResult Function(_SelectPlace value) selectPlace,
    required TResult Function(_LoadRoute value) loadRoute,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_QueryPlaces value)? queryPlaces,
    TResult? Function(_SelectPlace value)? selectPlace,
    TResult? Function(_LoadRoute value)? loadRoute,
  }) => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_QueryPlaces value)? queryPlaces,
    TResult Function(_SelectPlace value)? selectPlace,
    TResult Function(_LoadRoute value)? loadRoute,
    required TResult orElse(),
  }) => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $LocationEventCopyWith<$Res> {
  factory $LocationEventCopyWith(
    LocationEvent value,
    $Res Function(LocationEvent) then,
  ) = _$LocationEventCopyWithImpl<$Res, LocationEvent>;
}

/// @nodoc
class _$LocationEventCopyWithImpl<$Res, $Val extends LocationEvent>
    implements $LocationEventCopyWith<$Res> {
  _$LocationEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of LocationEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$QueryPlacesImplCopyWith<$Res> {
  factory _$$QueryPlacesImplCopyWith(
    _$QueryPlacesImpl value,
    $Res Function(_$QueryPlacesImpl) then,
  ) = __$$QueryPlacesImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String input, bool forFrom});
}

/// @nodoc
class __$$QueryPlacesImplCopyWithImpl<$Res>
    extends _$LocationEventCopyWithImpl<$Res, _$QueryPlacesImpl>
    implements _$$QueryPlacesImplCopyWith<$Res> {
  __$$QueryPlacesImplCopyWithImpl(
    _$QueryPlacesImpl _value,
    $Res Function(_$QueryPlacesImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of LocationEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? input = null, Object? forFrom = null}) {
    return _then(
      _$QueryPlacesImpl(
        null == input
            ? _value.input
            : input // ignore: cast_nullable_to_non_nullable
                  as String,
        null == forFrom
            ? _value.forFrom
            : forFrom // ignore: cast_nullable_to_non_nullable
                  as bool,
      ),
    );
  }
}

/// @nodoc

class _$QueryPlacesImpl implements _QueryPlaces {
  const _$QueryPlacesImpl(this.input, this.forFrom);

  @override
  final String input;
  @override
  final bool forFrom;

  @override
  String toString() {
    return 'LocationEvent.queryPlaces(input: $input, forFrom: $forFrom)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$QueryPlacesImpl &&
            (identical(other.input, input) || other.input == input) &&
            (identical(other.forFrom, forFrom) || other.forFrom == forFrom));
  }

  @override
  int get hashCode => Object.hash(runtimeType, input, forFrom);

  /// Create a copy of LocationEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$QueryPlacesImplCopyWith<_$QueryPlacesImpl> get copyWith =>
      __$$QueryPlacesImplCopyWithImpl<_$QueryPlacesImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String input, bool forFrom) queryPlaces,
    required TResult Function(String placeId, bool forFrom) selectPlace,
    required TResult Function() loadRoute,
  }) {
    return queryPlaces(input, forFrom);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String input, bool forFrom)? queryPlaces,
    TResult? Function(String placeId, bool forFrom)? selectPlace,
    TResult? Function()? loadRoute,
  }) {
    return queryPlaces?.call(input, forFrom);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String input, bool forFrom)? queryPlaces,
    TResult Function(String placeId, bool forFrom)? selectPlace,
    TResult Function()? loadRoute,
    required TResult orElse(),
  }) {
    if (queryPlaces != null) {
      return queryPlaces(input, forFrom);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_QueryPlaces value) queryPlaces,
    required TResult Function(_SelectPlace value) selectPlace,
    required TResult Function(_LoadRoute value) loadRoute,
  }) {
    return queryPlaces(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_QueryPlaces value)? queryPlaces,
    TResult? Function(_SelectPlace value)? selectPlace,
    TResult? Function(_LoadRoute value)? loadRoute,
  }) {
    return queryPlaces?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_QueryPlaces value)? queryPlaces,
    TResult Function(_SelectPlace value)? selectPlace,
    TResult Function(_LoadRoute value)? loadRoute,
    required TResult orElse(),
  }) {
    if (queryPlaces != null) {
      return queryPlaces(this);
    }
    return orElse();
  }
}

abstract class _QueryPlaces implements LocationEvent {
  const factory _QueryPlaces(final String input, final bool forFrom) =
      _$QueryPlacesImpl;

  String get input;
  bool get forFrom;

  /// Create a copy of LocationEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$QueryPlacesImplCopyWith<_$QueryPlacesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$SelectPlaceImplCopyWith<$Res> {
  factory _$$SelectPlaceImplCopyWith(
    _$SelectPlaceImpl value,
    $Res Function(_$SelectPlaceImpl) then,
  ) = __$$SelectPlaceImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String placeId, bool forFrom});
}

/// @nodoc
class __$$SelectPlaceImplCopyWithImpl<$Res>
    extends _$LocationEventCopyWithImpl<$Res, _$SelectPlaceImpl>
    implements _$$SelectPlaceImplCopyWith<$Res> {
  __$$SelectPlaceImplCopyWithImpl(
    _$SelectPlaceImpl _value,
    $Res Function(_$SelectPlaceImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of LocationEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({Object? placeId = null, Object? forFrom = null}) {
    return _then(
      _$SelectPlaceImpl(
        null == placeId
            ? _value.placeId
            : placeId // ignore: cast_nullable_to_non_nullable
                  as String,
        null == forFrom
            ? _value.forFrom
            : forFrom // ignore: cast_nullable_to_non_nullable
                  as bool,
      ),
    );
  }
}

/// @nodoc

class _$SelectPlaceImpl implements _SelectPlace {
  const _$SelectPlaceImpl(this.placeId, this.forFrom);

  @override
  final String placeId;
  @override
  final bool forFrom;

  @override
  String toString() {
    return 'LocationEvent.selectPlace(placeId: $placeId, forFrom: $forFrom)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SelectPlaceImpl &&
            (identical(other.placeId, placeId) || other.placeId == placeId) &&
            (identical(other.forFrom, forFrom) || other.forFrom == forFrom));
  }

  @override
  int get hashCode => Object.hash(runtimeType, placeId, forFrom);

  /// Create a copy of LocationEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SelectPlaceImplCopyWith<_$SelectPlaceImpl> get copyWith =>
      __$$SelectPlaceImplCopyWithImpl<_$SelectPlaceImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String input, bool forFrom) queryPlaces,
    required TResult Function(String placeId, bool forFrom) selectPlace,
    required TResult Function() loadRoute,
  }) {
    return selectPlace(placeId, forFrom);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String input, bool forFrom)? queryPlaces,
    TResult? Function(String placeId, bool forFrom)? selectPlace,
    TResult? Function()? loadRoute,
  }) {
    return selectPlace?.call(placeId, forFrom);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String input, bool forFrom)? queryPlaces,
    TResult Function(String placeId, bool forFrom)? selectPlace,
    TResult Function()? loadRoute,
    required TResult orElse(),
  }) {
    if (selectPlace != null) {
      return selectPlace(placeId, forFrom);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_QueryPlaces value) queryPlaces,
    required TResult Function(_SelectPlace value) selectPlace,
    required TResult Function(_LoadRoute value) loadRoute,
  }) {
    return selectPlace(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_QueryPlaces value)? queryPlaces,
    TResult? Function(_SelectPlace value)? selectPlace,
    TResult? Function(_LoadRoute value)? loadRoute,
  }) {
    return selectPlace?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_QueryPlaces value)? queryPlaces,
    TResult Function(_SelectPlace value)? selectPlace,
    TResult Function(_LoadRoute value)? loadRoute,
    required TResult orElse(),
  }) {
    if (selectPlace != null) {
      return selectPlace(this);
    }
    return orElse();
  }
}

abstract class _SelectPlace implements LocationEvent {
  const factory _SelectPlace(final String placeId, final bool forFrom) =
      _$SelectPlaceImpl;

  String get placeId;
  bool get forFrom;

  /// Create a copy of LocationEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SelectPlaceImplCopyWith<_$SelectPlaceImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$LoadRouteImplCopyWith<$Res> {
  factory _$$LoadRouteImplCopyWith(
    _$LoadRouteImpl value,
    $Res Function(_$LoadRouteImpl) then,
  ) = __$$LoadRouteImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$LoadRouteImplCopyWithImpl<$Res>
    extends _$LocationEventCopyWithImpl<$Res, _$LoadRouteImpl>
    implements _$$LoadRouteImplCopyWith<$Res> {
  __$$LoadRouteImplCopyWithImpl(
    _$LoadRouteImpl _value,
    $Res Function(_$LoadRouteImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of LocationEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$LoadRouteImpl implements _LoadRoute {
  const _$LoadRouteImpl();

  @override
  String toString() {
    return 'LocationEvent.loadRoute()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$LoadRouteImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String input, bool forFrom) queryPlaces,
    required TResult Function(String placeId, bool forFrom) selectPlace,
    required TResult Function() loadRoute,
  }) {
    return loadRoute();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String input, bool forFrom)? queryPlaces,
    TResult? Function(String placeId, bool forFrom)? selectPlace,
    TResult? Function()? loadRoute,
  }) {
    return loadRoute?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String input, bool forFrom)? queryPlaces,
    TResult Function(String placeId, bool forFrom)? selectPlace,
    TResult Function()? loadRoute,
    required TResult orElse(),
  }) {
    if (loadRoute != null) {
      return loadRoute();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_QueryPlaces value) queryPlaces,
    required TResult Function(_SelectPlace value) selectPlace,
    required TResult Function(_LoadRoute value) loadRoute,
  }) {
    return loadRoute(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_QueryPlaces value)? queryPlaces,
    TResult? Function(_SelectPlace value)? selectPlace,
    TResult? Function(_LoadRoute value)? loadRoute,
  }) {
    return loadRoute?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_QueryPlaces value)? queryPlaces,
    TResult Function(_SelectPlace value)? selectPlace,
    TResult Function(_LoadRoute value)? loadRoute,
    required TResult orElse(),
  }) {
    if (loadRoute != null) {
      return loadRoute(this);
    }
    return orElse();
  }
}

abstract class _LoadRoute implements LocationEvent {
  const factory _LoadRoute() = _$LoadRouteImpl;
}

/// @nodoc
mixin _$LocationState {
  List<dynamic> get predictions => throw _privateConstructorUsedError;
  LatLng? get from => throw _privateConstructorUsedError;
  LatLng? get to => throw _privateConstructorUsedError;
  bool get loading => throw _privateConstructorUsedError;
  String? get error => throw _privateConstructorUsedError;
  List<LatLng> get routePoints => throw _privateConstructorUsedError;

  /// Create a copy of LocationState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $LocationStateCopyWith<LocationState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $LocationStateCopyWith<$Res> {
  factory $LocationStateCopyWith(
    LocationState value,
    $Res Function(LocationState) then,
  ) = _$LocationStateCopyWithImpl<$Res, LocationState>;
  @useResult
  $Res call({
    List<dynamic> predictions,
    LatLng? from,
    LatLng? to,
    bool loading,
    String? error,
    List<LatLng> routePoints,
  });
}

/// @nodoc
class _$LocationStateCopyWithImpl<$Res, $Val extends LocationState>
    implements $LocationStateCopyWith<$Res> {
  _$LocationStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of LocationState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? predictions = null,
    Object? from = freezed,
    Object? to = freezed,
    Object? loading = null,
    Object? error = freezed,
    Object? routePoints = null,
  }) {
    return _then(
      _value.copyWith(
            predictions: null == predictions
                ? _value.predictions
                : predictions // ignore: cast_nullable_to_non_nullable
                      as List<dynamic>,
            from: freezed == from
                ? _value.from
                : from // ignore: cast_nullable_to_non_nullable
                      as LatLng?,
            to: freezed == to
                ? _value.to
                : to // ignore: cast_nullable_to_non_nullable
                      as LatLng?,
            loading: null == loading
                ? _value.loading
                : loading // ignore: cast_nullable_to_non_nullable
                      as bool,
            error: freezed == error
                ? _value.error
                : error // ignore: cast_nullable_to_non_nullable
                      as String?,
            routePoints: null == routePoints
                ? _value.routePoints
                : routePoints // ignore: cast_nullable_to_non_nullable
                      as List<LatLng>,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$LocationStateImplCopyWith<$Res>
    implements $LocationStateCopyWith<$Res> {
  factory _$$LocationStateImplCopyWith(
    _$LocationStateImpl value,
    $Res Function(_$LocationStateImpl) then,
  ) = __$$LocationStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    List<dynamic> predictions,
    LatLng? from,
    LatLng? to,
    bool loading,
    String? error,
    List<LatLng> routePoints,
  });
}

/// @nodoc
class __$$LocationStateImplCopyWithImpl<$Res>
    extends _$LocationStateCopyWithImpl<$Res, _$LocationStateImpl>
    implements _$$LocationStateImplCopyWith<$Res> {
  __$$LocationStateImplCopyWithImpl(
    _$LocationStateImpl _value,
    $Res Function(_$LocationStateImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of LocationState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? predictions = null,
    Object? from = freezed,
    Object? to = freezed,
    Object? loading = null,
    Object? error = freezed,
    Object? routePoints = null,
  }) {
    return _then(
      _$LocationStateImpl(
        predictions: null == predictions
            ? _value._predictions
            : predictions // ignore: cast_nullable_to_non_nullable
                  as List<dynamic>,
        from: freezed == from
            ? _value.from
            : from // ignore: cast_nullable_to_non_nullable
                  as LatLng?,
        to: freezed == to
            ? _value.to
            : to // ignore: cast_nullable_to_non_nullable
                  as LatLng?,
        loading: null == loading
            ? _value.loading
            : loading // ignore: cast_nullable_to_non_nullable
                  as bool,
        error: freezed == error
            ? _value.error
            : error // ignore: cast_nullable_to_non_nullable
                  as String?,
        routePoints: null == routePoints
            ? _value._routePoints
            : routePoints // ignore: cast_nullable_to_non_nullable
                  as List<LatLng>,
      ),
    );
  }
}

/// @nodoc

class _$LocationStateImpl implements _LocationState {
  const _$LocationStateImpl({
    final List<dynamic> predictions = const [],
    this.from,
    this.to,
    this.loading = false,
    this.error,
    final List<LatLng> routePoints = const [],
  }) : _predictions = predictions,
       _routePoints = routePoints;

  final List<dynamic> _predictions;
  @override
  @JsonKey()
  List<dynamic> get predictions {
    if (_predictions is EqualUnmodifiableListView) return _predictions;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_predictions);
  }

  @override
  final LatLng? from;
  @override
  final LatLng? to;
  @override
  @JsonKey()
  final bool loading;
  @override
  final String? error;
  final List<LatLng> _routePoints;
  @override
  @JsonKey()
  List<LatLng> get routePoints {
    if (_routePoints is EqualUnmodifiableListView) return _routePoints;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_routePoints);
  }

  @override
  String toString() {
    return 'LocationState(predictions: $predictions, from: $from, to: $to, loading: $loading, error: $error, routePoints: $routePoints)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LocationStateImpl &&
            const DeepCollectionEquality().equals(
              other._predictions,
              _predictions,
            ) &&
            (identical(other.from, from) || other.from == from) &&
            (identical(other.to, to) || other.to == to) &&
            (identical(other.loading, loading) || other.loading == loading) &&
            (identical(other.error, error) || other.error == error) &&
            const DeepCollectionEquality().equals(
              other._routePoints,
              _routePoints,
            ));
  }

  @override
  int get hashCode => Object.hash(
    runtimeType,
    const DeepCollectionEquality().hash(_predictions),
    from,
    to,
    loading,
    error,
    const DeepCollectionEquality().hash(_routePoints),
  );

  /// Create a copy of LocationState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$LocationStateImplCopyWith<_$LocationStateImpl> get copyWith =>
      __$$LocationStateImplCopyWithImpl<_$LocationStateImpl>(this, _$identity);
}

abstract class _LocationState implements LocationState {
  const factory _LocationState({
    final List<dynamic> predictions,
    final LatLng? from,
    final LatLng? to,
    final bool loading,
    final String? error,
    final List<LatLng> routePoints,
  }) = _$LocationStateImpl;

  @override
  List<dynamic> get predictions;
  @override
  LatLng? get from;
  @override
  LatLng? get to;
  @override
  bool get loading;
  @override
  String? get error;
  @override
  List<LatLng> get routePoints;

  /// Create a copy of LocationState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$LocationStateImplCopyWith<_$LocationStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
