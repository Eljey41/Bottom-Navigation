import 'package:flutter/material.dart';

class ProjectsPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Projects'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.network('https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEhkQojJwqn4WoRmqsxTD1JW1TU9gV5MqQ01CFCd2DKPkhdcUb_Hxp7wpKFHf7FERuufuYTW7_QLdG1kvbHXQVoyHJ6r35gaKrMN4vWyhIJPp6LXiiuMAWNu_tjq7LNwyRkDYpHPHMFD8R4L/s1600/computer+science+projects.png',
                  width: 500,
                  height: 600),
              const SizedBox(height: 20),
              const Text(
                  'MY PROJECTS',
                  style:TextStyle(fontSize: 30,
                      fontWeight: FontWeight.bold)
              ),

            ],
          )
      ),
    );
  }
}