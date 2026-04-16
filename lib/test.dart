import 'package:flutter/material.dart';

class Test extends StatefulWidget {
  const Test({super.key});

  @override
  State<Test> createState() => _TestState();
}

class _TestState extends State<Test> {
  Color warna = Colors.yellow;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.blue,),
      backgroundColor: warna,
      body: ListView(
        children: [

          // Container(
          //   height: 250,
          //   decoration: BoxDecoration(
          //     color: Colors.blue,
          //   ),
          // ),

          Padding(
            padding: EdgeInsetsGeometry.all(10),
            child:  ElevatedButton(onPressed: () {
              debugPrint("Testing button");
              setState(() {
                warna = Colors.red;
              });
            }, child: Text("Red")),
          ),
          Padding
          (padding: EdgeInsets.all(9),
          child: ElevatedButton(
          onPressed: () {
            setState(() {
              warna = Colors.yellow;
            });
          }, 
          child: Text("Yellow")),
          ),
          ],
      )
    );
  }
}