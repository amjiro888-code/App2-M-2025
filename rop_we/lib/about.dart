import 'package:flutter/material.dart';

class About extends StatelessWidget {
  const About({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("about"),
      ),
      body:SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Text("tiger does not like people",style: TextStyle(color: Colors.green),),
           Image.asset('assests/image/15.jpg'),
           Image.asset('assests/image/15.jpg'),
           Image.asset('assests/image/15.jpg'),
           Image.asset('assests/image/15.jpg'),
           Image.asset('assests/image/15.jpg'),
          ],
             ),
      )
    );
  }
}