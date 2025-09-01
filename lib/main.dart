import 'package:flutter/material.dart';
import 'package:flutter_row_column/screens/home_screen.dart';

void main() {
  runApp(const app());
}

class app extends StatelessWidget {
  const app({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: MyWidget());
  }
}
