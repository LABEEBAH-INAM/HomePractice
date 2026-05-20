import 'package:flutter/material.dart';
import 'package:labebah_flutter/screens/tabbar/call_screen.dart';
import 'package:labebah_flutter/screens/tabbar/chat_screen.dart';
import 'package:labebah_flutter/screens/tabbar/status_screen.dart';

class Tabbar extends StatelessWidget {
  const Tabbar({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.amber,
          title: Text('Whatsapp', style: TextStyle(color: Colors.white24)),
          bottom: TabBar(
            labelColor: Colors.white,
            unselectedLabelColor: Colors.white,
            indicatorColor: Colors.white,
            tabs: [Text('Chat'), Text('Status'), Text('Call')],
          ),
        ),
        body: TabBarView(
          children: [ChatScreen(), StatusScreen(), CallScreen()],
        ),
      ),
    );
  }
}
