import 'package:bloc/bloc.dart';
import 'package:easyvisit/models/hotel.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:http/http.dart' as http;
import 'dart:convert';

part 'list_items_event.dart';
part 'list_items_state.dart';
part 'list_items_bloc.freezed.dart';

class ListItemsBloc extends Bloc<ListItemsEvent, ListItemsState> {
  ListItemsBloc() : super(ListItemsState.initial()) {
    on<_LoadHotels>(_onLoadHotels);
  }

  Future<void> _onLoadHotels(_LoadHotels event, Emitter<ListItemsState> emit) async {
    emit(state.copyWith(loading: true));
    try {
      final hotels = await _fetchHotels();
      emit(state.copyWith(loading: false, hotels: hotels));
    } catch (e) {
      emit(state.copyWith(loading: false, error: e.toString()));
    }
  }

  Future<List<Hotel>> _fetchHotels() async {
    // Mock API call - replace with actual API endpoint
    await Future.delayed(const Duration(seconds: 1));
    return [
      Hotel(
        id: '1',
        name: 'Grand Hotel',
        imageUrl: 'https://via.placeholder.com/300x200',
        rating: 4.5,
        location: 'Trivandrum, Kerala',
        price: 2500.0,
      ),
      Hotel(
        id: '2',
        name: 'Beach Resort',
        imageUrl: 'https://via.placeholder.com/300x200',
        rating: 4.2,
        location: 'Kovalam, Kerala',
        price: 3200.0,
      ),
    ];
  }
}
