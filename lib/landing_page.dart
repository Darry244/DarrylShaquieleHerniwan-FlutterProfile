import 'package:flutter/material.dart';
import 'package:flutter_darryl/home_page.dart';
import 'package:flutter_darryl/profile.dart';
import 'package:flutter_darryl/test.dart';

class LandingPage extends StatelessWidget {
  const LandingPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold( // kerangka properti yang terdiri dari appBar, body sama bottomNavigationBar
      appBar: AppBar(
        // Widget identik dengan properti, cara ngeceknya di crl+ space
        title: Text("Landing Page"),
        backgroundColor: Colors.amber,
      ),
      body: Center(
        child: Column( // Multiple-child widget
          children: [
            Text("Ini halaman pertama", style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
              color: Colors.green,
              ),
            ),
            // jarak widget
            SizedBox(height: 10),
            // Elevated Button = tombol widget
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context, 
                    MaterialPageRoute(builder: (context) => HomePage()),
                  );
                }, 
              child: Text("Press me!")
              ),
            
            SizedBox(height: 20),
            
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => Profile()),
                  );
              }, 
              child: Text("My Profile")
              ),

              SizedBox(height: 20),

              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Test()),
                    );
                }, 
                child: Text("Dinamis")
                ),
          ],
        ),
      ),

      // body: ListView.builder(
      //   itemCount: 10,
      //   itemBuilder: (context, index) {
      //     return Text("data");
      //   },
      //   ),
    );
  }
}