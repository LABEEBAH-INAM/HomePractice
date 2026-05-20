import 'package:flutter/material.dart';

class DialogBottom extends StatelessWidget {
  const DialogBottom({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.teal,
        title: Text('Dialog and Bottom'),
      ),
      bottomSheet: Padding(
        padding: const EdgeInsets.all(16),
        child: ElevatedButton(onPressed: () {}, child: Text('Bottom Button')),
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(
            child: ElevatedButton(
              onPressed: () {
                showDialog(
                  context: context,
                  builder: (context) {
                    return AlertDialog(
                      title: Text('Logout'),
                      icon: Icon(Icons.logout),
                      content: Column(
                        mainAxisSize: MainAxisSize.min,

                        children: [
                          Text('Are you sure you to logout?'),
                          Text('Are you sure you to logout?'),
                          Text('Are you sure you to logout?'),
                          Text('Are you sure you to logout?'),
                          Text('Are you sure you to logout?'),
                          Text('Are you sure you to logout?'),
                          Text('Are you sure you to logout?'),
                          Text('Are you sure you to logout?'),
                        ],
                      ),

                      actions: [
                        TextButton(
                          onPressed: () {
                            Navigator.pop(context);
                          },
                          child: Text('Yes'),
                        ),

                        TextButton(
                          onPressed: () {
                            Navigator.pop(context);
                          },
                          child: Text('No'),
                        ),
                      ],
                    );
                  },
                );
              },
              child: Text('Dialog'),
            ),
          ),
          ElevatedButton(
            onPressed: () {
              showModalBottomSheet(
                context: context,
                showDragHandle: true,
                builder: (context) {
                  return ListView(
                    children: [
                      ListTile(
                        title: Text('Annotations:'),
                        subtitle: Text(
                          'All imporatnt things are mentioned here',
                        ),
                      ),

                      ListTile(
                        title: Text('Annotations:'),
                        subtitle: Text(
                          'All imporatnt things are mentioned here',
                        ),
                      ),

                      ListTile(
                        title: Text('Annotations:'),
                        subtitle: Text(
                          'All imporatnt things are mentioned here',
                        ),
                      ),
                    ],
                  );
                },
              );
            },
            child: Text('Bottom'),
          ),
        ],
      ),
    );
  }
}
