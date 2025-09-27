import 'package:flutter/material.dart';
//import 'package:google_fonts/';
import 'package:google_fonts/google_fonts.dart';

class Promotion extends StatefulWidget {
  const Promotion({super.key});

  @override
  State<Promotion> createState() => _PromotionState();
}

class _PromotionState extends State<Promotion> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            'Plans & Pricing',
            style:GoogleFonts.ramabhadra(
              textStyle: TextStyle(color: Color(0xFF022257)),
              fontWeight: FontWeight.bold,
              fontSize: 35,
            ),
          ),
          leading: TextButton(onPressed: (){
            Navigator.pop(context);
          }, child: Icon(Icons.arrow_back_ios,size: 30,)),
        ),
        body: ListView(
          children: [
           Column(
            children: [
              SizedBox(height: 50,),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  width: 500,
                  height: 290,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    color: Color(0xFFedf0f2),
                    //borderRadius: BorderRadius.circular(20),


                  ),
                  child: Column(
                    children: [
                      Align(
                        alignment: Alignment.centerLeft,
                        child: Padding(
                          padding: const EdgeInsets.all(18.0),
                          child: Text('Free',style:GoogleFonts.ramabhadra(
                            textStyle: TextStyle(color: Color(0xFF022257)),
                            fontWeight: FontWeight.bold,
                            fontSize: 35,
                          ),),
                        ),
                      ),
                     // Align(
                       // alignment: Alignment.centerLeft,
                        Align(
                          child: Padding(
                            padding: const EdgeInsets.only(bottom: 25.0,right: 300),
                            child: Text('Send up to 4 GB',style:GoogleFonts.ramabhadra(
                              textStyle: TextStyle(color: Color(0xFF022257)),
                              fontWeight: FontWeight.bold,
                              fontSize: 20,
                            ),),
                          ),
                        ),

                      Padding(
                        padding: const EdgeInsets.only(right: 248.0,bottom: 20),
                        child: Text('Transfers expire after 7 days',style:GoogleFonts.ramabhadra(
                        textStyle: TextStyle(color: Color(0xFF022257)),
                                     // fontWeight: FontWeight.bold,
                                      fontSize: 15,)),
                      ),
                      Divider(
                        thickness: 1,
                        indent: 25,
                        endIndent: 25,
                        color: Color(0xFF022257),
                      ),
                      Align(
                        alignment: Alignment.centerLeft,
                        child: Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Padding(
                            padding: const EdgeInsets.only(left: 8.0),
                            child: TextButton(onPressed: (){}, child: Text('      Current plan      ',style: TextStyle(
                              color: Color(0xFF022257)
                            ),),

                            style: ButtonStyle(
                              backgroundColor: MaterialStateProperty.all(Color(0xFF8fdbff)),
                             // foregroundColor: MaterialStateProperty.all(Color()),
                              shape: MaterialStateProperty.all(RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(20),
                              )),
                            ),
                            ),
                          ),
                        ),
                      )


                    ],
                  )
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                    width: 500,
                    height: 270,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Color(0xFF8fdbff),
                      //borderRadius: BorderRadius.circular(20),


                    ),
                    child: Column(
                      children: [
                        Align(
                          alignment: Alignment.centerLeft,
                          child: Padding(
                            padding: const EdgeInsets.all(18.0),
                            child: Text('Pro',style:GoogleFonts.ramabhadra(
                              textStyle: TextStyle(color: Color(0xFF022257)),
                              fontWeight: FontWeight.bold,
                              fontSize: 35,
                            ),),
                          ),
                        ),
                        // Align(
                        // alignment: Alignment.centerLeft,
                        Align(
                          child: Padding(
                            padding: const EdgeInsets.only(right: 190),
                            child: Text('Send & receive up to 300 GB',style:GoogleFonts.ramabhadra(
                              textStyle: TextStyle(color: Color(0xFF022257)),
                              fontWeight: FontWeight.bold,
                              fontSize: 20,
                            ),),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(right: 248.0,bottom: 20),
                          child: Padding(
                            padding: const EdgeInsets.only(right: 80.0),
                            child: Text('300 GB Boardsave \n 1 TB Storage',style:GoogleFonts.ramabhadra(
                              textStyle: TextStyle(color: Color(0xFF022257)),
                              // fontWeight: FontWeight.bold,
                              fontSize: 15,)),
                          ),
                        ),
                        Divider(
                          thickness: 1,
                          indent: 25,
                          endIndent: 25,
                          color: Color(0xFF022257),
                        ),
                        Align(
                          alignment: Alignment.centerLeft,
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: TextButton(onPressed: (){}, child: Text('      Current plan      ',style: TextStyle(
                                color: Color(0xFF022257)
                            ),),

                              style: ButtonStyle(
                                backgroundColor: MaterialStateProperty.all(Colors.white),
                                foregroundColor: MaterialStateProperty.all(Colors.white),
                                shape: MaterialStateProperty.all(RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(20),
                                )),
                              ),
                            ),
                          ),
                        )


                      ],
                    )
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                    width: 500,
                    height: 290,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Color(0xFF022257),
                      //borderRadius: BorderRadius.circular(20),


                    ),
                    child: Column(
                      children: [
                        Align(
                          alignment: Alignment.centerLeft,
                          child: Padding(
                            padding: const EdgeInsets.all(18.0),
                            child: Text('Unlimited',style:GoogleFonts.ramabhadra(
                              textStyle: TextStyle(color: Color(0xFF8fdbff)),
                              fontWeight: FontWeight.bold,
                              fontSize: 35,
                            ),),
                          ),
                        ),
                        // Align(
                        // alignment: Alignment.centerLeft,
                        Align(
                          child: Padding(
                            padding: const EdgeInsets.only(bottom: 25.0,right: 270),
                            child: Text('Anything unlimited',style:GoogleFonts.ramabhadra(
                              textStyle: TextStyle(color: Color(0xFF8fdbff)),
                              fontWeight: FontWeight.bold,
                              fontSize: 20,
                            ),),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.only(right: 228.0,bottom: 20),
                          child: Text('Just save anything on internet \nStorage as much as you need',style:GoogleFonts.ramabhadra(
                            textStyle: TextStyle(color: Color(0xFF8fdbff)),
                            // fontWeight: FontWeight.bold,
                            fontSize: 15,)),
                        ),
                        Divider(
                          thickness: 1,
                          indent: 25,
                          endIndent: 25,
                          color: Color(0xFF8fdbff),
                        ),
                        Align(
                          alignment: Alignment.centerLeft,
                          child: Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Padding(
                              padding: const EdgeInsets.only(left: 10.0),
                              child: TextButton(onPressed: (){}, child: Text('      Current plan      ',style: TextStyle(
                                  color: Color(0xFF022257)
                              ),),

                                style: ButtonStyle(
                                  backgroundColor: MaterialStateProperty.all(Colors.white),
                                  // foregroundColor: MaterialStateProperty.all(Color()),
                                  shape: MaterialStateProperty.all(RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(20),
                                  )),
                                ),
                              ),
                            ),
                          ),
                        )


                      ],
                    )
                ),
              )
            ],
          ),
    ],
        )
      ),
    );
  }
}
