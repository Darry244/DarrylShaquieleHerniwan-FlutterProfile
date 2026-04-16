import 'package:flutter/material.dart';

class Page2 extends StatelessWidget {
  const Page2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("About me",
        style: TextStyle(color: Colors.black),
        ),
        backgroundColor: Color.fromRGBO(235, 219, 178, 1),
      ),

      body: Container(
        width: MediaQuery.of(context).size.width,
        height: MediaQuery.of(context).size.height,
        color: Color.fromRGBO(235, 219, 178, 1),

        child: Center(
          child: Column(
            // mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: <Widget>[
              CircleAvatar(
                radius: 50.0,
                backgroundImage: AssetImage('images/peace.jpg'),
              ),

              Text("Darryl Shaquiele Herniwan",
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20, color: Color(0xF9916B0D),
                ),
              ),

              Card( // About
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15.0),),
                color: Color.fromRGBO(235, 199, 108, 1),
                shadowColor: Colors.black,
                child: Padding(
                  padding: EdgeInsets.all(12),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("About",
                        style: TextStyle(fontWeight: FontWeight.bold, color: Color(0xF9916B0D), fontSize: 17,),
                        textAlign: TextAlign.left,
                        ),

                        Text("Saya adalah seorang pelajar dari SMK Wikrama Bogor sejak tahun 2024 dan mengikuti jurusan PPLG. Saya telah mempelajari beberapa materi software dan bahasa pemograman.",
                        style: TextStyle(fontSize: 14, height: 1.5),
                        ),
                      ],
                    ),
                  ),
              ),

              Card( // History
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15.0),),
                color: Colors.white,
                shadowColor: Colors.black,
                child: Padding(
                  padding: EdgeInsets.all(12),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("History",
                        style: TextStyle(fontWeight: FontWeight.bold, color: Color(0xF9916B0D), fontSize: 17,),
                        textAlign: TextAlign.left,
                        ),

                        Text("Saya lahir pada tanggal 28 September 2008 di Jakarta. Saya bersekolah di SMK Wikrama Bogor dengan jurusan PPLG, saya adalah seorang penggemar perkeretaapian Indonesia sejak 2018.\n Saya sempat bersekolah dari TK hingga SD di Pandeglang, mengikuti Ibu saya, tepatnya pada tahun 2012-2016, sebelum akhirnya saya pindah lagi ke Bogor di tahun yang sama.",
                        style: TextStyle(fontSize: 14, height: 1.5),
                        ),
                      ],
                    ),
                  ),
              ),

              Card( // Skills example
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15.0),),
                elevation: 4,
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Container(
                      width: double.infinity,
                      padding: EdgeInsets.all(12),
                      decoration: BoxDecoration(
                        color: Color.fromRGBO(235, 199, 108, 1),
                        borderRadius: BorderRadius.only(
                          topLeft: Radius.circular(15),
                          topRight: Radius.circular(15),
                        ),
                      ),
                      child: Text("Skill", 
                      style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                      selectionColor: Color(0xF9916B0D),
                      ),
                    ),

                    Card(
                      child: Container(
                        width: double.infinity,
                        padding: EdgeInsets.all(16),
                        child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text("HTML",
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17,),
                          textAlign: TextAlign.left,
                          ),
                          SizedBox(height: 10),
                          Text("CSS",
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17,),
                          textAlign: TextAlign.left,
                          ),
                          SizedBox(height: 10),
                          Text("JavaScript",
                          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17,),
                          textAlign: TextAlign.left,
                          ),
                        ],
                      ),
                     ),
                    )
                  ],
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}