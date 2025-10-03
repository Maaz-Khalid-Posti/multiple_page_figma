import 'package:flutter/material.dart';

class MyImages extends StatelessWidget {
  final String imagePath;
  final double? width;
  final double? height;
  final BoxFit fit;

  const MyImages({
    super.key,
    required this.imagePath,
    this.height,
    this.width,

    this.fit = BoxFit.cover,
  });

  @override
  Widget build(BuildContext context) {
    return Image.asset(imagePath, width: width, height: height, fit: fit);
  }
}
