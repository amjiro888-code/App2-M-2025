import 'package:flutter/material.dart';

class User extends StatelessWidget {
  const User({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("thank you"),
      ),
      body: ListView.builder(
        itemCount: 8,
        itemBuilder: (BuildContext context, int index) {
          return ListTile(
             leading:Icon(Icons.food_bank,color: Colors.blue,),
             textColor: Colors.red,
             
            title: Text('ບຸນຊົມຫລາຍໃຈ  ${index + 1}'),
          );
        },
      ),
    );
  }
}