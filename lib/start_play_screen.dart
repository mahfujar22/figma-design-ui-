import 'package:flutter/material.dart';
import 'package:shoesapp/music_screen.dart' show MusicScreen;

class StartPlayScreen extends StatefulWidget {
  const StartPlayScreen({super.key});

  @override
  State<StartPlayScreen> createState() => _StartPlayScreenState();
}

class _StartPlayScreenState extends State<StartPlayScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Positioned.fill(child: Image.asset('assets/image/fig_19.png')),
          Column(
            children: [
              Padding(
                padding: const EdgeInsets.only(top: 150),
                child: Center(
                  child: const Text(
                    'Welcome to Sleep',
                    style: TextStyle(
                      fontSize: 30,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 20),
          Padding(
            padding: const EdgeInsets.only(top: 700),
            child: SizedBox(
              width: double.infinity,
              height: 50,
              child: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => MusicScreen()),
                  );
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.purple[100],
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  padding: EdgeInsets.all(20),
                ),
                child: Text(
                  'Get Start',
                  style: TextStyle(
                    fontSize: 18,
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                  textAlign: TextAlign.center,
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
