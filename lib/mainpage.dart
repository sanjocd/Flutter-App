import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:planandpricingapp/planandpricing.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          leading: TextButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Plan()),
              );

            },
            child: Padding(
              padding: const EdgeInsets.only(top: 15.0),
              child: Icon(Icons.arrow_back_ios_new, size: 25),
            ),
          ),
          toolbarHeight: 100,
          backgroundColor: Colors.white,
          //shadowColor: Colors.black.withOpacity(0.4),
          //  elevation: 5,
          title: Padding(
            padding: const EdgeInsets.only(top: 8.0),
            child: Text(
              'Hi,Sanjo',
              style: GoogleFonts.ramabhadra(
                fontSize: 50,
                color: Color(0xFF022257),
              ),
            ),
          ),
        ),

        body: ListView(
          children: [
            Center(
              child: Stack(
                children: [
                  Container(
                    width: 490,
                    height: 170,
                    // color: Colors.red,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Color(0xFF8fdbff),
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(top: 85.0, left: 10),
                    child: Text(
                      'Send',
                      style: GoogleFonts.ptSans(
                        fontWeight: FontWeight.bold,
                        fontSize: 50,

                        color: Color(0xFF022257),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 28.0, left: 10),
                    child: CircleAvatar(
                      maxRadius: 30,
                      backgroundColor: Colors.white,
                      child: Center(
                        child: Text(
                          '2%',
                          style: TextStyle(
                            color: Color(0xFF022257),
                            fontSize: 22,
                          ),
                        ),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 160.0, top: 105),
                    child: Container(
                      child: Center(
                        child: Text(
                          'Uploading 2 files 128 MB/ 1.23 GB',
                          style: TextStyle(
                            fontSize: 17,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                      width: 300,
                      height: 37,
                      decoration: BoxDecoration(
                        border: Border.all(color: Color(0xFF022257), width: 2),
                        borderRadius: BorderRadius.circular(20),
                        color: Color(0xFF8fdbff),
                      ),
                    ),
                  ),
                ],
              ),
            ),

            // another one
            Padding(
              padding: const EdgeInsets.only(left: 8.0, top: 30),
              child: Stack(
                children: [
                  Container(
                    width: 490,
                    height: 180,
                    // color: Colors.red,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Color(0xFF022257),
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(top: 85.0, left: 10),
                    child: Text(
                      'Receive',
                      style: GoogleFonts.ptSans(
                        fontWeight: FontWeight.bold,
                        fontSize: 50,

                        color: Color(0xFF8fdbff),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 28.0, left: 10),
                    child: CircleAvatar(
                      maxRadius: 30,
                      backgroundColor: Colors.white,
                      child: Center(
                        child: Text(
                          '12',
                          style: TextStyle(
                            color: Color(0xFF022257),
                            fontSize: 22,
                          ),
                        ),
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 250.0, top: 105),
                    child: Container(
                      child: Center(
                        child: Text(
                          'You have 6 new files',
                          style: TextStyle(
                            fontSize: 17,
                            fontWeight: FontWeight.bold,
                            color: Color(0xFF8fdbff),
                          ),
                        ),
                      ),
                      width: 200,
                      height: 37,
                      decoration: BoxDecoration(
                        border: Border.all(color: Color(0xFF8fdbff), width: 2),
                        borderRadius: BorderRadius.circular(20),
                        color: Color(0xFF022257),
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 30),
            Center(
              child: Container(
                width: 490,
                height: 900,
                //color: Colors.grey,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  color: Color(0xffe0e2e8),
                ),
                child: Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(top: 18.0, right: 230),
                      child: Text(
                        'Recent Items',
                        style: GoogleFonts.ramabhadra(
                          textStyle: TextStyle(color: Color(0xFF022257)),
                          fontWeight: FontWeight.bold,
                          fontSize: 35,
                        ),
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: TextButton(
                        onPressed: () {},
                        child: ListTile(
                          leading: ClipRRect(
                            borderRadius: BorderRadius.circular(10),
                            child: Container(
                              width: 50,
                              height: 50,
                              decoration: BoxDecoration(
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF022257),
                                    Color(0xFF8fdbff),
                                  ],
                                ),
                              ),
                              //color: Colors.red,
                            ),
                          ),
                          title: Text(
                            'Color pallete inspo.png',
                            style: GoogleFonts.inter(
                              fontWeight: FontWeight.bold,
                              fontSize: 20,
                            ),
                          ),
                          subtitle: Text(
                            '1.2 MB Boardsave',
                            style: GoogleFonts.inter(
                              //fontWeight: FontWeight.bold,
                              fontSize: 15,
                            ),
                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: TextButton(
                        onPressed: () {},
                        child: ListTile(
                          leading: ClipRRect(
                            borderRadius: BorderRadius.circular(10),
                            child: Container(
                              width: 50,
                              height: 50,
                              decoration: BoxDecoration(
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF022257),
                                    Color(0xFF8fdbff),
                                  ],
                                ),
                              ),
                              //color: Colors.red,
                            ),
                          ),
                          title: Text(
                            'Color pallete inspo.png',
                            style: GoogleFonts.inter(
                              fontWeight: FontWeight.bold,
                              fontSize: 20,
                            ),
                          ),
                          subtitle: Text(
                            '1.2 MB Boardsave',
                            style: GoogleFonts.inter(
                              //fontWeight: FontWeight.bold,
                              fontSize: 15,
                            ),
                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: TextButton(
                        onPressed: () {},
                        child: ListTile(
                          leading: ClipRRect(
                            borderRadius: BorderRadius.circular(10),
                            child: Container(
                              width: 50,
                              height: 50,
                              decoration: BoxDecoration(
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF022257),
                                    Color(0xFF8fdbff),
                                  ],
                                ),
                              ),
                              //color: Colors.red,
                            ),
                          ),
                          title: Text(
                            'Color pallete inspo.png',
                            style: GoogleFonts.inter(
                              fontWeight: FontWeight.bold,
                              fontSize: 20,
                            ),
                          ),
                          subtitle: Text(
                            '1.2 MB Boardsave',
                            style: GoogleFonts.inter(
                              //fontWeight: FontWeight.bold,
                              fontSize: 15,
                            ),
                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: TextButton(
                        onPressed: () {},
                        child: ListTile(
                          leading: ClipRRect(
                            borderRadius: BorderRadius.circular(10),
                            child: Container(
                              width: 50,
                              height: 50,
                              decoration: BoxDecoration(
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF022257),
                                    Color(0xFF8fdbff),
                                  ],
                                ),
                              ),
                              //color: Colors.red,
                            ),
                          ),
                          title: Text(
                            'Color pallete inspo.png',
                            style: GoogleFonts.inter(
                              fontWeight: FontWeight.bold,
                              fontSize: 20,
                            ),
                          ),
                          subtitle: Text(
                            '1.2 MB Boardsave',
                            style: GoogleFonts.inter(
                              //fontWeight: FontWeight.bold,
                              fontSize: 15,
                            ),
                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: TextButton(
                        onPressed: () {},
                        child: ListTile(
                          leading: ClipRRect(
                            borderRadius: BorderRadius.circular(10),
                            child: Container(
                              width: 50,
                              height: 50,
                              decoration: BoxDecoration(
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF022257),
                                    Color(0xFF8fdbff),
                                  ],
                                ),
                              ),
                              //color: Colors.red,
                            ),
                          ),
                          title: Text(
                            'Color pallete inspo.png',
                            style: GoogleFonts.inter(
                              fontWeight: FontWeight.bold,
                              fontSize: 20,
                            ),
                          ),
                          subtitle: Text(
                            '1.2 MB Boardsave',
                            style: GoogleFonts.inter(
                              //fontWeight: FontWeight.bold,
                              fontSize: 15,
                            ),
                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: TextButton(
                        onPressed: () {},
                        child: ListTile(
                          leading: ClipRRect(
                            borderRadius: BorderRadius.circular(10),
                            child: Container(
                              width: 50,
                              height: 50,
                              decoration: BoxDecoration(
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF022257),
                                    Color(0xFF8fdbff),
                                  ],
                                ),
                              ),
                              //color: Colors.red,
                            ),
                          ),
                          title: Text(
                            'Color pallete inspo.png',
                            style: GoogleFonts.inter(
                              fontWeight: FontWeight.bold,
                              fontSize: 20,
                            ),
                          ),
                          subtitle: Text(
                            '1.2 MB Boardsave',
                            style: GoogleFonts.inter(
                              //fontWeight: FontWeight.bold,
                              fontSize: 15,
                            ),
                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: TextButton(
                        onPressed: () {},
                        child: ListTile(
                          leading: ClipRRect(
                            borderRadius: BorderRadius.circular(10),
                            child: Container(
                              width: 50,
                              height: 50,
                              decoration: BoxDecoration(
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF022257),
                                    Color(0xFF8fdbff),
                                  ],
                                ),
                              ),
                              //color: Colors.red,
                            ),
                          ),
                          title: Text(
                            'Color pallete inspo.png',
                            style: GoogleFonts.inter(
                              fontWeight: FontWeight.bold,
                              fontSize: 20,
                            ),
                          ),
                          subtitle: Text(
                            '1.2 MB Boardsave',
                            style: GoogleFonts.inter(
                              //fontWeight: FontWeight.bold,
                              fontSize: 15,
                            ),
                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(10.0),
                      child: TextButton(
                        onPressed: () {},
                        child: ListTile(
                          leading: ClipRRect(
                            borderRadius: BorderRadius.circular(10),
                            child: Container(
                              width: 50,
                              height: 50,
                              decoration: BoxDecoration(
                                gradient: LinearGradient(
                                  colors: [
                                    Color(0xFF022257),
                                    Color(0xFF8fdbff),
                                  ],
                                ),
                              ),
                              //color: Colors.red,
                            ),
                          ),
                          title: Text(
                            'Color pallete inspo.png',
                            style: GoogleFonts.inter(
                              fontWeight: FontWeight.bold,
                              fontSize: 20,
                            ),
                          ),
                          subtitle: Text(
                            '1.2 MB Boardsave',
                            style: GoogleFonts.inter(
                              //fontWeight: FontWeight.bold,
                              fontSize: 15,
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
        floatingActionButton: SizedBox(
          width: 80,
          height: 80,

          child: FloatingActionButton(
            onPressed: () {
              Navigator.pushNamed(context, 'home');


            },
            backgroundColor: Color(0xFF8fdbff),

            child: Icon(Icons.add, weight: 30, size: 30),
          ),
        ),
        bottomNavigationBar: Container(
          height: 75,
          child: BottomNavigationBar(
            type: BottomNavigationBarType.fixed,

            backgroundColor: Colors.white,
            selectedItemColor: Color(0xFF8fdbff),
            unselectedItemColor: Colors.grey,
            items: [
              BottomNavigationBarItem(
                backgroundColor: Colors.white,
                icon: Icon(Icons.file_open_rounded, size: 35),
                label: 'Home',
              ),
              BottomNavigationBarItem(
                backgroundColor: Color(0xFF8fdbff),
                icon: Icon(Icons.file_download, size: 35),
                label: 'BoardSave',
              ),
              BottomNavigationBarItem(
                backgroundColor: Colors.black,
                icon: Icon(Icons.compare_arrows_sharp, size: 35),
                label: 'Transfer',
              ),
              BottomNavigationBarItem(
                backgroundColor: Colors.yellow,
                icon: Icon(Icons.person, size: 35),
                label: 'Account',
              ),
            ],
            selectedLabelStyle: GoogleFonts.roboto(),
          ),
        ),
      ),
    );
  }
}
