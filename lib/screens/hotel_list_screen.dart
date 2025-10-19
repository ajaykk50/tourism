import 'package:easyvisit/bloc/hotel/hotel_bloc.dart';
import 'package:easyvisit/models/hotel_model/hotel_model.dart';
import 'package:easyvisit/repository/hotel_repository.dart';
import 'package:easyvisit/screens/hotel_details_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class HotelListScreen extends StatelessWidget {
  final String location;

  const HotelListScreen({super.key, required this.location});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) =>
          HotelBloc(HotelRepository())..add(HotelEvent.fetchHotels(location)),
      child: Scaffold(
        appBar: AppBar(title: const Text('Best Hotels')),
        body: BlocBuilder<HotelBloc, HotelState>(
          builder: (context, state) {
            return state.when(
              initial: () => const Center(child: Text('Loading hotels...')),
              loading: () => const Center(child: CircularProgressIndicator()),
              loaded: (hotels) => _buildHotelList(hotels),
              error: (msg) => Center(child: Text('Error: $msg')),
            );
          },
        ),
      ),
    );
  }

  Widget _buildHotelList(List<HotelModel> hotels) {
    return ListView.separated(
      itemCount: hotels.length,
      separatorBuilder: (_, __) => const Divider(),
      itemBuilder: (context, index) {
        final hotel = hotels[index];
        return ListTile(
          leading: ClipRRect(
            borderRadius: BorderRadius.circular(8),
            child: Image.network(
              hotel.imageUrl.toString(),
              width: 60,
              height: 60,
              fit: BoxFit.cover,
              errorBuilder: (_, __, ___) =>
                  const Icon(Icons.image_not_supported),
            ),
          ),
          title: Text(
            hotel.name.toString(),
            style: const TextStyle(fontWeight: FontWeight.bold),
          ),
          subtitle: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(hotel.address.toString()),
              Row(
                children: [
                  const Icon(Icons.star, size: 14, color: Colors.amber),
                  const SizedBox(width: 4),
                  Text(hotel.rating.toString()),
                ],
              ),
            ],
          ),
          trailing: const Icon(Icons.hotel, color: Colors.blueAccent),
          isThreeLine: true,
          onTap: (){
             Navigator.push(
          context,
          MaterialPageRoute(
            builder: (_) => HotelDetailsScreen(
              hotelId: hotel.name.toString(), // or hotel.id if you have one
            ),
          ),
        );
          },
        );
      },
    );
  }
}
