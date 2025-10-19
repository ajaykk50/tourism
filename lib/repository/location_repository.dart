import 'dart:convert';

import 'package:google_maps_flutter/google_maps_flutter.dart';
import 'package:http/http.dart' as http;

class PlacePrediction {
  final String placeId;
  final String description;
  PlacePrediction(this.placeId, this.description);
}

class LocationRepository {
  final String googleApiKey;
  final http.Client _client;

  LocationRepository({required this.googleApiKey, http.Client? client})
    : _client = client ?? http.Client();

  /// Calls the Places Autocomplete web service
  Future<List<PlacePrediction>> autocomplete(String input) async {
    final encoded = Uri.encodeQueryComponent(input);
    final url =
        'https://maps.googleapis.com/maps/api/place/autocomplete/json?input=$encoded&key=$googleApiKey&components=country:in';
    final res = await _client.get(Uri.parse(url));
    final json = jsonDecode(res.body);

    print("json.......................autocomplete${json.toString()}");

    if (json['status'] != 'OK') return [];
    final predictions = (json['predictions'] as List)
        .map((p) => PlacePrediction(p['place_id'], p['description']))
        .toList();
    return predictions;
  }

  /// Get lat/lng for a place id
  Future<LatLng?> getPlaceLatLng(String placeId) async {
    final url =
        'https://maps.googleapis.com/maps/api/place/details/json?place_id=$placeId&key=$googleApiKey&fields=geometry';
    final res = await _client.get(Uri.parse(url));
    final json = jsonDecode(res.body);

    print("json.......................getPlaceLatLng${json.toString()}");

    if (json['status'] != 'OK') return null;
    final loc = json['result']['geometry']['location'];
    return LatLng(
      (loc['lat'] as num).toDouble(),
      (loc['lng'] as num).toDouble(),
    );
  }

  /// Calls Directions API (or Routes API) to get an encoded polyline between two points.
  /// We return the decoded LatLng list.
  // Future<List<LatLng>> getRoutePolyline(LatLng origin, LatLng destination) async {
  //   final originStr = '${origin.latitude},${origin.longitude}';
  //   final destStr = '${destination.latitude},${destination.longitude}';
  //   final url =
  //       'https://maps.googleapis.com/maps/api/directions/json?origin=$originStr&destination=$destStr&key=$googleApiKey';
  //   final res = await _client.get(Uri.parse(url));
  //   final json = jsonDecode(res.body);
  //   if (json['status'] != 'OK') return [];

  //   // get overview_polyline.points
  //   final pointsEncoded = json['routes'][0]['overview_polyline']['points'] as String;
  //   final polylinePoints = PolylinePoints().decodePolyline(pointsEncoded);
  //   return polylinePoints.map((p) => LatLng(p.latitude, p.longitude)).toList();
  // }
}
