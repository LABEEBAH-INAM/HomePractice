import 'package:flutter/material.dart';

class BottomNavClass extends StatefulWidget {
  const BottomNavClass({super.key});

  @override
  State<BottomNavClass> createState() => _BottomNavClassState();
}

class _BottomNavClassState extends State<BottomNavClass> {
  int index = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.indigo),

      bottomNavigationBar: BottomNavigationBar(
        onTap: (value) {
          setState(() {
            index = value;
          });
        },
        currentIndex: index,
        selectedItemColor: Colors.deepPurpleAccent,
        unselectedItemColor: Colors.blueGrey,
        iconSize: 20,
        items: [
          BottomNavigationBarItem(label: 'Home', icon: Icon(Icons.home)),

          BottomNavigationBarItem(
            label: 'Settings',
            icon: Icon(Icons.settings),
          ),

          BottomNavigationBarItem(
            label: 'Listen',
            icon: Icon(Icons.music_note),
          ),

          BottomNavigationBarItem(
            label: 'Search',
            icon: Icon(Icons.search_off_outlined),
          ),
        ],
      ),
    );
  }
}
