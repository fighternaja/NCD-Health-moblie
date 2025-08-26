import 'package:flutter/material.dart';

class HealthScreen extends StatelessWidget {
  const HealthScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("ข้อมูลสุขภาพ")),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: const [
          Card(child: ListTile(title: Text("น้ำหนัก: 70 kg"))),
          Card(child: ListTile(title: Text("ความดัน: 120/80 mmHg"))),
          Card(child: ListTile(title: Text("น้ำตาลในเลือด: 95 mg/dL"))),
        ],
      ),
    );
  }
}
