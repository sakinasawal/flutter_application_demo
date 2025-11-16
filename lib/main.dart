import 'package:flutter/material.dart';
import 'package:flutter_application_demo/pages/counter_page.dart';

void main() {
  runApp(const MyApp());
}


// To learn differentiate between StatStatelessWidget & StatefulWidget
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: CounterPage(),
    );
  }
}

