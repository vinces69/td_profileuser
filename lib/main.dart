import 'package:flutter/material.dart';
import 'package:td_profileuser/screens/page_principal.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(      
      debugShowMaterialGrid: false,
      debugShowCheckedModeBanner: false,
      home: ProfilPage(),
    );
  }
}
