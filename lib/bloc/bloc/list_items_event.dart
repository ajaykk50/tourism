part of 'list_items_bloc.dart';

@freezed
class ListItemsEvent with _$ListItemsEvent {
  const factory ListItemsEvent.loadHotels() = _LoadHotels;
}