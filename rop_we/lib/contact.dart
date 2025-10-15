import 'package:flutter/material.dart';

class Contact extends StatelessWidget {
  const Contact({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(title: Text("am")) ,
      body:  Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
        Container(
                width: 100,
                height: 100,
                decoration: BoxDecoration(
                color: Colors.blue,
                shape: BoxShape.rectangle
                ),
               // child: Text("AM",style: TextStyle(fontSize: 25),),
        ),
        SizedBox(width: 30,),
                Container(
                width: 100,
                height: 100,
                alignment: Alignment.center,
                decoration: BoxDecoration(
                color: Colors.yellow,
                shape: BoxShape.circle,
                ),
                ),
                SizedBox(width: 30,),
                 Container(
                width: 100,
                height: 100,
                decoration: BoxDecoration(
                color: Colors.blue,
                borderRadius: BorderRadius.only(
                  topLeft: Radius.circular(30),
                  bottomRight:Radius.circular(30)
                )
                ),
              ),
              
          ],
        ),
      );
  }
}