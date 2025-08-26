import 'package:flutter/material.dart';

class NewsScreen extends StatelessWidget {
  const NewsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final newsList = [
      "กรมควบคุมโรคแนะนำวิธีป้องกันเบาหวาน",
      "ออกกำลังกาย 30 นาที ลดความเสี่ยง NCD",
      "โภชนาการที่ดีช่วยป้องกันโรคหัวใจ"
    ];

    return Scaffold(
      appBar: AppBar(title: const Text("ข่าวสารสุขภาพ")),
      body: ListView.builder(
        itemCount: newsList.length,
        itemBuilder: (context, index) => Card(
          child: ListTile(
            leading: const Icon(Icons.article),
            title: Text(newsList[index]),
          ),
        ),
      ),
    );
  }
}
