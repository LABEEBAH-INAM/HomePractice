import 'package:flutter/material.dart';

class ThemeClass extends StatelessWidget {
  const ThemeClass({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Title Bar'), leading: Icon(Icons.menu)),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          spacing: 15,
          children: [
            ElevatedButton(onPressed: () {}, child: Text('this is button')),
            ElevatedButton(onPressed: () {}, child: Text('this is button')),
            Text(
              'This is hello world',
              style: Theme.of(
                context,
              ).textTheme.headlineLarge?.copyWith(fontStyle: FontStyle.italic),
            ),
          ],
        ),
      ),
    );
  }
}
