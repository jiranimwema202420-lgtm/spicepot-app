import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'state/cart_provider.dart';
import 'features/main_screen.dart';

void main() {
  runApp(const SpicePotApp());
}

class SpicePotApp extends StatelessWidget {
  const SpicePotApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ChangeNotifierProvider(
      create: (_) => CartProvider(),
      child: MaterialApp(
        debugShowCheckedModeBanner: false,
        title: 'SpicePot',
        theme: ThemeData(primarySwatch: Colors.orange),
        home: const MainScreen(),
      ),
    );
  }
}
