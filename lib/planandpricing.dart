import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:planandpricingapp/mainpage.dart';

class Plan extends StatefulWidget {
  const Plan({super.key});

  @override
  State<Plan> createState() => _PlanState();
}

class _PlanState extends State<Plan> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.white,
        body: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 20, top: 850.0),
              child: Text(
                'File transfer,\nbookmark anything made simple.',
                style: GoogleFonts.ramabhadra(
                  textStyle: TextStyle(color: Color(0xFF022257)),
                  fontWeight: FontWeight.bold,
                  fontSize: 35,
                ),
              ),
            ),


            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [

                Text(
                  "Already have an\naccount? Log in",
                  style: TextStyle(
                    fontSize: 16,
                    color: Color(0xFF022257),
                    fontWeight: FontWeight.w500,
                  ),
                ),

                SizedBox(width: 135 ),

                TextButton(
                  onPressed: () {
                    Navigator.pushNamed(context, 'next');

                  },
                  child: Text(
                    'Get Started',
                    style: TextStyle(fontSize: 22),
                  ),
                  style: TextButton.styleFrom(
                    foregroundColor: Colors.white,
                    backgroundColor: Color(0xFF022257),
                    fixedSize: Size(200, 60),

                  ),
                ),
              ],
            )


          ],
        ),
      ),
    );
  }
}
