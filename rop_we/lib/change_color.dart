import 'package:flutter/material.dart';

class ChangeColor extends StatefulWidget {
  const ChangeColor({super.key});

  @override
  State<ChangeColor> createState() => _ChangeColorState();
}

class _ChangeColorState extends State<ChangeColor> {
  final List<Color> colors =[Colors.blue,Colors.red,Colors.yellow,];
  int currentIndex =0;



  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("well come",style: TextStyle(fontSize: 35,color: Colors.deepOrange),),
        actions: [
          Icon(Icons.search,size: 25,color: Colors.deepOrange,)
        ],

      ),
      body: Center(
        child:GestureDetector(
          onTap: () {
            setState(() {
              currentIndex = (currentIndex +1) % colors.length;
            });
          },
          child: AnimatedContainer(duration: Duration(
            seconds: 1,
          ),
          width: 200,
          height: 200,
          color: colors[currentIndex],
          )
        ),
      ),
    );
  }
}