import 'package:flutter/material.dart';
class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title:Center(child: Text('ແອັບ ບຸນຊົມລາຍໃຈ'),),
        backgroundColor: const Color.fromARGB(255, 231, 244, 54),
        actions: [IconButton( icon: Icon(Icons.search), onPressed: () {  },)],
      ),
      body: Center(
        child: Row( 
           mainAxisAlignment: MainAxisAlignment.center,
           //crossAxisAlignment: CrossAxisAlignment.end,
            children: [ 
              ElevatedButton(onPressed: (){
                Navigator.pushNamed(context, '/about');
              }, child: Text("about"),
              ),
              SizedBox(height: 15,),
             ElevatedButton(onPressed: () {
              Navigator.pushNamed(context, '/contact');
             }, child: Text("contact"),),
             SizedBox(height: 20,),
             ElevatedButton(onPressed: (){
              Navigator.pushNamed(context, '/user');
             }, child: Text("user")),
             SizedBox(height: 26,),
             ElevatedButton(onPressed: (){
              Navigator.pushNamed(context, '/Nav');
             }, child: Text("Nav")),
             SizedBox(height: 20,),
              ElevatedButton(onPressed: (){
              Navigator.pushNamed(context, '/change');
             }, child: Text("change")),
            ],
          ),
      ),
      );
  }
}

