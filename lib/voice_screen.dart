import 'package:flutter/material.dart';

class MicPage extends StatefulWidget {
  const MicPage({super.key});

  @override
  State<MicPage> createState() => _MicPageState();
}

class _MicPageState extends State<MicPage> {
  void _showMessage() {
    ScaffoldMessenger.of(context).showSnackBar(
      const SnackBar(
        content: Text("ميزة التسجيل الصوتي غير مفعلة في هذا الإصدار"),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("تسجيل صوت")),
      body: Center(
        child: ElevatedButton(
          onPressed: _showMessage,
          child: const Text("بدء التسجيل"),
        ),
      ),
    );
  }
}
