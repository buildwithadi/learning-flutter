import 'package:currencyconverter/currency_converter_material_page.dart';
import 'package:flutter/material.dart';

void main() {

  runApp(const MyApp());

}

// Types of Widgets
// 1. StatelessWidget - state immutable
// 2. StatefulWidget - state mutable

// Design Systems
// 1. Material Design - Google - Android
// 2. Cupertino Design - Apple - iOS

// StatelessWidget - Custom Widget
class MyApp extends StatelessWidget {

  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: CurrencyConverterMaterialPage(),
    );
  }
}

