import 'package:easyvisit/bloc/hoteldetails/hoteldetails_bloc.dart';
import 'package:easyvisit/models/hotel_details/hotel_details.dart';
import 'package:easyvisit/repository/hotel_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:url_launcher/url_launcher.dart';

class HotelDetailsScreen extends StatelessWidget {
  final String hotelId;
  const HotelDetailsScreen({super.key, required this.hotelId});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (_) => HoteldetailsBloc(HotelRepository())..add(HoteldetailsEvent.fetchHotelDetails(hotelId)),
      child: Scaffold(
        body: BlocBuilder<HoteldetailsBloc, HoteldetailsState>(
          builder: (context, state) {
            return state.when(
              initial: () => const SizedBox(),
              loading: () => const Center(child: CircularProgressIndicator()),
              error: (msg) => Center(child: Text(msg)),
              loaded: (hotel) => _buildHotelDetails(context, hotel),
            );
          },
        ),
      ),
    );
  }

  Widget _buildHotelDetails(BuildContext context, HotelDetails hotel) {
    return Column(
      children: [
        SizedBox(
          height: 250,
          child: PageView.builder(
            itemCount: hotel.imageUrls!.length,
            itemBuilder: (context, index) {
              return Image.network(
                hotel.imageUrls![index],
                fit: BoxFit.cover,
                width: double.infinity,
                errorBuilder: (_, __, ___) => const Icon(Icons.broken_image),
              );
            },
          ),
        ),
        Expanded(
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(12),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(hotel.name.toString(), style: const TextStyle(fontSize: 22, fontWeight: FontWeight.bold)),
                const SizedBox(height: 4),
                Text(hotel.address.toString(), style: const TextStyle(fontSize: 16)),
                const SizedBox(height: 8),
                Row(
                  children: [
                    const Icon(Icons.star, color: Colors.amber),
                    const SizedBox(width: 4),
                    Text(hotel.rating.toString(), style: const TextStyle(fontSize: 16)),
                  ],
                ),
                const SizedBox(height: 12),
                if (hotel.description != null)
                  Text(hotel.description!, style: const TextStyle(fontSize: 16)),
                const SizedBox(height: 16),

                 if (hotel.instagramLinks != null &&
                  hotel.instagramLinks!.isNotEmpty)
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    const Text("Instagram Posts",
                        style:
                            TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
                    const SizedBox(height: 8),
                    SizedBox(
                      height: 50,
                      child: ListView.separated(
                        scrollDirection: Axis.horizontal,
                        itemCount: hotel.instagramLinks!.length,
                        separatorBuilder: (_, __) => const SizedBox(width: 10),
                        itemBuilder: (context, index) {
                          final link = hotel.instagramLinks![index];
                          return ElevatedButton.icon(
                            onPressed: () => _openInstagram(link),
                            icon: const Icon(Icons.camera_alt_outlined),
                            label: Text('Post ${index + 1}'),
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Colors.pinkAccent,
                              foregroundColor: Colors.white,
                              padding: const EdgeInsets.symmetric(
                                  vertical: 10, horizontal: 14),
                              shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(10)),
                            ),
                          );
                        },
                      ),
                    ),
                  ],
                ),






                const Text("Reviews", style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
                ...hotel.reviews!.map((r) => ListTile(
                      leading: CircleAvatar(child: Text(r.rating.toString())),
                      title: Text(r.username.toString()),
                      subtitle: Text(r.comment.toString()),
                    )),
              ],
            ),
          ),
        ),
      ],
    );
  }

  Future<void> _openInstagram(String url) async {
  try {
    final Uri appUri = Uri.parse(
        url.replaceFirst("https://www.instagram.com/", "instagram://"));
    final Uri webUri = Uri.parse(url);

    if (await canLaunchUrl(appUri)) {
      await launchUrl(appUri, mode: LaunchMode.externalApplication);
    } else {
      await launchUrl(webUri, mode: LaunchMode.externalApplication);
    }
  } catch (e) {
    debugPrint("Error launching Instagram: $e");
  }
}
}
