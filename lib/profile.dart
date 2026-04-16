import 'package:flutter/material.dart';
import 'package:flutter_darryl/page2.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("My Profile"),
        backgroundColor: Colors.amber,
      ),
      body: Container(
        width: MediaQuery.of(context).size.width, // tinggi menyesuaikan isi didalam container
        height: MediaQuery.of(context).size.height,
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage("images/background2.JPG"),
            fit: BoxFit.cover,
            ),
        ),

        child: Stack(
          alignment: Alignment.center,
          children: <Widget>[
            Container(
              width: MediaQuery.of(context).size.width,
              height: MediaQuery.of(context).size.shortestSide, // tinggi menyesuaikan isi konten di dalam container
              padding: EdgeInsets.all(20.0),
              alignment: Alignment.center,

              child: Card(
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15.0),),
                color: Color.fromRGBO(252, 219, 138, 1),
                 child: Center(
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: <Widget>[
                      CircleAvatar(
                        radius: 100.0,
                        backgroundImage: AssetImage('images/profile.jpg'),
                      ),

                      Text("Darryl Shaquiele Herniwan",
                      textAlign: TextAlign.center,
                      style: TextStyle(fontSize: 18, color: Colors.black),
                      ),

                      Text("Vocational High School student at SMK Wikrama Bogor",
                      textAlign: TextAlign.center,
                      style: TextStyle(fontSize: 16, color: Color(0xF9916B0D)),
                      ),

                      TextButton(onPressed: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => Page2()),
                        );
                      },
                       child: Text("Selengkapnya",
                       style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18, color: Colors.black),
                       ),
                       ),
                    ],
                  ),
                 ),
              ),
            )
          ],
        ),
      ),
    );
  }
}