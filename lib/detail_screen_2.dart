import 'package:flutter/material.dart';

class DetailScreen extends StatelessWidget {
  const DetailScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('شاشة التفاصيل'),
        backgroundColor: Colors.orange,
      ),
      body: Center(
        child: ElevatedButton(
          style: ElevatedButton.styleFrom(backgroundColor: Colors.red),
          child: const Text('عودة للرئيسية',
              style: TextStyle(color: Colors.white)),
          onPressed: () {
            // العودة باستخدام Pop
            Navigator.pop(context);
          },
        ),
      ),
    );
  }
}
