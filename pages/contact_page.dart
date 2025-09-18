import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Contact Me'),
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
                  'CONTACT ME',
                  style:TextStyle(fontSize: 30,
                      fontWeight: FontWeight.bold)
              ),

              const Text(
                "Contact Number: 09954448251",
                style:TextStyle(fontSize: 30),
              )
            ],
          )
      ),
    );
  }
}