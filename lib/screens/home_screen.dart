import 'dart:async';
import 'package:easyvisit/bloc/location/location_bloc.dart';
import 'package:easyvisit/di/injector.dart';
import 'package:easyvisit/repository/location_repository.dart';
import 'package:easyvisit/screens/listItems_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:google_maps_flutter/google_maps_flutter.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});
  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  late final LocationRepository repo;
  late final LocationBloc bloc;
  final Completer<GoogleMapController> _mapCtrl = Completer();

  final TextEditingController fromCtrl = TextEditingController();
  final TextEditingController toCtrl = TextEditingController();

  bool lastForFrom = true; // track which field user typed last

  @override
  void initState() {
    super.initState();
    repo = getIt<LocationRepository>();
    bloc = LocationBloc(repo);
  }

  @override
  void dispose() {
    bloc.close();
    super.dispose();
  }

  Set<Marker> _makeMarkers(LocationState s) {
    final m = <Marker>{};
    if (s.from != null) {
      m.add(Marker(markerId: const MarkerId('from'), position: s.from!));
    }
    if (s.to != null) {
      m.add(Marker(markerId: const MarkerId('to'), position: s.to!));
    }
    return m;
  }

  Set<Polyline> _makePolyline(LocationState s) {
    if (s.routePoints.isEmpty) return {};
    return {
      Polyline(
        polylineId: const PolylineId('route'),
        points: s.routePoints,
        width: 5,
        color: Colors.blue,
      ),
    };
  }

  @override
  Widget build(BuildContext context) {
    return BlocProvider.value(
      value: bloc,
      child: Scaffold(
        appBar: AppBar(title: const Text('Home')),
        body: SafeArea(
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Column(
                  children: [
                    TextField(
                      controller: fromCtrl,
                      decoration: const InputDecoration(labelText: 'From'),
                      onChanged: (v) {
                        lastForFrom = true;
                        bloc.add(LocationEvent.queryPlaces(v, true));
                      },
                    ),
                    TextField(
                      controller: toCtrl,
                      decoration: const InputDecoration(labelText: 'To'),
                      onChanged: (v) {
                        lastForFrom = false;
                        bloc.add(LocationEvent.queryPlaces(v, false));
                      },
                    ),
                  ],
                ),
              ),
              Expanded(
                child: BlocBuilder<LocationBloc, LocationState>(
                  bloc: bloc,
                  builder: (context, state) {
                    return Stack(
                      children: [
                        GoogleMap(
                          initialCameraPosition: const CameraPosition(
                            target: LatLng(8.5241, 76.9366), // Trivandrum
                            zoom: 12,
                          ),
                          myLocationEnabled: true,
                          markers: _makeMarkers(state),
                          polylines: _makePolyline(state),
                          onMapCreated: (c) => _mapCtrl.complete(c),
                        ),
                        if (state.predictions.isNotEmpty)
                          Positioned(
                            top: 120,
                            left: 8,
                            right: 8,
                            child: Card(
                              child: ListView.builder(
                                shrinkWrap: true,
                                itemCount: state.predictions.length,
                                itemBuilder: (context, i) {
                                  final p = state.predictions[i];
                                  return ListTile(
                                    title: Text(p.description ?? p.toString()),
                                    onTap: () {
                                      bloc.add(
                                        LocationEvent.selectPlace(
                                          p.placeId,
                                          lastForFrom,
                                        ),
                                      );
                                      if (lastForFrom) {
                                        fromCtrl.text = p.description ?? '';
                                      } else {
                                        toCtrl.text = p.description ?? '';
                                      }
                                    },
                                  );
                                },
                              ),
                            ),
                          ),
                        if (state.loading)
                          const Center(child: CircularProgressIndicator()),
                      ],
                    );
                  },
                ),
              ),
              Container(
                padding: const EdgeInsets.symmetric(
                  horizontal: 12,
                  vertical: 8,
                ),
                child: Row(
                  children: [
                    Expanded(
                      child: ElevatedButton(
                        onPressed: () {
                          Navigator.of(context).push(
                            MaterialPageRoute(
                              builder: (_) => const ListItemsScreen(),
                            ),
                          );
                        },
                        child: const Text('View Food Spots'),
                      ),
                    ),
                    const SizedBox(width: 12),
                    Expanded(
                      child: ElevatedButton(
                        onPressed: () {
                          //  bloc.add(const LocationEvent.loadRoute());
                        },
                        child: const Text('Load Map'),
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
