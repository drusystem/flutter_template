import 'package:flutter/material.dart';
import 'package:flutter_template/config/theme/app_theme.dart';
import 'package:flutter_template/presentation/screens/buttons/buttons_screen.dart';
import 'package:flutter_template/presentation/screens/cards/cards_screen.dart';
import 'package:flutter_template/presentation/screens/home/home_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: AppTheme(selectedColor: 0).getTheme(),
      home: HomeScreen(),
      routes: {
        '/buttons':(context)=>ButtonsScreen(),
        '/cards':(context)=>CardsScreen(),
      },
    );
  }
}

