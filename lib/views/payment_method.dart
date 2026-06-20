import 'package:figma/views/payment_qris.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class PaymentMethod extends StatelessWidget {
  const PaymentMethod({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text(
          "Payment Methof",
          style: GoogleFonts.poppins(fontWeight: FontWeight.w600, fontSize: 18),
        ),
        centerTitle: true,
        automaticallyImplyLeading: true,
        elevation: 4,
        backgroundColor: Colors.white,
        surfaceTintColor: Colors.white,
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 30),
        child: Center(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "Choose Payment",
                style: GoogleFonts.poppins(
                    fontWeight: FontWeight.w600, fontSize: 18),
              ),
              const SizedBox(
                height: 10,
              ),
              Text(
                "Select Your Payment Method",
                style: GoogleFonts.poppins(
                    color: Colors.grey.shade400, fontSize: 16),
              ),
              const SizedBox(
                height: 25,
              ),
              InkWell(
                onTap: () {
                  Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => PaymentQris(),
                      ));
                },
                child: Container(
                  width: double.infinity,
                  padding: const EdgeInsets.all(10),
                  decoration: BoxDecoration(
                      border:
                          Border.all(color: Colors.grey.shade600, width: 2.5),
                      borderRadius: BorderRadius.circular(20)),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        children: [
                          Container(
                            padding: const EdgeInsets.all(20),
                            decoration:
                                const BoxDecoration(shape: BoxShape.circle),
                            child: const Center(
                              child: Icon(Icons.wallet, size: 26),
                            ),
                          ),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "Pay On Location",
                                style: GoogleFonts.poppins(
                                    color: Colors.grey, fontSize: 12),
                              ),
                              Text(
                                "Cash Payment",
                                style: GoogleFonts.poppins(
                                    color: Colors.grey, fontSize: 12),
                              ),
                            ],
                          )
                        ],
                      ),
                      const SizedBox(
                        height: 20,
                        child: Divider(),
                      ),
                      Text("Pay With cash when you arrive at the location",
                          style: GoogleFonts.poppins(
                              color: Colors.grey, fontSize: 12)),
                    ],
                  ),
                ),
              ),
              SizedBox(
                height: 20,
              ),
              InkWell(
                onTap: () {
                  Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => PaymentQris(),
                      ));
                },
                child: Container(
                  width: double.infinity,
                  padding: const EdgeInsets.all(10),
                  decoration: BoxDecoration(
                      border:
                          Border.all(color: Colors.grey.shade600, width: 2.5),
                      borderRadius: BorderRadius.circular(20)),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        children: [
                          Container(
                            padding: const EdgeInsets.all(20),
                            decoration:
                                const BoxDecoration(shape: BoxShape.circle),
                            child: const Center(
                              child: Icon(Icons.qr_code, size: 26),
                            ),
                          ),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "Pay On Location",
                                style: GoogleFonts.poppins(
                                    color: Colors.grey, fontSize: 12),
                              ),
                              Text(
                                "Cash Payment",
                                style: GoogleFonts.poppins(
                                    color: Colors.grey, fontSize: 12),
                              ),
                            ],
                          )
                        ],
                      ),
                      const SizedBox(
                        height: 20,
                        child: Divider(),
                      ),
                      Text("Pay With cash when you arrive at the location",
                          style: GoogleFonts.poppins(
                              color: Colors.grey, fontSize: 12)),
                    ],
                  ),
                ),
              ),
              SizedBox(
                height: 20,
              ),
              Container(
                width: double.infinity,
                padding: const EdgeInsets.all(10),
                decoration: BoxDecoration(
                    border: Border.all(color: Colors.grey.shade600, width: 2.5),
                    borderRadius: BorderRadius.circular(20)),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        Container(
                          decoration:
                              const BoxDecoration(shape: BoxShape.circle),
                          child: const Center(
                            child: Icon(Icons.info, size: 26),
                          ),
                        ),
                        SizedBox(
                          width: 5,
                        ),
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "Booking Policy",
                                style: GoogleFonts.poppins(
                                    color: Colors.grey, fontSize: 12),
                              ),
                              Text(
                                "Pariatur et magna amet cillum sunt ut ad. ",
                                style: GoogleFonts.poppins(
                                    color: Colors.grey, fontSize: 12),
                                softWrap: true,
                              ),
                            ],
                          ),
                        )
                      ],
                    ),
                  ],
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}
