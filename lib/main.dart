import "package:flutter/material.dart";
import "package:calculator/home_screen.dart";

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        splashFactory: InkRipple.splashFactory, // fallback to old ripple
      ),
      home: HomeScreen(),
    );
  }
}
