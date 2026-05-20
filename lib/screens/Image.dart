import 'package:flutter/material.dart';

class ImageClass extends StatelessWidget {
  const ImageClass({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.amber),
      body: Row(
        children: [
          Flexible(
            child: Expanded(
              child: Image(
                height: 200,
                width: 100,
                repeat: ImageRepeat.noRepeat,
                fit: BoxFit.contain,
                image: AssetImage('assets/images/1.jpg'),
              ),
            ),
          ),
          Container(
            decoration: BoxDecoration(
              gradient: LinearGradient(
                colors: [
                  Colors.pink,
                  Colors.pinkAccent,
                  Colors.purpleAccent,
                  Colors.cyan,
                  Colors.greenAccent,
                  Colors.green,
                ],

                begin: Alignment.topRight,
                end: Alignment.bottomLeft,
              ),
            ),

            width: 200,
            height: 200,
          ),
          Text('beautiful view', style: TextStyle(fontSize: 40)),
        ],
      ),
    );
  }
}
