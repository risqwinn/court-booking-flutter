import 'package:court_booking/pages/onboarding_page.dart';
import 'package:court_booking/pages/payment_method.dart';
import 'package:court_booking/widgets/button.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class BookingSuccess extends StatelessWidget {
  const BookingSuccess({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 30),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              SizedBox(height: 50),
              Container(
                height: 80,
                width: 80,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(100),
                  color: const Color.fromARGB(255, 252, 243, 243),
                ),
                child: Icon(Icons.check),
              ),
              Column(
                children: [
                  SizedBox(height: 10),
                  Text(
                    "Booking Successfull",
                    style: GoogleFonts.poppins(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    "Your court has been successfully",
                    style: GoogleFonts.poppins(),
                  ),
                  SizedBox(height: 30),
                  Container(
                    height: 250,
                    width: double.infinity,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      color: const Color.fromARGB(255, 252, 243, 243),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(20.0),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            "Booking Details",
                            style: GoogleFonts.poppins(
                              fontWeight: FontWeight.bold,
                              fontSize: 18,
                            ),
                          ),
                          SizedBox(height: 15),
                          Row(
                            children: [
                              Text("Subtotal (2 hours)"),
                              Spacer(),
                              Text("Rp. 105.000"),
                            ],
                          ),
                          SizedBox(height: 10),
                          Row(
                            children: [
                              Text("Service Fee"),
                              Spacer(),
                              Text("Rp. 5.000"),
                            ],
                          ),
                          SizedBox(height: 10),
                          Row(
                            children: [
                              Text("Service Fee"),
                              Spacer(),
                              Text("Rp. 5.000"),
                            ],
                          ),
                          SizedBox(height: 10),
                          Row(
                            children: [
                              Text("Service Fee"),
                              Spacer(),
                              Text("Rp. 5.000"),
                            ],
                          ),
                          SizedBox(height: 10),
                          Divider(
                            height: 10,
                            thickness: 1,
                            color: Colors.black,
                          ),
                          SizedBox(height: 10),
                          Row(
                            children: [
                              Text(
                                "Total",
                                style: TextStyle(fontWeight: FontWeight.bold),
                              ),
                              Spacer(),
                              Text(
                                "Rp. 105.000",
                                style: TextStyle(fontWeight: FontWeight.bold),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(height: 20),
                  CustomButton(
                    textButton: "Done",
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => OnboardingPage(),
                        ),
                      );
                    },
                  ),
                  SizedBox(height: 20),
                  CustomButton(
                    textButton: "Back",
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => PaymentMethod(),
                        ),
                      );
                    },
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
