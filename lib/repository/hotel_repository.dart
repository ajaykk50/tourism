import 'package:dio/dio.dart';
import 'package:easyvisit/models/hotel_details/hotel_details.dart';
import 'package:easyvisit/models/hotel_model/hotel_model.dart';
import 'package:easyvisit/models/review_model/review_model.dart';

class HotelRepository {
  final Dio _dio = Dio();

  Future<List<HotelModel>> fetchHotels({required String location}) async {
    // try {
    //   // Example API endpoint (you can replace with your real one)
    //   final response = await _dio.get(
    //     'https://example.com/api/hotels',
    //     queryParameters: {'location': location},
    //   );

    //   final List data = response.data['results'];
    //   return data.map((json) => HotelModel.fromJson(json)).toList();
    // } catch (e) {
    //   throw Exception('Failed to fetch hotels: $e');
    // }

    await Future.delayed(const Duration(seconds: 1)); // simulate network

    final List<Map<String, dynamic>> mockData = [
      {
        "name": "The Leela Kovalam, A Raviz Hotel",
        "rating": 4.8,
        "address": "Kovalam Beach, Trivandrum, Kerala",
        "imageUrl": "https://example.com/images/leela_kovalam.jpg",
      },
      {
        "name": "Hilton Garden Inn Trivandrum",
        "rating": 4.5,
        "address": "Punnen Road, Statue, Trivandrum, Kerala",
        "imageUrl": "https://example.com/images/hilton_trivandrum.jpg",
      },
      {
        "name": "O by Tamara",
        "rating": 4.6,
        "address": "Bypass Road, Pattom, Trivandrum, Kerala",
        "imageUrl": "https://example.com/images/o_by_tamara.jpg",
      },
      {
        "name": "Uday Suites",
        "rating": 4.3,
        "address": "Shankhumugham Beach, Trivandrum, Kerala",
        "imageUrl": "https://example.com/images/uday_suites.jpg",
      },
    ];

    return mockData.map((json) => HotelModel.fromJson(json)).toList();
  }

  Future<HotelDetails> fetchHotelDetails(String hotelId) async {
    await Future.delayed(const Duration(seconds: 1));

    return HotelDetails(
      name: "The Leela Kovalam, A Raviz Hotel",
      rating: 4.8,
      address: "Kovalam Beach, Trivandrum, Kerala",
      imageUrls: [
        "https://example.com/images/leela1.jpg",
        "https://example.com/images/leela2.jpg",
        "https://example.com/images/leela3.jpg",
      ],
      description: "Luxury beachside resort with spa, pool, and fine dining.",
      reviews: [
        ReviewModel(username: "Alice", rating: 5, comment: "Amazing experience!"),
        ReviewModel(username: "Bob", rating: 4, comment: "Great view and service."),
        ReviewModel(username: "Charlie", rating: 4, comment: "Comfortable rooms."),
      ],
      instagramLinks:  [
      "https://www.instagram.com/p/C1XYZabc/",
      "https://www.instagram.com/p/C2LMNdef/",
      "https://www.instagram.com/reel/DPp5RqbERqY/?utm_source=ig_web_copy_link"
    ]
    );
  }
}
