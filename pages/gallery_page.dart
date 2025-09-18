import 'package:flutter/material.dart';

class GalleryPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Gallery'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT9OODP5hU_fuCQ_CuEE3xgtrqfkKHRMgvLzw&s',
                  width: 1000,
                  height: 900),
              const SizedBox(height: 20),
              const Text(
                  'MY GALLERY',
                  style:TextStyle(fontSize: 30,
                      fontWeight: FontWeight.bold)
              ),

            ],
          )
      ),
    );
  }
}