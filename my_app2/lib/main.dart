// ignore_for_file: prefer_const_constructors

import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(home: HelloWorldApp()));
}

class HelloWorldApp extends StatelessWidget {
  HelloWorldApp();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsets.all(12),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Container(
                  width: 150,
                  height: 50,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    borderRadius: BorderRadius.circular(20),
                    border: Border.all(width: 4),
                  ),
                  child: Text(
                    "Movies",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 25,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Image.asset("assets/images/img5.jpeg", width: 160, height: 160),
                Image.asset("assets/images/img6.jpeg", width: 160, height: 160),
                Image.asset("assets/images/img7.jpeg", width: 160, height: 160),
                Image.asset("assets/images/img8.jpeg", width: 160, height: 160),
              ],
            ),
            Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                Container(
                  width: 150,
                  height: 50,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    borderRadius: BorderRadius.circular(20),
                    border: Border.all(width: 4),
                  ),
                  child: Text(
                    "Series",
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 25,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                SizedBox(height: 10),
                Image.asset("assets/images/img1.jpeg", width: 160, height: 160),
                Image.asset("assets/images/img2.jpeg", width: 160, height: 160),
                Image.asset("assets/images/img3.jpeg", width: 160, height: 160),
                Image.asset("assets/images/img4.jpeg", width: 160, height: 160),
              ],
            ),

          ],
        ),
      ),
    );
  }
}
