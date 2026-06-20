import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class CustomButton extends StatelessWidget {
  final String buttonText;
  final double height;
  final double width;
  final Color backgroundColor;
  final Color fontColor;
  final VoidCallback? onPressed;

  const CustomButton({
    super.key,
    required this.buttonText,
    required this.onPressed,
    this.height = 50,
    this.width = double.infinity,
    this.backgroundColor = Colors.black,
    this.fontColor = Colors.white,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
        height: height,
        width: width,
        child: ElevatedButton(
          onPressed: onPressed,
          style: ElevatedButton.styleFrom(
              backgroundColor: backgroundColor,
              elevation: 2,
              shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(25))),
          child: Text(buttonText,
              style: GoogleFonts.poppins(
                  fontWeight: FontWeight.bold,
                  color: fontColor,
                  fontSize: 16)),
        ));
  }
}
