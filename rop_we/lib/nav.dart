import 'package:flutter/material.dart';

class Nav extends StatelessWidget {
  const Nav({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      child: Drawer(
        child: ListView(
          padding: EdgeInsets.all(9.0),
          children: [
            UserAccountsDrawerHeader(accountName: Text("Amji"), accountEmail: Text("Amjiro@gmail.com"),
            decoration: BoxDecoration(color: Colors.yellow),
            currentAccountPictureSize: Size(88, 55),
              currentAccountPicture: CircleAvatar(
              backgroundImage: AssetImage('assests/image/15.jpg'),
            ),
            ),
            ListTile(
              subtitle: Text("ammaro"),
            leading:Icon(Icons.search),
            title: Text("home"),
            onTap: (){
              Navigator.pushNamed(context, '/');
            },
          ),
          ListTile(),
          ],
        ),
      ),
    );
  }
}