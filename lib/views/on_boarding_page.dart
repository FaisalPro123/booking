import 'package:figma/views/home_page.dart';
import 'package:figma/widget/button.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Onboardingpage extends StatelessWidget {
  const Onboardingpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                height: 150,
                width: double.infinity,
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    color: Colors.grey),
                child: Image.asset("assets/images/image.png"),
              ),
              SizedBox(
                height: 10,
              ),
              Text(
                "Court Booking",
                style: GoogleFonts.poppins(
                    fontWeight: FontWeight.bold, fontSize: 24),
                textAlign: TextAlign.center,
              ),
              SizedBox(
                height: 10,
              ),
              Text(
                "Et sit officia laboris tempor commodo nostrud eu. Et sit officia laboris tempor commodo nostrud eu. Et sit officia laboris tempor commodo nostrud eu. Et sit officia laboris tempor commodo nostrud eu.",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 18,
                ),
                textAlign: TextAlign.center,
              ),
              SizedBox(
                height: 10,
              ),
              CustomButton(
                  buttonText: "Start",
                  onPressed: () {
                    Navigator.push(context,
                        MaterialPageRoute(builder: (context) => HomePage()));
                  })
            ],
          ),
        ),
      ),
    );
  }
}
