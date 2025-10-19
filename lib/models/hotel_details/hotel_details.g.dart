// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'hotel_details.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$HotelDetailsImpl _$$HotelDetailsImplFromJson(Map<String, dynamic> json) =>
    _$HotelDetailsImpl(
      name: json['name'] as String?,
      rating: (json['rating'] as num?)?.toDouble(),
      address: json['address'] as String?,
      imageUrls: (json['imageUrls'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      description: json['description'] as String?,
      reviews: (json['reviews'] as List<dynamic>?)
          ?.map((e) => ReviewModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      instagramLinks: (json['instagramLinks'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
    );

Map<String, dynamic> _$$HotelDetailsImplToJson(_$HotelDetailsImpl instance) =>
    <String, dynamic>{
      'name': instance.name,
      'rating': instance.rating,
      'address': instance.address,
      'imageUrls': instance.imageUrls,
      'description': instance.description,
      'reviews': instance.reviews,
      'instagramLinks': instance.instagramLinks,
    };
