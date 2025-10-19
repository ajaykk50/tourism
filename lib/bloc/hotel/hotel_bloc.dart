import 'package:easyvisit/models/hotel_model/hotel_model.dart';
import 'package:easyvisit/repository/hotel_repository.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';


part 'hotel_event.dart';
part 'hotel_state.dart';
part 'hotel_bloc.freezed.dart';

class HotelBloc extends Bloc<HotelEvent, HotelState> {
  final HotelRepository repository;

  HotelBloc(this.repository) : super(const HotelState.initial()) {
    on<_FetchHotels>(_onFetchHotels);
  }

  Future<void> _onFetchHotels(
      _FetchHotels event, Emitter<HotelState> emit) async {
    emit(const HotelState.loading());
    try {
      final hotels = await repository.fetchHotels(location: event.location);
      print("hotels.................."+hotels.toString());
      emit(HotelState.loaded(hotels));
    } catch (e) {
      emit(HotelState.error(e.toString()));
    }
  }
}
