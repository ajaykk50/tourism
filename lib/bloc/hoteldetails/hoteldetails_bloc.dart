import 'package:bloc/bloc.dart';
import 'package:easyvisit/models/hotel_details/hotel_details.dart';
import 'package:easyvisit/models/hotel_model/hotel_model.dart';
import 'package:easyvisit/repository/hotel_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'hoteldetails_event.dart';
part 'hoteldetails_state.dart';
part 'hoteldetails_bloc.freezed.dart';

class HoteldetailsBloc extends Bloc<HoteldetailsEvent, HoteldetailsState> {
final HotelRepository repository;

  HoteldetailsBloc(this.repository) : super(HoteldetailsState.initial()) {
    on<_FetchHotelDetails>(_onFetch);
  }

   Future<void> _onFetch(_FetchHotelDetails event, Emitter<HoteldetailsState> emit) async {
    emit(const HoteldetailsState.loading());
    try {
      final hotel = await repository.fetchHotelDetails(event.hotelId);
      emit(HoteldetailsState.loaded(hotel));
    } catch (e) {
      emit(HoteldetailsState.error(e.toString()));
    }
  }
}
