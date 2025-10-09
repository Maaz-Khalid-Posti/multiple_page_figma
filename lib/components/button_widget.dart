import 'package:flutter/material.dart';

class MyButton extends StatelessWidget {
  final String btnText;
  final Color? bgcolor;
  final Color? textColor;
  final double? borderRadius;
  final double? width;
  final double? height;
  final VoidCallback callback;

  const MyButton({
    super.key,
    required this.btnText,
    required this.callback,
    this.bgcolor = Colors.blue,
    this.textColor = Colors.white,
    this.height,
    this.width,
    this.borderRadius,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
          width: width ?? 350, 
      height: height ?? 55, 
      child: ElevatedButton(
        onPressed: callback,
        style: ElevatedButton.styleFrom(
          backgroundColor: bgcolor,

          shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(borderRadius ?? 25.0), 
          ),
        ),

        child: Text(
          btnText,
          style: TextStyle(
            fontSize: 20,
            color: textColor,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }
}
