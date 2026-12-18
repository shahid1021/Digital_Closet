import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:lucide_icons_flutter/lucide_icons.dart';




class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() {
    return _HomePageState();
  }
}

class _HomePageState extends State<HomePage> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        titleSpacing: 30,
        leadingWidth: 40,
        leading: Padding(
          padding: const EdgeInsets.only(left: 20),
          child: Icon(Icons.checkroom_rounded, color: const Color(0xFF8052CE), size: 50),
        ),
        title: Row(
          children: [
            Text("Digital",style: GoogleFonts.poppins(fontWeight: FontWeight.w500),),
            SizedBox(width: 5),
            Text("Closet", style: GoogleFonts.poppins(fontWeight: FontWeight.w500, color: const Color(0xFF8052CE)))
          ],
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 20),
            child: IconButton(onPressed: () {},
             icon: Icon(Icons.account_circle_rounded, size: 40, color: const Color(0xFF8052CE),)),
          )
        ],
      ),

      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: Padding(
              padding: const EdgeInsets.only(top: 10),
              child: Container(
                width: double.infinity,
                height: 150,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    image:AssetImage(
                      "assets/images/banner.png",
                      ),
                      fit: BoxFit.cover
                    ),
                  borderRadius: BorderRadius.circular(40),
                ),
                child: Padding(
                  padding: const EdgeInsets.only(left: 15),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Welcome back,",
                      style: GoogleFonts.poppins(
                        fontSize: 12,
                      )),
              
                      SizedBox(height: 4),
                  
                      Text("Fashion Lover! ",
                      style: GoogleFonts.poppins(
                        fontSize: 20,
                        fontWeight: FontWeight(500),
                      ),),
              
                      SizedBox(height: 4),
                  
                      Text("Manage your wardrobe with ease.",
                      style: GoogleFonts.poppins(
                        fontSize: 8,
                       ),
                      ), 
                    ],
                  ),
                ),
              ),
            ),
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 15, top: 15),
                child: Container(
                  height: 80,
                  width: 110,
                  // color: Colors.black,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(20),
                    // border: Border.all(color: Colors.black),
                
                    boxShadow: [
                      BoxShadow(
                        color: Colors.black12,
                        blurRadius: 6,
                        offset: Offset(0, 2),
                      ),
                    ],
                  ),
                  
                
                  child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 11),
                        child: Icon(
                          LucideIcons.shirt,
                          color: Colors.blue,
                          size: 30,
                        ),
                      ),

                    // SizedBox(width: 8),

                      Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Text("24", style: GoogleFonts.poppins(fontSize: 25, fontWeight: FontWeight.bold)),
                      
                          Text("Total Items", style: GoogleFonts.poppins(fontSize: 10)),
                        ],
                      ),
                      
                    ],
                  ),    
                ),
              ),

               Padding(
                 padding: const EdgeInsets.only(top: 15),
                 child: Container(
                    height: 80,
                    width: 110,
                    // color: Colors.black,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(20),
                      // border: Border.all(color: Colors.black),
                  
                      boxShadow: [
                        BoxShadow(
                          color: Colors.black12,
                          blurRadius: 6,
                          offset: Offset(0, 2),
                        ),
                      ],
                    ),

                    child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 11),
                        child: Icon(
                          Icons.checkroom_outlined,
                          color: Colors.blue,
                          size: 35,
                        ),
                      ),

                    // SizedBox(width: 4),

                      Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Text("6", style: GoogleFonts.poppins(fontSize: 25, fontWeight: FontWeight.bold)),
                      
                          Text("Categories", style: GoogleFonts.poppins(fontSize: 10)),
                        ],
                      ),
                      
                    ],
                  ), 
                  ),
               ),

               Padding(
                 padding: const EdgeInsets.only(top: 15, right: 15),
                 child: Container(
                    height: 80,
                    width: 110,
                    // color: Colors.black,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(20),
                      // border: Border.all(color: Colors.black),
                  
                      boxShadow: [
                        BoxShadow(
                          color: Colors.black12,
                          blurRadius: 6,
                          offset: Offset(0, 2),
                        ),
                      ],
                    ),

                    child: Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 11),
                        child: Icon(
                          Icons.star,
                          color: const Color(0xFFFDBA00),
                          size: 35,
                        ),
                      ),

                      Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Text("24", style: GoogleFonts.poppins(fontSize: 25, fontWeight: FontWeight.bold)),
                      
                          Text("Total Items", style: GoogleFonts.poppins(fontSize: 10)),
                        ],
                      ),
                      
                    ],
                  ), 
                  ),
               ),
            ],
          )
        ],
      ),
    );
  }
}