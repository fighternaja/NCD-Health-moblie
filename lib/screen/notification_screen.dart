import 'package:flutter/material.dart';

class NotificationScreen extends StatelessWidget {
  const NotificationScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final notifications = [
      "ถึงเวลาทานยา 8:00 น.",
      "ออกกำลังกายตอนเย็น",
      "ตรวจสุขภาพประจำปี"
    ];

    return Scaffold(
      appBar: AppBar(title: const Text("การแจ้งเตือน")),
      body: ListView.builder(
        itemCount: notifications.length,
        itemBuilder: (context, index) => Card(
          child: ListTile(
            leading: const Icon(Icons.notifications),
            title: Text(notifications[index]),
          ),
        ),
      ),
    );
  }
}
