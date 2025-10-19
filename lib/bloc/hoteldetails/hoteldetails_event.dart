part of 'hoteldetails_bloc.dart';

@freezed
class HoteldetailsEvent with _$HoteldetailsEvent {
  const factory HoteldetailsEvent.fetchHotelDetails(String hotelId) =
      _FetchHotelDetails;
}
