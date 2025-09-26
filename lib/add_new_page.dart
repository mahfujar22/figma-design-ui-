import 'package:flutter/material.dart';
import 'package:shoesapp/music_screen.dart';

class AddNewPage extends StatefulWidget {
  const AddNewPage({super.key});

  @override
  State<AddNewPage> createState() => _AddNewPageState();
}

class _AddNewPageState extends State<AddNewPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Positioned.fill(
            child: Image.asset("assets/image/fig_13.png", fit: BoxFit.cover),
          ),
          Align(
            alignment: Alignment.topCenter,
            child: Padding(
              padding: const EdgeInsets.only(top: 80),
              child: const Text(
                'Sleep Stories',
                style: TextStyle(
                  fontSize: 30,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),
            ),
          ),
          const SizedBox(height: 35),
          Container(
            child: Padding(
              padding: const EdgeInsets.only(top: 10),
              child: Image.asset(
                "assets/image/fig_15.png",
                width: 400,
                height: 400,
                fit: BoxFit.contain,
              ),
            ),
          ),

          Container(
            child: Image.asset(
              "assets/image/fig_1.png",
              width: double.maxFinite,
              height: double.infinity,
              fit: BoxFit.contain,
            ),
          ),

          const SizedBox(height: 10),
          Align(
            child: Padding(
              padding: const EdgeInsets.only(top: 350),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 177,
                    width: 174,
                    child: Image.asset(
                      "assets/image/fig_9.png",
                      width: double.maxFinite,
                      height: double.infinity,
                      fit: BoxFit.contain,
                    ),
                  ),

                  Container(
                    height: 177,
                    width: 174,
                    child: Image.asset(
                      "assets/image/fig_9.png",
                      width: double.maxFinite,
                      height: double.infinity,
                      fit: BoxFit.contain,
                    ),
                  ),
                ],
              ),
            ),
          ),
          const SizedBox(height: 10),
          Align(
            child: Padding(
              padding: const EdgeInsets.only(top: 600),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 177,
                    width: 174,
                    child: Image.asset(
                      "assets/image/fig_9.png",
                      width: double.maxFinite,
                      height: double.infinity,
                      fit: BoxFit.contain,
                    ),
                  ),

                  Container(
                    height: 177,
                    width: 174,
                    child: Image.asset(
                      "assets/image/fig_9.png",
                      width: double.maxFinite,
                      height: double.infinity,
                      fit: BoxFit.contain,
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
      bottomNavigationBar: IconButton(
        onPressed: () {
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) => MusicScreen()),
          );
        },
        icon: Icon(Icons.arrow_right),
      ),
    );
  }
}
