import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.start,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        const SizedBox(
          height: 40,
        ),
        Image.asset(
          "assets/images/1.png",
          width: 200,
          height: 200,
        ),
        const Center(
          child: const Text("ไข่กระทะ",
            style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold,),
          ),
        ),
        const SizedBox(
          height: 40,
        ),
        Image.asset(
          "assets/images/2.png",
          width: 200,
          height: 200,
        ),
        const Center(
          child: const Text("ชุดสลัดพร้อมเครื่องดื่ม",
            style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold,),
          ),
        ),
        const SizedBox(
          height: 40,
        ),
        Image.asset(
          "assets/images/3.png",
          width: 200,
          height: 200,
        ),
        const Center(
          child: const Text("สเต็กเนื้อวากิว",
            style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold,),
          ),
        ),
      ],
    );
  }
}
