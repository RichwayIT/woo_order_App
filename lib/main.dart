import 'package:flutter/material.dart';
void main() {
  runApp(const WooApp());
}
class WooApp extends StatelessWidget {
  const WooApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Woo Aggregator',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const Scaffold(
        body: Center(child: Text('Woo Aggregator Starter')),
      ),
    );
  }
}
