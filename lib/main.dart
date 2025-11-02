import 'package:flutter/material.dart';
import 'screens/home_screen.dart';
import 'screens/product_detail_screen.dart';
import 'screens/registration_screen.dart';
import 'screens/profile_screen.dart';
import 'screens/cart_screen.dart';
import 'models/person.dart';

void main() {
  runApp(const UzumMarketApp());
}

class UzumMarketApp extends StatelessWidget {
  const UzumMarketApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'UZUM Market Clone',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: RegistrationScreen(),
      routes: {
        '/cart': (context) => CartScreen(),
      },
    );
  }
}
