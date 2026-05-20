import 'package:flutter/material.dart';

class StackClass extends StatelessWidget {
  const StackClass({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.blue),

      body: Stack(
        children: [
          Positioned(
            bottom: -50,
            right: -50,
            child: Container(
              height: 150,
              width: 200,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                color: const Color.fromARGB(218, 7, 242, 246).withAlpha(128),
              ),
            ),
          ),
          /////
          Positioned(
            top: -50,
            left: -50,
            child: Container(
              height: 250,
              width: 300,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(5),
                color: const Color.fromARGB(
                  255,
                  135,
                  152,
                  155,
                ).withOpacity(0.3),
              ),
            ),
          ),
          Positioned(
            top: -50,
            left: -50,
            child: Container(
              height: 200,
              width: 250,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(5),
                color: const Color.fromARGB(255, 6, 203, 238).withOpacity(0.2),
              ),
            ),
          ),

          Positioned(
            top: -50,
            left: -50,
            child: Container(
              height: 150,
              width: 200,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(5),
                color: const Color.fromARGB(255, 2, 123, 121).withOpacity(0.2),
              ),
            ),
          ),
          /////
          Positioned(
            top: -100,
            right: -59,
            child: Container(
              height: 500,
              width: 500,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(100),
                color: Colors.cyan.withOpacity(0.1),
              ),
            ),
          ),

          Positioned(
            top: -100,
            right: -59,
            child: Container(
              height: 450,
              width: 450,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(100),
                color: const Color.fromARGB(255, 6, 167, 189).withOpacity(0.2),
              ),
            ),
          ),

          Positioned(
            top: -100,
            right: -59,
            child: Container(
              height: 350,
              width: 350,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(100),
                color: const Color.fromARGB(255, 3, 133, 151).withOpacity(0.2),
              ),
            ),
          ),

          Positioned(
            top: -100,
            right: -59,
            child: Container(
              height: 200,
              width: 200,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(100),
                color: const Color.fromARGB(255, 2, 88, 99).withOpacity(0.3),
              ),
            ),
          ),

          ////////////////////////////////
          Positioned(
            bottom: -100,
            left: -59,
            child: Container(
              height: 500,
              width: 500,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(100),
                color: Colors.cyan.withOpacity(0.1),
              ),
            ),
          ),

          Positioned(
            bottom: -100,
            left: -59,
            child: Container(
              height: 450,
              width: 450,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(100),
                color: const Color.fromARGB(255, 6, 167, 189).withOpacity(0.2),
              ),
            ),
          ),

          Positioned(
            bottom: -100,
            left: -59,
            child: Container(
              height: 350,
              width: 350,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(100),
                color: const Color.fromARGB(255, 3, 133, 151).withOpacity(0.2),
              ),
            ),
          ),

          Positioned(
            bottom: -100,
            left: -59,
            child: Container(
              height: 200,
              width: 200,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(100),
                color: const Color.fromARGB(255, 2, 88, 99).withOpacity(0.3),
              ),
            ),
          ),

          // Container(color: Colors.blueAccent, height: 200, width: 200),
          // Container(color: Colors.greenAccent, height: 200, width: 200),
          // Container(color: Colors.yellowAccent, height: 200, width: 200),
        ],
      ),
    );
  }
}
