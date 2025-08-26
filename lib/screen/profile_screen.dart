import 'package:flutter/material.dart';

class ProfileScreen extends StatefulWidget {
  const ProfileScreen({super.key});

  @override
  State<ProfileScreen> createState() => _ProfileScreenState();
}

class _ProfileScreenState extends State<ProfileScreen> {
  int _currentIndex = 0;
  final List<Widget> _pages = [
    const Center(child: Text("ข้อมูลส่วนตัว")),
    const Center(child: Text("ข้อมูลสุขภาพ")),
    const Center(child: Text("ตารางออกกำลังกาย")),
    const Center(child: Text("แจ้งเตือน")),
    const Center(child: Text("ข่าวสาร")),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("NCD Health Care")),
      body: _pages[_currentIndex],
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        currentIndex: _currentIndex,
        onTap: (index) {
          setState(() {
            _currentIndex = index;
          });
        },
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "โปรไฟล์"),
          BottomNavigationBarItem(icon: Icon(Icons.health_and_safety), label: "สุขภาพ"),
          BottomNavigationBarItem(icon: Icon(Icons.fitness_center), label: "ออกกำลัง"),
          BottomNavigationBarItem(icon: Icon(Icons.notifications), label: "แจ้งเตือน"),
          BottomNavigationBarItem(icon: Icon(Icons.article), label: "ข่าวสาร"),
        ],
      ),
    );
  }
}
