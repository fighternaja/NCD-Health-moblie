
import 'package:flutter/material.dart';
import 'package:my_app/screen/login_Screen.dart';
import 'package:my_app/screen/profile_screen.dart';
import 'package:my_app/screen/register_Screen.dart';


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
      initialRoute: '/login', // ✅ บอกว่าจะเริ่มที่หน้าไหน
      routes: appRoutes,       // ✅ โหลด routes จาก routes.dart
    );
  }
}

final Map<String, WidgetBuilder> appRoutes = {
  '/login': (context) => LoginScreen(),
  '/register': (context) => RegisterScreen(),
  '/profile': (context) => ProfileScreen(),
};
