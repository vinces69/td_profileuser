import 'package:flutter/material.dart';
import 'package:td_profileuser/widgets/app_bar.dart';

class ProfilPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBarPrincipal(),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 50,
              backgroundImage: NetworkImage('https://cdn-icons-png.flaticon.com/512/1077/1077114.png'),
            ),
            SizedBox(height: 10),
            Text('Vincent Colin', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
            Text('Développeur Flutter', style: TextStyle(fontSize: 16, color: Colors.grey)),
            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.email, color: Colors.blue),
                SizedBox(width: 10),
                Icon(Icons.phone, color: Colors.green),
              ],
            ),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                print('Bouton cliqué !');
              },
              child: Text('Contacter'),
            ),
          ],
        ),
      ),
    );
  }
}