// ignore_for_file: file_names

import 'package:flutter/material.dart';

class Dropdowm extends StatefulWidget {
  const Dropdowm({super.key});

  @override
  State<Dropdowm> createState() => _DropdowmState();
}

class _DropdowmState extends State<Dropdowm> {
  int selected = 0;
  List<String> days = [
    'Monday',
    'Tuesday',
    'Wednesday',
    'Thursday',
    'Friday',
    'Saturday',
    'Sunday',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.lightGreen),
      body: Center(
        child: DropdownButton<int>(
          value: selected,
          onChanged: (value) {
            setState(() {
              selected = value!;
            });
          },

          // items: [
          //   DropdownMenuItem(value: 'item 1', child: Text('item 1')),

          //   DropdownMenuItem(value: 'item 2', child: Text('item 2')),

          //   DropdownMenuItem(value: 'item 3', child: Text('item 3')),
          // ],
          items: [
            for (int i = 0; i < days.length; i++)
              DropdownMenuItem<int>(value: i, child: Text(days[i])),
          ],
        ),
      ),
    );
  }
}
