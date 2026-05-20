import 'package:flutter/material.dart';

class ResponsiveClass extends StatelessWidget {
  const ResponsiveClass({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.pinkAccent,

        title: Text('Title Bar', style: TextStyle(fontWeight: FontWeight.bold)),
      ),
      body: Padding(
        padding: EdgeInsets.all(10),
        child: Row(
          children: [
            Expanded(
              flex: 1,
              child: Container(
                color: const Color.fromARGB(255, 203, 157, 211),
                height: double.infinity,
                child: Center(
                  child: Text(
                    'NEVER EVER GIVEUP ON YOUR DREAMS',
                    style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
            ),
            Expanded(
              child: Container(
                color: const Color.fromARGB(255, 231, 152, 155),
                height: double.infinity,
                child: Center(
                  child: Text(
                    'Miss Labeebah Inam',
                    style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
            ),
            Expanded(
              child: Container(
                color: const Color.fromARGB(255, 190, 204, 143),
                height: double.infinity,
                child: Center(
                  child: Text(
                    'Winners never quit, quitters never win!',
                    style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
            ),
            Expanded(
              child: Container(
                color: const Color.fromARGB(255, 159, 220, 206),
                height: double.infinity,
                child: Center(
                  child: Text(
                    'You are the best',
                    style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
            ),
            Expanded(
              child: Container(
                color: const Color.fromARGB(255, 220, 220, 134),
                height: double.infinity,
                child: Center(
                  child: Text(
                    'You are the best',
                    style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
