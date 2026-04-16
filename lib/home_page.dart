import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          children: [
            Text("I am a sinner who's probably gonna sin again."),
            SizedBox(height: 20),
            Image.asset("assets/images/Iwan_Fals.jpg"),
          ],
        ) 
      ),
    );
  }
}