import 'package:flutter/material.dart';

class MyImages extends StatelessWidget {
  final String imagePath;
  final double? width;
  final double? height;
  final BoxFit fit;
  final VoidCallback? callback;

  const MyImages({
    super.key,
    required this.imagePath,
    this.height,
    this.width,
    this.callback,

    this.fit = BoxFit.cover,
  });

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: callback,
      child:  Image.asset(imagePath, width: width, height: height, fit: fit),
    );
  }
}
