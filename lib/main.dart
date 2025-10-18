import 'package:easyvisit/di/injector.dart';
import 'package:easyvisit/screens/splash_screen.dart';
import 'package:flutter/material.dart';

void main() {
  const googleApiKey = 'AIzaSyA9LHviV4T3b6bveajnpWTAnww51pPMJfU';
  setupLocator(googleApiKey: googleApiKey);
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Maps Route App',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const SplashScreen(),
    );
  }
}

