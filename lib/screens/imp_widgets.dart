import 'package:flutter/material.dart';

class ImpWidgets extends StatefulWidget {
  const ImpWidgets({super.key});

  @override
  State<ImpWidgets> createState() => _ImpWidgetsState();
}

class _ImpWidgetsState extends State<ImpWidgets> {
  bool isConnected = false;
  bool mobileConnected = false;
  String? gValue = 'one';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.pink,
        title: const Text(
          'App Bar',
          style: TextStyle(fontWeight: FontWeight.bold, color: Colors.white),
        ),
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [
            // SWITCH
            Switch(
              value: isConnected,
              activeColor: Colors.pinkAccent,
              inactiveThumbColor: Colors.grey,
              onChanged: (value) {
                setState(() {
                  isConnected = value;
                });
              },
            ),

            const SizedBox(height: 10),

            // SWITCH LIST TILE
            SwitchListTile(
              value: isConnected,
              activeColor: Colors.blue,
              onChanged: (value) {
                setState(() {
                  isConnected = value;
                });
              },
              title: const Text(
                'Internet Connectivity',
                style: TextStyle(fontSize: 18),
              ),
            ),

            const SizedBox(height: 20),

            // CHECKBOX
            Checkbox(
              value: isConnected,
              activeColor: Colors.red,
              onChanged: (value) {
                setState(() {
                  isConnected = value!;
                });
              },
            ),

            const SizedBox(height: 20),

            // CHECKBOX LIST TILE
            CheckboxListTile(
              value: isConnected,
              activeColor: Colors.blue,
              onChanged: (value) {
                setState(() {
                  isConnected = value!;
                });
              },
              title: const Text(
                'Internet Connectivity',
                style: TextStyle(fontSize: 18),
              ),
              subtitle: const Text('Connected'),
            ),

            const SizedBox(height: 20),

            CheckboxListTile(
              value: mobileConnected,
              activeColor: Colors.green,
              onChanged: (value) {
                setState(() {
                  mobileConnected = value!;
                });
              },
              title: const Text(
                'Mobile Connectivity',
                style: TextStyle(fontSize: 18),
              ),
              subtitle: const Text('Connected'),
            ),

            const SizedBox(height: 20),

            // RADIO BUTTONS
            RadioMenuButton(
              value: 'one',
              groupValue: gValue,
              onChanged: (value) {
                setState(() {
                  gValue = value;
                });
              },
              child: const Text('One'),
            ),

            RadioMenuButton(
              value: 'two',
              groupValue: gValue,
              onChanged: (value) {
                setState(() {
                  gValue = value;
                });
              },
              child: const Text('Two'),
            ),

            RadioMenuButton(
              value: 'three',
              groupValue: gValue,
              onChanged: (value) {
                setState(() {
                  gValue = value;
                });
              },
              child: const Text('Three'),
            ),

            RadioMenuButton(
              value: 'four',
              groupValue: gValue,
              onChanged: (value) {
                setState(() {
                  gValue = value;
                });
              },
              child: const Text('Four'),
            ),

            const SizedBox(height: 30),

            // WRAP WIDGET
            Wrap(
              spacing: 10,
              runSpacing: 10,
              children: [
                Container(color: Colors.teal, height: 50, width: 50),

                Container(color: Colors.amber, height: 50, width: 50),

                Container(color: Colors.pinkAccent, height: 50, width: 50),

                Container(color: Colors.lightBlueAccent, height: 50, width: 50),

                Container(color: Colors.deepPurple, height: 50, width: 50),

                Container(color: Colors.orange, height: 50, width: 50),

                Container(color: Colors.green, height: 50, width: 50),

                Container(color: Colors.red, height: 50, width: 50),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
