part of 'list_items_bloc.dart';

@freezed
abstract class ListItemsState with _$ListItemsState {
   const factory ListItemsState({
    @Default([]) List<Hotel> hotels,
    @Default(false) bool loading,
    String? error,
  }) = _ListItemsState;
  
  factory ListItemsState.initial() => const ListItemsState();
}
