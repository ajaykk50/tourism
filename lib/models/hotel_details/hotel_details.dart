import 'package:easyvisit/models/review_model/review_model.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

import 'review.dart';

part 'hotel_details.freezed.dart';
part 'hotel_details.g.dart';

@freezed
class HotelDetails with _$HotelDetails {
  factory HotelDetails({
    String? name,
    double? rating,
    String? address,
    List<String>? imageUrls,
    String? description,
    List<ReviewModel>? reviews,
    List<String>? instagramLinks,
  }) = _HotelDetails;

  factory HotelDetails.fromJson(Map<String, dynamic> json) =>
      _$HotelDetailsFromJson(json);
}
