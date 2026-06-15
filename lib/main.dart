import 'package:flutter/material.dart';
import 'package:login_app/Signup/signup_screen.dart';
import 'package:login_app/Login/login_screen.dart';
import 'package:login_app/Verification/Otp_screen.dart';
void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
   MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: LoginScreen()
      );
      }
      }