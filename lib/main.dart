import 'package:flutter/material.dart';
import 'login_page.dart';
import 'currency.dart';
import 'about.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Currency App",
      initialRoute: '/',
      routes: {
        '/': (context) => const LoginPage(),
        '/currency': (context) => const Currency(),
        '/about': (context) => const about(),
      },
    );
  }
}
