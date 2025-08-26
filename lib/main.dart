import 'package:flutter/material.dart';
import 'package:my_app/routes.dart'; // import routes

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'NCD App',
      theme: ThemeData(primarySwatch: Colors.blue),
      initialRoute: '/login', // ใช้ initialRoute
      routes: appRoutes,      // ใช้ routes จาก routes.dart
    );
  }
}


