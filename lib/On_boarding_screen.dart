import 'package:flutter/material.dart';
import 'package:new_auth_screen/login_page.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:style_fonts_new/style_fonts_new.dart';

class Onboarding extends StatefulWidget {
  const Onboarding({super.key});

  @override
  State<Onboarding> createState() => _OnboardingState();
}

class _OnboardingState extends State<Onboarding> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.end,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  // color: Colors.deepOrange,
                  width: 180, // give size to the stack
                  height: 100,
                  child: Stack(
                    children: [
                      Positioned(
                        top: -120,
                        right: -120,
                        child: CircleAvatar(
                          backgroundColor: Colors.amber,
                          radius: 100,
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            Container(
              // color: Colors.blue,
              child: Center(
                child: Image.network(
                  height: 280,
                  "https://static.vecteezy.com/system/resources/previews/026/860/495/large_2x/orange-juice-drink-bottle-mockup-in-3d-illustration-on-transparent-background-generative-ai-png.png",
                ),
              ),
            ),
            Center(
              child: Text(
                "Happiness is homemade…\nand served in a milkshake",
                style: GoogleFonts.poppins(fontSize: 18, color: Colors.amber),
              ),
            ),
            SizedBox(height: 10),
            Container(
              decoration: BoxDecoration(
                color: Colors.amber,
                shape: BoxShape.circle,
              ),
              child: IconButton(
                color: Colors.white,
                padding: EdgeInsets.all(8),

                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => LoginPage()),
                  );
                },
                icon: Icon(Icons.arrow_forward),
              ),
            ),
            Spacer(),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  // color: Colors.deepOrange,
                  width: 180, // give size to the stack
                  height: 130,
                  child: Stack(
                    children: [
                      Positioned(
                        bottom: -80,
                        left: -80,
                        child: CircleAvatar(
                          backgroundColor: Colors.amber,
                          radius: 100,
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
