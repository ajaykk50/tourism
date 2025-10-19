import 'package:easyvisit/models/review_model/review_model.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'hotel_model.freezed.dart';
part 'hotel_model.g.dart';

@freezed
class HotelModel with _$HotelModel {
  factory HotelModel({
    String? name,
    double? rating,
    String? address,
    String? imageUrl,
    String? description,
    @Default([]) List<ReviewModel> reviews,
  }) = _HotelModel;

  factory HotelModel.fromJson(Map<String, dynamic> json) =>
      _$HotelModelFromJson(json);
}
