import 'package:flutter/material.dart';

class InfoItem extends StatelessWidget {
  final String text;
  final IconData icon;
  final Color iconColor;
  final double iconSize;
  final TextStyle? textStyle;
  final double gap;

  const InfoItem({
    super.key,
    required this.icon,
    required this.text,
    this.iconColor = Colors.yellow,
    this.iconSize = 20,
    this.textStyle,
    this.gap = 6,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Icon(icon, color: iconColor, size: iconSize),
        SizedBox(width: gap,),
        Text(
          text,
          style: textStyle ?? TextStyle(fontSize: 16, color: Colors.white),
        ),
      ],
    );
  }
}
