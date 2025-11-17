import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 251, 132, 58),
        appBar: AppBar(
          title: const Text("Hee kuy Tad wi cha here a rai mai ru son yag ship hai ai kuy tok"),
          backgroundColor: const Color.fromARGB(255, 254, 11, 11),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Column(
                children: [
                  Image.network(
                    'https://external-preview.redd.it/1Oh2XQVWIimN7_qA1o46aGgmqUmN8kBmZlKCYoXNoG4.jpg?auto=webp&s=52c6cfcba8913badc0ea48529f6b8aaa02d7897f',
                    width: 150,
                    height: 150,
                    fit: BoxFit.cover,
                  ),
                  const SizedBox(height: 8),
                  const Text(
                    'สุนัขพันธุ์โกลเด้นรีทรีฟเวอร์ เพศ: ผู้อายุ: 3 ปี',
                    style: TextStyle(color: Colors.white, fontSize: 16),
                  ),
                ],
              ),
              const SizedBox(height: 24),
              Column(
                children: [
                  Image.network(
                    'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSn_93Z_Qd2___3rHcr7nPlWuA2fF0WLmREKw&s',
                    width: 150,
                    height: 150,
                    fit: BoxFit.cover,
                  ),
                  const SizedBox(height: 8),
                  const Text(
                    'แมวเปอร์เซีย เพศ: เมีย อายุ: 2 ปี',
                    style: TextStyle(color: Colors.white, fontSize: 16),
                  ),
                ],
              ),
              const SizedBox(height: 24),
              Column(
                children: [
                  Image.network(
                    'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcShrAaqxMIk-E1zQxYMox7Z8e72jicDShJKxVLqu3OHEGRjeUlLzs3JWv4rlR_GTYVbPcI&usqp=CAU',
                    width: 150,
                    height: 150,
                    fit: BoxFit.cover,
                  ),
                  const SizedBox(height: 8),
                  const Text(
                    'กระต่ายฮอลแลนด์ลอป เพศ: ผู้ อายุ: 1 ปี',
                    style: TextStyle(color: Colors.white, fontSize: 16),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    ),
  );
}
