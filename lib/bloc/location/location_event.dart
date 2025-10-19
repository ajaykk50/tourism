part of 'location_bloc.dart';

@freezed
class LocationEvent with _$LocationEvent {
  const factory LocationEvent.queryPlaces(String input, bool forFrom) =
      _QueryPlaces;
  const factory LocationEvent.selectPlace(String placeId, bool forFrom) =
      _SelectPlace;
  const factory LocationEvent.loadRoute() = _LoadRoute;
}
