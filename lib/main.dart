import 'package:flutter/material.dart';
import 'package:td_profileuser/screens/page_principal.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Profil Utilisateur',
      debugShowMaterialGrid: false,
      debugShowCheckedModeBanner: false,
      home: ProfilPage(),
    );
  }
}
