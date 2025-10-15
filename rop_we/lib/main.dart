import 'package:flutter/material.dart';
import 'package:rop_we/about.dart';
import 'package:rop_we/change_color.dart';
import 'package:rop_we/contact.dart';
import 'package:rop_we/home.dart';
import 'package:rop_we/nav.dart';
import 'package:rop_we/user.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'flutter',
      debugShowCheckedModeBanner: false,
     initialRoute: '/',
     routes: {
      '/':(context)=> const Home(),
      '/about':(context)=> const About(),
      '/contact':(context) => const Contact(),
      '/user':(context) => const User(),
      '/Nav':(context) => const Nav(),
      '/change':(context) =>const ChangeColor()
     },
    );
  }
}
