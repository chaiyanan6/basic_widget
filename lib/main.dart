import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          // ส่วนหัวของแอป [cite: 63, 64]
          title: const Text('Basic Widgets'), 
          backgroundColor: Colors.deepPurple[200],
        ),
        body: Center(
          child: Column(
            // จัดวางลูกๆ ให้อยู่กึ่งกลางแนวตั้ง [cite: 70]
            mainAxisAlignment: MainAxisAlignment.center, 
            children: [
              // --- ส่วนที่เติมรูปภาพ ---
              Image.asset(
                'assets/images/ass1.gif', // เปลี่ยนชื่อไฟล์ให้ตรงกับที่คุณมีในโฟลเดอร์
                width: 250, // ปรับขนาดความกว้างตามต้องการ
                fit: BoxFit.contain,
              ),
              // -----------------------
              const SizedBox(height: 20),
              const Text(
                'Hello World!', // ข้อความแสดงผล [cite: 67]
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ],
          ),
        ),
        floatingActionButton: FloatingActionButton.extended(
          onPressed: () {},
          label: const Text('Click Me'), // ปุ่มกดลอยตัว [cite: 66, 75]
          backgroundColor: Colors.orange,
        ),
      ),
    );
  }
}