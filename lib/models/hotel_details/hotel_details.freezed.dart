// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'hotel_details.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

HotelDetails _$HotelDetailsFromJson(Map<String, dynamic> json) {
  return _HotelDetails.fromJson(json);
}

/// @nodoc
mixin _$HotelDetails {
  String? get name => throw _privateConstructorUsedError;
  double? get rating => throw _privateConstructorUsedError;
  String? get address => throw _privateConstructorUsedError;
  List<String>? get imageUrls => throw _privateConstructorUsedError;
  String? get description => throw _privateConstructorUsedError;
  List<ReviewModel>? get reviews => throw _privateConstructorUsedError;
  List<String>? get instagramLinks => throw _privateConstructorUsedError;

  /// Serializes this HotelDetails to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of HotelDetails
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $HotelDetailsCopyWith<HotelDetails> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $HotelDetailsCopyWith<$Res> {
  factory $HotelDetailsCopyWith(
    HotelDetails value,
    $Res Function(HotelDetails) then,
  ) = _$HotelDetailsCopyWithImpl<$Res, HotelDetails>;
  @useResult
  $Res call({
    String? name,
    double? rating,
    String? address,
    List<String>? imageUrls,
    String? description,
    List<ReviewModel>? reviews,
    List<String>? instagramLinks,
  });
}

/// @nodoc
class _$HotelDetailsCopyWithImpl<$Res, $Val extends HotelDetails>
    implements $HotelDetailsCopyWith<$Res> {
  _$HotelDetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of HotelDetails
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = freezed,
    Object? rating = freezed,
    Object? address = freezed,
    Object? imageUrls = freezed,
    Object? description = freezed,
    Object? reviews = freezed,
    Object? instagramLinks = freezed,
  }) {
    return _then(
      _value.copyWith(
            name: freezed == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                      as String?,
            rating: freezed == rating
                ? _value.rating
                : rating // ignore: cast_nullable_to_non_nullable
                      as double?,
            address: freezed == address
                ? _value.address
                : address // ignore: cast_nullable_to_non_nullable
                      as String?,
            imageUrls: freezed == imageUrls
                ? _value.imageUrls
                : imageUrls // ignore: cast_nullable_to_non_nullable
                      as List<String>?,
            description: freezed == description
                ? _value.description
                : description // ignore: cast_nullable_to_non_nullable
                      as String?,
            reviews: freezed == reviews
                ? _value.reviews
                : reviews // ignore: cast_nullable_to_non_nullable
                      as List<ReviewModel>?,
            instagramLinks: freezed == instagramLinks
                ? _value.instagramLinks
                : instagramLinks // ignore: cast_nullable_to_non_nullable
                      as List<String>?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$HotelDetailsImplCopyWith<$Res>
    implements $HotelDetailsCopyWith<$Res> {
  factory _$$HotelDetailsImplCopyWith(
    _$HotelDetailsImpl value,
    $Res Function(_$HotelDetailsImpl) then,
  ) = __$$HotelDetailsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String? name,
    double? rating,
    String? address,
    List<String>? imageUrls,
    String? description,
    List<ReviewModel>? reviews,
    List<String>? instagramLinks,
  });
}

/// @nodoc
class __$$HotelDetailsImplCopyWithImpl<$Res>
    extends _$HotelDetailsCopyWithImpl<$Res, _$HotelDetailsImpl>
    implements _$$HotelDetailsImplCopyWith<$Res> {
  __$$HotelDetailsImplCopyWithImpl(
    _$HotelDetailsImpl _value,
    $Res Function(_$HotelDetailsImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of HotelDetails
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = freezed,
    Object? rating = freezed,
    Object? address = freezed,
    Object? imageUrls = freezed,
    Object? description = freezed,
    Object? reviews = freezed,
    Object? instagramLinks = freezed,
  }) {
    return _then(
      _$HotelDetailsImpl(
        name: freezed == name
            ? _value.name
            : name // ignore: cast_nullable_to_non_nullable
                  as String?,
        rating: freezed == rating
            ? _value.rating
            : rating // ignore: cast_nullable_to_non_nullable
                  as double?,
        address: freezed == address
            ? _value.address
            : address // ignore: cast_nullable_to_non_nullable
                  as String?,
        imageUrls: freezed == imageUrls
            ? _value._imageUrls
            : imageUrls // ignore: cast_nullable_to_non_nullable
                  as List<String>?,
        description: freezed == description
            ? _value.description
            : description // ignore: cast_nullable_to_non_nullable
                  as String?,
        reviews: freezed == reviews
            ? _value._reviews
            : reviews // ignore: cast_nullable_to_non_nullable
                  as List<ReviewModel>?,
        instagramLinks: freezed == instagramLinks
            ? _value._instagramLinks
            : instagramLinks // ignore: cast_nullable_to_non_nullable
                  as List<String>?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$HotelDetailsImpl implements _HotelDetails {
  _$HotelDetailsImpl({
    this.name,
    this.rating,
    this.address,
    final List<String>? imageUrls,
    this.description,
    final List<ReviewModel>? reviews,
    final List<String>? instagramLinks,
  }) : _imageUrls = imageUrls,
       _reviews = reviews,
       _instagramLinks = instagramLinks;

  factory _$HotelDetailsImpl.fromJson(Map<String, dynamic> json) =>
      _$$HotelDetailsImplFromJson(json);

  @override
  final String? name;
  @override
  final double? rating;
  @override
  final String? address;
  final List<String>? _imageUrls;
  @override
  List<String>? get imageUrls {
    final value = _imageUrls;
    if (value == null) return null;
    if (_imageUrls is EqualUnmodifiableListView) return _imageUrls;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  final String? description;
  final List<ReviewModel>? _reviews;
  @override
  List<ReviewModel>? get reviews {
    final value = _reviews;
    if (value == null) return null;
    if (_reviews is EqualUnmodifiableListView) return _reviews;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<String>? _instagramLinks;
  @override
  List<String>? get instagramLinks {
    final value = _instagramLinks;
    if (value == null) return null;
    if (_instagramLinks is EqualUnmodifiableListView) return _instagramLinks;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'HotelDetails(name: $name, rating: $rating, address: $address, imageUrls: $imageUrls, description: $description, reviews: $reviews, instagramLinks: $instagramLinks)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$HotelDetailsImpl &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.rating, rating) || other.rating == rating) &&
            (identical(other.address, address) || other.address == address) &&
            const DeepCollectionEquality().equals(
              other._imageUrls,
              _imageUrls,
            ) &&
            (identical(other.description, description) ||
                other.description == description) &&
            const DeepCollectionEquality().equals(other._reviews, _reviews) &&
            const DeepCollectionEquality().equals(
              other._instagramLinks,
              _instagramLinks,
            ));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    name,
    rating,
    address,
    const DeepCollectionEquality().hash(_imageUrls),
    description,
    const DeepCollectionEquality().hash(_reviews),
    const DeepCollectionEquality().hash(_instagramLinks),
  );

  /// Create a copy of HotelDetails
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$HotelDetailsImplCopyWith<_$HotelDetailsImpl> get copyWith =>
      __$$HotelDetailsImplCopyWithImpl<_$HotelDetailsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$HotelDetailsImplToJson(this);
  }
}

abstract class _HotelDetails implements HotelDetails {
  factory _HotelDetails({
    final String? name,
    final double? rating,
    final String? address,
    final List<String>? imageUrls,
    final String? description,
    final List<ReviewModel>? reviews,
    final List<String>? instagramLinks,
  }) = _$HotelDetailsImpl;

  factory _HotelDetails.fromJson(Map<String, dynamic> json) =
      _$HotelDetailsImpl.fromJson;

  @override
  String? get name;
  @override
  double? get rating;
  @override
  String? get address;
  @override
  List<String>? get imageUrls;
  @override
  String? get description;
  @override
  List<ReviewModel>? get reviews;
  @override
  List<String>? get instagramLinks;

  /// Create a copy of HotelDetails
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$HotelDetailsImplCopyWith<_$HotelDetailsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
