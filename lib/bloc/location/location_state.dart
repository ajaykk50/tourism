part of 'location_bloc.dart';

@freezed
abstract class LocationState with _$LocationState {

   const factory LocationState({
    @Default([]) List<dynamic> predictions,
    LatLng? from,
    LatLng? to,
    @Default(false) bool loading,
    String? error,
    @Default([]) List<LatLng> routePoints,
  }) = _LocationState;

  factory LocationState.initial() => const LocationState();

}
