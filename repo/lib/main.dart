import 'package:flutter/material.dart';
import 'package:repo/views/tune_views.dart';

void main() {
  runApp(tuneapp());
}

class tuneapp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: TuneView());
  }
}
