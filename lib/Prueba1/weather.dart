import 'package:flutter/material.dart';
import 'weather2.dart';

void main() {
  runApp(WeatherApp());
}

class WeatherApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Clima',
      theme: ThemeData(primarySwatch: Colors.blue, fontFamily: 'Arial'),
      home: Clima(),
      debugShowCheckedModeBanner: false,
    );
  }
}
