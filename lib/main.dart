import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(MyApp());}
class MyApp extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.tealAccent,
        body: SafeArea(
          child: Column(
            children: [
              Container(
                height: 100,
                width: 1000,
                margin: EdgeInsets.symmetric(
                  vertical: 50, horizontal: 10,
                ),
                color: Colors.white,

                child: Row(mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Image.asset('assets/profile.jpg',
                height: 80,
                  width: 80,
                    fit: BoxFit.cover,
                ),
                const SizedBox(width: 20,),
                Text("DAMIAN ANG YAK HANG",
                    style: GoogleFonts.dancingScript(
                        color: Colors.lightBlue,
                        )
                ),
          ]
                ),
              ),
              Column(
                children: [
                  Container(
                    height: 100,
                    width: 1000,
                    margin: EdgeInsets.symmetric(
                      vertical: 50, horizontal: 10,
                    ),
                    color: Colors.purple,


                    child: Row(mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                      Image.asset('assets/profile.jpg',
                      height: 80,
                      width: 80,
                      fit: BoxFit.cover,
                    ),
                    const SizedBox(width: 20,),
                    Text("汪業航"
                        , style: GoogleFonts.notoSerifTc(
                            color: Colors.lightBlue,
                            )
                    ),
                ]
                    ),
                  ),
                  Container(
                    height: 100,
                    width: 1000,
                    margin: EdgeInsets.symmetric(
                      vertical: 50, horizontal: 10,
                    ),
                    color: Colors.pink,


                    child: Row(mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                      Image.asset('assets/profile.jpg',
                      height: 80,
                      width: 80,
                      fit: BoxFit.cover,
                    ),
                    const SizedBox(width: 20,),
                    Text
                      (
                        "DAMIAN ANG YAK HANG",
                          style: GoogleFonts.vt323
                          (
                              color: Colors.lightBlue
                          )
                    ),
                    ]
                    ),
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
