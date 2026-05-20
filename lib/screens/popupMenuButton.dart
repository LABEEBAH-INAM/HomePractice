import 'package:flutter/material.dart';

class Popup extends StatelessWidget {
  String selected = '';

  Popup({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.lightGreen,
        title: Text('home'),
        // actions: [
        //   PopupMenuButton(
        //     onSelected: (value) {
        //       print('Value is: $value');
        //     },
        //     itemBuilder: (context) {
        //       return [
        //         PopupMenuItem(value: 'item 1', child: Text('Item 1')),

        //         PopupMenuItem(value: 'item 2', child: Text('Item 2')),

        //         PopupMenuItem(value: 'item 3', child: Text('Item 3')),
        //       ];
        //     },
        //   ),
        // ],
        actions: [
          PopupMenuButton<int>(
            onSelected: (value) => print('Value is $value'),

            itemBuilder: (context) {
              return [
                for (int i = 1; i <= 5; i++)
                  PopupMenuItem<int>(value: 1, child: Text('item $i')),
              ];
            },
          ),
        ],
      ),
    );
  }
}
