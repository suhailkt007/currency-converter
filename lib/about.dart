import 'package:flutter/material.dart';

class about extends StatelessWidget {
  const about({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("About Page")),
      body: const Center(
        child: Padding(
          padding: EdgeInsets.all(20),
          child: Text(
            "This is a simple Flutter Currency Converter App.\n\n"
            "Features:\n"
            "• Multi Page Navigation\n"
            "• User Input\n"
            "• UI Update using setState()\n"
            "• Named Routes Navigation",
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 18),
          ),
        ),
      ),
    );
  }
}
