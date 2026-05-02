import 'package:flutter/material.dart';
import 'detail_screen_2.dart'; // ضروري للانتقال إليها

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('الرئيسية - تمرين 1')),
      body: Center(
        child: ElevatedButton(
          child: const Text('انتقل إلى التفاصيل'),
          onPressed: () {
            // الانتقال باستخدام Push
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const DetailScreen()),
            );
          },
        ),
      ),
    );
  }
}
