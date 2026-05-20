import 'package:flutter/material.dart';

class LoginClass extends StatefulWidget {
  const LoginClass({super.key});

  @override
  State<LoginClass> createState() => _LoginClassState();
}

class _LoginClassState extends State<LoginClass> {
  TextEditingController email = TextEditingController();
  TextEditingController password = TextEditingController();
  GlobalKey<FormState> formkey = GlobalKey<FormState>();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Form(
        key: formkey,
        child: Stack(
          children: [
            ListView(
              padding: EdgeInsets.all(15),
              children: [
                FlutterLogo(size: 100),
                SizedBox(height: 20),
                Text(
                  'Login Here?',
                  textAlign: TextAlign.center,
                  style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
                ),
                Text(
                  'Enter you email an dapssword here to get started with yourb account',
                  style: TextStyle(fontWeight: FontWeight.w300),
                ),
                SizedBox(height: 20),
                TextFormField(
                  controller: email,
                  decoration: InputDecoration(
                    hintText: 'Email',
                    border: OutlineInputBorder(),
                  ),

                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return "please your enter email";
                    }
                    return null;
                  },
                ),

                SizedBox(height: 20),
                TextFormField(
                  controller: password,
                  decoration: InputDecoration(
                    hintText: 'Password',
                    border: OutlineInputBorder(),
                  ),
                  obscureText: true, // 🔐 important for password
                  validator: (value) {
                    if (value == null || value.isEmpty) {
                      return "please your enter password";
                    }
                    return null;
                  },
                ),

                SizedBox(height: 20),
                SizedBox(
                  width: double.infinity,
                  child: ElevatedButton(
                    onPressed: () {
                      if (formkey.currentState!.validate()) {}
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.indigo,
                      foregroundColor: Colors.white,
                      padding: EdgeInsets.all(15),
                    ),
                    child: Text('login'),
                  ),
                ),

                Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    TextButton(
                      onPressed: () {},
                      child: Text('Forgot Password?'),
                    ),
                  ],
                ),
                SizedBox(height: 20),

                SizedBox(
                  width: double.infinity,
                  child: OutlinedButton(
                    onPressed: () {},
                    style: OutlinedButton.styleFrom(
                      padding: EdgeInsets.all(15),
                    ),
                    child: Text('Dont have an account? Register here'),
                  ),
                ),
              ],
            ),
            Positioned(
              top: -100,
              right: -100,

              child: Container(
                height: 300,
                width: 300,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 48, 204, 239).withAlpha(128),
                  shape: BoxShape.circle,
                ),
              ),
            ),

            Positioned(
              top: -70,
              right: -70,

              child: Container(
                height: 200,
                width: 200,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 87, 189, 240).withAlpha(128),
                  shape: BoxShape.circle,
                ),
              ),
            ),

            Positioned(
              bottom: -100,
              left: -100,

              child: Container(
                height: 300,
                width: 300,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 48, 204, 239).withAlpha(128),
                  shape: BoxShape.circle,
                ),
              ),
            ),

            Positioned(
              bottom: -70,
              left: -70,

              child: Container(
                height: 200,
                width: 200,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 87, 189, 240).withAlpha(128),
                  shape: BoxShape.circle,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
