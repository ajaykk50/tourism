import 'package:easyvisit/repository/hotel_repository.dart';
import 'package:easyvisit/repository/location_repository.dart';
import 'package:get_it/get_it.dart';

final getIt = GetIt.instance;

void setupLocator({required String googleApiKey}) {
  getIt.registerLazySingleton<LocationRepository>(
    () => LocationRepository(googleApiKey: googleApiKey),
  );

 getIt.registerLazySingleton<HotelRepository>(
    () => HotelRepository(),
  );
}
