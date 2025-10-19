import 'dart:async';

import 'package:bloc/bloc.dart';
import 'package:easyvisit/repository/location_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:google_maps_flutter/google_maps_flutter.dart';

part 'location_event.dart';
part 'location_state.dart';
part 'location_bloc.freezed.dart';

class LocationBloc extends Bloc<LocationEvent, LocationState> {
  final LocationRepository repo;
  LocationBloc(this.repo) : super(LocationState.initial()) {
    on<_QueryPlaces>(_onQuery);
    on<_SelectPlace>(_onSelectPlace);
    //on<_LoadRoute>(_onLoadRoute);
  }

  Future<void> _onQuery(_QueryPlaces e, Emitter<LocationState> emit) async {
    if (e.input.trim().isEmpty) {
      emit(state.copyWith(predictions: []));
      return;
    }
    emit(state.copyWith(loading: true));
    final preds = await repo.autocomplete(e.input);
    emit(state.copyWith(loading: false, predictions: preds));
  }

  Future<void> _onSelectPlace(
    _SelectPlace e,
    Emitter<LocationState> emit,
  ) async {
    emit(state.copyWith(loading: true));
    final latLng = await repo.getPlaceLatLng(e.placeId);
    if (latLng == null) {
      emit(state.copyWith(loading: false, error: 'Place lookup failed'));
      return;
    }
    final newState = e.forFrom
        ? state.copyWith(from: latLng)
        : state.copyWith(to: latLng);
    emit(newState.copyWith(loading: false, predictions: []));
  }

  // Future<void> _onLoadRoute(_LoadRoute e, Emitter<LocationState> emit) async {
  //   if (state.from == null || state.to == null) {
  //     emit(state.copyWith(error: 'Please choose both From and To'));
  //     return;
  //   }
  //   emit(state.copyWith(loading: true));
  //   final points = await repo.getRoutePolyline(state.from!, state.to!);
  //   emit(state.copyWith(loading: false, routePoints: points));
  // }
}
