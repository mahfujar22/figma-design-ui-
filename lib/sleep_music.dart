import 'package:flutter/material.dart';
import 'package:shoesapp/play_option_screen.dart';

class SleepMusic extends StatefulWidget {
  const SleepMusic({super.key});

  @override
  State<SleepMusic> createState() => _SleepMusicState();
}

class _SleepMusicState extends State<SleepMusic> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.only(top: 30),
        child: Stack(
          children: [
            Positioned.fill(
              child: Image.asset("assets/image/fig_13.png", fit: BoxFit.cover),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 5),
              child: Align(
                alignment: Alignment.topCenter,
                child: const Text(
                  'Sleep Stories',
                  style: TextStyle(
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                ),
              ),
            ),
            const SizedBox(height: 15),
            SingleChildScrollView(
              child: Padding(
                padding: const EdgeInsets.only(top: 35),
                child: Center(
                  child: Column(
                    children: [
                      Row(
                        children: [
                          Image.asset(
                            "assets/image/fig_4.png",
                            width: 200,
                            height: 200,
                          ),
                          Image.asset(
                            "assets/image/fig_16.png",
                            width: 200,
                            height: 200,
                          ),
                        ],
                      ),
                      const SizedBox(height: 8),
                      Row(
                        children: [
                          Image.asset(
                            "assets/image/fig_6.png",
                            width: 200,
                            height: 200,
                          ),
                          Image.asset(
                            "assets/image/fig_7.png",
                            width: 200,
                            height: 200,
                          ),
                        ],
                      ),
                      const SizedBox(height: 8),
                      Row(
                        children: [
                          Image.asset(
                            "assets/image/fig_16.png",
                            width: 200,
                            height: 200,
                          ),
                          Image.asset(
                            "assets/image/fig_4.png",
                            width: 200,
                            height: 200,
                          ),
                        ],
                      ),
                      const SizedBox(height: 8),
                      Row(
                        children: [
                          Image.asset(
                            "assets/image/fig_7.png",
                            width: 200,
                            height: 200,
                          ),
                          Image.asset(
                            "assets/image/fig_8.png",
                            width: 200,
                            height: 200,
                          ),
                        ],
                      ),
                      const SizedBox(height: 8),
                    ],
                  ),
                ),
              ),
            ),
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                shape: BoxShape.circle,
              ),
              child: IconButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => PlayOptionScreen()),
                  );
                },
                icon: Icon(Icons.arrow_back),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
