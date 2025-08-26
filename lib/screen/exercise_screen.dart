import 'package:flutter/material.dart';

class ExerciseScreen extends StatelessWidget {
  const ExerciseScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final exercises = ["เดิน 30 นาที", "ยืดกล้ามเนื้อ 15 นาที", "ปั่นจักรยาน 20 นาที"];
    return Scaffold(
      appBar: AppBar(title: const Text("ตารางออกกำลังกาย")),
      body: ListView.builder(
        itemCount: exercises.length,
        itemBuilder: (context, index) => Card(
          child: ListTile(
            leading: const Icon(Icons.fitness_center),
            title: Text(exercises[index]),
          ),
        ),
      ),
    );
  }
}
