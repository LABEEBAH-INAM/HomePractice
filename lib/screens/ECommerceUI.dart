import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class EcommerceuiClass extends StatelessWidget {
  const EcommerceuiClass({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Image.asset('assets/images/photos.png'),
        ),
        title: Text('E_Commerce Platefarm'),
        actions: [
          Padding(
            padding: const EdgeInsets.all(9.5),
            child: Badge(
              label: Text('10'),
              child: Icon(Icons.notifications, color: Colors.black, size: 30),
            ),
          ),
        ],
      ),
      body: ListView(
        children: [
          Container(
            child: TextField(
              decoration: InputDecoration(
                hintText: 'Search',
                prefixIcon: Icon(CupertinoIcons.search),
                border: InputBorder.none,
              ),
            ),
          ),
        ],
      ),
    );
  }
}
