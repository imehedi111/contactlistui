import 'package:flutter/material.dart';
import 'livetest2ui.dart';


class LiveTest2 extends StatelessWidget {
  const LiveTest2({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Contact List',
      home: HomePage(),
    );
  }
}