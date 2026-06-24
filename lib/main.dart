import 'package:flutter/material.dart';
import 'splash_screen.dart'; // تأكدي إن الملف بنفس الاسم

void main() {
  runApp(const WonderMindApp());
}

class WonderMindApp extends StatelessWidget {
  const WonderMindApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'WonderMind',

      // 🎨 ثيم بسيط مناسب للأطفال
      theme: ThemeData(
        primaryColor: const Color(0xFF9C27B0),
        scaffoldBackgroundColor: Colors.white,
        fontFamily: 'Arial',
      ),

      home: const SplashScreen(),
    );
  }
}