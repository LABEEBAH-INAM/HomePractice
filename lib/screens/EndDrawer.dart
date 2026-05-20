import 'package:flutter/material.dart';

class EndDrawer extends StatefulWidget {
  const EndDrawer({super.key});

  @override
  State<EndDrawer> createState() => _EndDrawerState();
}

class _EndDrawerState extends State<EndDrawer> {
  GlobalKey<ScaffoldState> globalKey = GlobalKey<ScaffoldState>();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      key: globalKey,
      appBar: AppBar(
        backgroundColor: Colors.blueGrey,
        actions: [
          IconButton(
            onPressed: () {
              globalKey.currentState?.openEndDrawer();
            },
            icon: Icon(Icons.menu),
            color: Colors.black,
          ),
        ],
      ),

      endDrawer: Drawer(
        child: ListView(
          children: [
            FlutterLogo(size: 100),
            SizedBox(height: 20),
            Text(
              'App Title',
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 20),
            ),
            const SizedBox(height: 20),

            ListTile(
              onTap: () {
                print('clicked');
              },
              title: Text('Home'),
              leading: Icon(Icons.home),
            ),

            ListTile(
              onTap: () {
                print('clicked');
              },
              title: Text('Settings'),
              leading: Icon(Icons.settings),
            ),

            ListTile(
              onTap: () {
                print('clicked');
              },
              title: Text('About'),
              leading: Icon(Icons.info),
            ),

            ListTile(
              onTap: () {
                print('clicked');
              },
              title: Text('Help'),
              leading: Icon(Icons.help),
            ),

            ListTile(
              onTap: () {
                print('clicked');
              },
              title: Text('Logout'),
              leading: Icon(Icons.logout),
            ),
          ],
        ),
      ),
    );
  }
}
