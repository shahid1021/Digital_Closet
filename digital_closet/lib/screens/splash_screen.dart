import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';


class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState(){
    return _SplashScreenState();
    }
  }
 class _SplashScreenState extends State<SplashScreen>{

  double logoScale = 0.5;
  double logoOpacity = 0.0;

  double textScale = 0.5;
  double textOpacity = 1;



  @override
  void initState(){
    super.initState();
    
    Future.delayed(
      Duration(milliseconds: 300),
      (){
          setState(() {
            logoScale = 1;
            logoOpacity= 1;

            textScale =1;
            textOpacity = 1;
          });
      }
    );  
  }

  

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [


            AnimatedOpacity(
              opacity: logoOpacity,
              duration: Duration(milliseconds: 1000),
              child: AnimatedScale(
                scale: logoScale,
                duration: Duration(milliseconds: 1000),
                child: Icon(Icons.checkroom, size: 100,
                 shadows: [
                  Shadow(color: Colors.blue, blurRadius: 10, offset: Offset(2, 3))
                ],
                ),
              ),
            ),



            AnimatedOpacity(
              opacity: textOpacity,
              duration: Duration(milliseconds: 1000),
              child: AnimatedScale(
                scale: textScale,
                duration: Duration(milliseconds: 1000),
                child: Text("Digital Closet", style: GoogleFonts.abel(fontSize: 33, shadows: [
                  Shadow(color: Colors.black,blurRadius: 10, offset: Offset(2, 3)),
                ])),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
