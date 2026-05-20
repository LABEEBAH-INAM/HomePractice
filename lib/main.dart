import 'package:flutter/material.dart';
import 'package:labebah_flutter/screens/DateTime.dart';
import 'package:labebah_flutter/screens/ECommerceUI.dart';
import 'package:labebah_flutter/screens/EndDrawer.dart';
import 'package:labebah_flutter/screens/GridViewFlutter.dart';
import 'package:labebah_flutter/screens/Image.dart';
import 'package:labebah_flutter/screens/small_app.dart/mini_app.dart';
import 'package:labebah_flutter/screens/tabbar/Tabbar.dart';
import 'package:labebah_flutter/screens/bottomNavBar.dart';
import 'package:labebah_flutter/screens/dialog_bottom.dart';
import 'package:labebah_flutter/screens/drawer.dart';
import 'package:labebah_flutter/screens/imp_widgets.dart';
import 'package:labebah_flutter/screens/login.dart';
import 'package:labebah_flutter/screens/popupMenuButton.dart';
import 'package:labebah_flutter/screens/responsive.dart';
import 'package:labebah_flutter/screens/stack.dart';
import 'package:labebah_flutter/screens/thme.dart';
import 'package:labebah_flutter/screens/dropDowm.dart';

void main() {
  runApp(MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      themeMode: ThemeMode.light,
      darkTheme: ThemeData(
        brightness: Brightness.light,
        primaryColorLight: Colors.deepOrange,
      ),
      theme: ThemeData(
        primaryColor: Colors.lightBlue,
        elevatedButtonTheme: ElevatedButtonThemeData(
          style: ElevatedButton.styleFrom(
            backgroundColor: Colors.purple,
            foregroundColor: Colors.white,

            padding: EdgeInsets.all(15),
          ),
        ),

        textTheme: TextTheme(
          headlineLarge: TextStyle(fontSize: 50),
          bodyLarge: TextStyle(fontSize: 30),
        ),
        bottomSheetTheme: BottomSheetThemeData(
          backgroundColor: Colors.pinkAccent,
        ),

        iconTheme: IconThemeData(color: Colors.yellow, size: 50),

        appBarTheme: AppBarTheme(
          backgroundColor: Colors.white,
          foregroundColor: Colors.white,
          titleTextStyle: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 50,
            color: Colors.white,
          ),
          iconTheme: IconThemeData(
            color: const Color.fromARGB(255, 246, 244, 244),
            size: 55,
          ),
        ),
      ),

      debugShowCheckedModeBanner: false,
      home: MiniApp(),
    );
  }
}
