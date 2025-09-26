import 'package:flutter/material.dart';
import 'package:shoesapp/start_play_screen.dart';

class PlayOptionScreen extends StatefulWidget {
  const PlayOptionScreen({super.key});

  @override
  State<PlayOptionScreen> createState() => _PlayOptionScreenState();
}

class _PlayOptionScreenState extends State<PlayOptionScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Image.asset(
            "assets/image/fig_7.png",
            width: double.infinity,
            height: 300,
            fit: BoxFit.cover,
          ),
          Container(
            color: Colors.lightBlue.shade100,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.start,
              spacing: 0.4,
              children: [
                Text(
                  "Night Island",
                  style: TextStyle(
                    fontSize: 30,
                    fontWeight: FontWeight.bold,
                    color: Colors.black,
                  ),
                ),
                const SizedBox(height: 10),
                Text(
                  'Ease the mind into a restful night’s sleep  with these deep,amblent thons',
                  style: TextStyle(fontSize: 18, color: Colors.black),
                ),
              ],
            ),
          ),

          Card(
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
              ],
            ),
          ),

          const SizedBox(height: 20),
          SizedBox(
            width: double.infinity,
            height: 50,
            child: ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => StartPlayScreen()),
                );
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.purple[100],
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10),
                ),
                padding: EdgeInsets.symmetric(vertical: 15),
              ),
              child: Text('Play'),
            ),

          )

        ],
      ),
    );
  }
}
