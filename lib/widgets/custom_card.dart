import 'package:flutter/material.dart';

class CustomCard extends StatelessWidget {
  final String title; // النص اللي هيظهر فوق الكارد
  final String imagePath; // مسار الصورة
  final double height; // الطول
  final double width; // العرض

  const CustomCard({
    super.key,
    required this.title,
    required this.imagePath,
    this.height = 110, // قيمة افتراضية للطول
    this.width = 170, // قيمة افتراضية للعرض
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      height: height,
      width: width,
      decoration: BoxDecoration(
        image: DecorationImage(fit: BoxFit.fill, image: AssetImage(imagePath)),
        borderRadius: BorderRadius.circular(15),
        color: Colors.blueAccent,
      ),
      child: Center(
        child: Text(
          title,
          style: const TextStyle(
            color: Colors.white,
            fontSize: 23,
            fontWeight: FontWeight.w900,
          ),
        ),
      ),
    );
  }
}
