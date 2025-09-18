import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.network(
                  'https://thumbs.dreamstime.com/b/portfolio-word-pencil-letter-i-art-design-gallery-concept-vector-conceptual-creative-logo-poster-made-153118072.jpg',
                  width: 1000,
                  height: 800),
              const Text(
                  'Welcome to my Portfolio',
                  style:TextStyle(fontSize: 30,
                      fontWeight: FontWeight.bold)
              ),

              const Text(
                  "Welcome aboard, Lui Jee! We're thrilled to have your expertise in programming and join our IT team. Your innovative approach to program and collaborate will be a valuable asset as we tackle upcoming projects. We're excited to see your contributions and welcome you to the team!",
                  style:TextStyle(fontSize: 30)
              ),
            ],
          )
      ),
    );
  }
}