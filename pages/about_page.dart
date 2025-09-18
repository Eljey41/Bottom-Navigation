import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('About Me'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.network('https://media.istockphoto.com/id/1176772006/photo/portrait-of-man-looking-at-camera-over-white-background.jpg?s=612x612&w=0&k=20&c=hhlfr_8TgalVqSMprxcXHKhCnqixB3sxKDUXnr7IfT8=',
                  width: 500,
                  height: 400),
              const SizedBox(height: 20),
              const Text(
                  'My Profile',
                  style:TextStyle(fontSize: 30,
                  fontWeight: FontWeight.bold)
              ),

              const Text(
                "I am Lui Jee Curbano, currently living in Valenzuela. Im also a Student at Global Reciprocal Colleges and taking course of Bachelor in Science Information Technology. I specialize in front end programming such as Javascript, Html and Css. ",
                style:TextStyle(fontSize: 30),
              )
            ],
          )
      ),
    );
  }
}