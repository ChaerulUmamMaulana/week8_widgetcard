import 'package:flutter/material.dart';
import 'package:latihan_widget_card/pages/page_card_1.dart';

void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "1123150132, chaerul umam maulana",
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepOrange)
      ),
      home: PageCard1(),
      debugShowCheckedModeBanner: ,
    );
  }
}
