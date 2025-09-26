import 'package:flutter/material.dart';
import 'package:shoesapp/sleep_music.dart';

class MusicScreen extends StatefulWidget {
  const MusicScreen({super.key});

  @override
  State<MusicScreen> createState() => _MusicScreenState();
}

class _MusicScreenState extends State<MusicScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blue,
      body: Stack(
        children: [
          Positioned.fill(
            child: Padding(
              padding: const EdgeInsets.only(top: 200),
              child: Image.asset(
                "assets/image/fig_5.png",
                fit: BoxFit.contain,
                color: Colors.black,
              ),
            ),
          ),

          Padding(
            padding: const EdgeInsets.only(top: 50),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Positioned(
                  child: IconButton(
                    onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(builder: (context) => SleepMusic()),
                      );
                    },
                    icon: Icon(Icons.arrow_left),
                  ),
                ),
                Positioned(
                  child: IconButton(
                    onPressed: _OnTabNextButton,
                    icon: Icon(Icons.download_for_offline),
                  ),
                ),
              ],
            ),
          ),

          const SizedBox(height: 8),
          Container(
            alignment: Alignment.topCenter,
            // alignment: Alignment.topCenter,
            child: Padding(
              padding: const EdgeInsets.only(top: 250),
              child: Image.asset(
                "assets/image/fig_6.png",
                width: 200,
                height: 200,
                fit: BoxFit.contain,
              ),
            ),
          ),
        ],
      ),
    );

  }
  void _OnTabNextButton(){
    Navigator.pop(context);
  }
}
