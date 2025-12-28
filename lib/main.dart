import 'package:flutter/material.dart';
import 'pages/home_page.dart';
import 'pages/item_page.dart';

void main() {
  runApp( MaterialApp(
    title: 'Belanja App',
    debugShowCheckedModeBanner: false,
    initialRoute: '/', // Rute awal
    routes: {
      '/': (context) => HomePage(),      // Halaman Home
      '/item': (context) => const ItemPage(), // Halaman Detail Item
    },
  ));
}