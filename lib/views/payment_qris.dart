import 'package:figma/views/payment_receipt.dart';
import 'package:figma/widget/button.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class PaymentQris extends StatelessWidget {
  const PaymentQris({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(
          "Payment Qris",
          style: GoogleFonts.poppins(fontWeight: FontWeight.w600, fontSize: 18),
        ),
        centerTitle: true,
        automaticallyImplyLeading: true,
        elevation: 4,
        backgroundColor: Colors.white,
        surfaceTintColor: Colors.white,
      ),
      body: Padding(
        padding: const EdgeInsets.all(30),
        child: Center(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "Payment Amount:",
                style: GoogleFonts.poppins(
                    fontWeight: FontWeight.w400, fontSize: 18),
              ),
              Text("Rp50.000",
                  style: GoogleFonts.poppins(
                      fontWeight: FontWeight.w600, fontSize: 22)),
              const SizedBox(
                height: 20,
              ),
              Container(
                padding: const EdgeInsets.all(20),
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    color: Colors.grey.shade300),
                child: const Center(
                  child: Icon(
                    Icons.qr_code_2,
                    size: 200,
                  ),
                ),
              ),
              const SizedBox(
                height: 20,
              ),
              Text(
                "Scan To Pay",
                style: GoogleFonts.poppins(
                    fontWeight: FontWeight.w600, fontSize: 16),
              ),
              Text(
                "Point your camera at the Qr code",
                style: GoogleFonts.poppins(
                  color: Colors.grey.shade400,
                ),
              ),
              const SizedBox(
                height: 20,
              ),
              Text(
                "Nisi elit occaecat aliqua pariatur occaecat sunt. Qui ullamco laborum deserunt id incididunt ullamco cillum.",
                style: GoogleFonts.poppins(
                  color: Colors.grey.shade600,
                ),
                textAlign: TextAlign.center,
              ),
              SizedBox(height: 20,),
              CustomButton(buttonText: "I Have Paid", onPressed: (){
                Navigator.push(context, MaterialPageRoute(builder: (context) => PaymentReceipt(),));
              })
            ],
          ),
        ),
      ),
    );
  }
}
