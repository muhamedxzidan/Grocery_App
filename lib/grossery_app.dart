// ignore_for_file: camel_case_types, unused_import

import 'package:flutter/material.dart';
import 'package:grocery_app/features/auth/presentation/screens/favorite_screen.dart';
import 'package:grocery_app/features/auth/presentation/screens/profile_screen.dart';

class Grocery_App extends StatelessWidget {
  const Grocery_App({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      //home: MyFavorite(),
      home:ProfileScreen()
    );
  }
}