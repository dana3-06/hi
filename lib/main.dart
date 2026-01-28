import 'package:flutter/material.dart';

import 'package:task5/screen/sign%20in.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      routes: {
        'Sign': (context)=> Sign(),
      },
      initialRoute: 'Sign',
    );
  }
}
