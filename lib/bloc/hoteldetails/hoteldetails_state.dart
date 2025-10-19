part of 'hoteldetails_bloc.dart';

@freezed
class HoteldetailsState with _$HoteldetailsState {
  const factory HoteldetailsState.initial() = _Initial;
  const factory HoteldetailsState.loading() = _Loading;
  const factory HoteldetailsState.loaded(HotelDetails hotel) = _Loaded;
  const factory HoteldetailsState.error(String message) = _Error;
}
