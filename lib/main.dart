import 'package:flutter/material.dart';
import 'package:latihan_widget_card/pages/page_card_01.dart';
import 'package:latihan_widget_card/pages/page_card_1.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Latihan Card",
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepOrange),
      ),
      home: PageCard01(),
      debugShowCheckedModeBanner: false,
    );
  }
}
