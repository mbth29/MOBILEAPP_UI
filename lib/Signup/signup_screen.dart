import 'package:flutter/material.dart';
import 'package:login_app/Verification/otp_screen.dart';

class SignupScreen extends StatelessWidget {
  const SignupScreen({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 205, 201, 201),
        body: Center(
          child: Container(
            height: 980,
            width: 280,
            margin: EdgeInsets.all(24),
            padding: EdgeInsets.all(24),
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 253, 252, 252),
              borderRadius: BorderRadius.circular(58),
            ),
            child: ScrollConfiguration(
              behavior: ScrollConfiguration.of(
                context,
              ).copyWith(scrollbars: false),
              child: SingleChildScrollView(
                child: Column(
                  children: [
                    Image.asset(
                      "assets/icons/hicamp-icon.png",
                      height: 33,
                      width: 33,
                    ),
                    Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Text(
                          "Hipcamp",
                          style: TextStyle(
                            color: Colors.black,
                            fontWeight: FontWeight.w900,
                            fontSize: 26,
                          ),
                        ),
                        SizedBox(height: 8),
                        Container(
                          height: 40,
                          width: 270,
                          decoration: BoxDecoration(
                            color: Colors.white70,
                            borderRadius: BorderRadius.circular(32),
                            border: Border.all(
                              color: const Color.fromARGB(255, 214, 208, 208),
                            ),
                          ),

                          child: Row(
                            children: [
                              Padding(
                                padding: EdgeInsets.only(left: 16),
                                child: Image.asset(
                                  "assets/icons/search.png",
                                  height: 15,
                                  width: 15,
                                ),
                              ),
                              Expanded(
                                child: Center(
                                  child: Text(
                                    "Continue with Google",
                                    style: TextStyle(
                                      fontSize: 11,
                                      fontWeight: FontWeight.w400,
                                    ),
                                  ),
                                ),
                              ),
                              SizedBox(width: 30),
                            ],
                          ),
                        ),
                        SizedBox(height: 8),
                        Container(
                          height: 40,
                          width: 270,
                          decoration: BoxDecoration(
                            color: Colors.white70,
                            borderRadius: BorderRadius.circular(32),
                            border: Border.all(
                              color: const Color.fromARGB(255, 214, 208, 208),
                            ),
                          ),

                          child: Row(
                            children: [
                              Padding(
                                padding: EdgeInsets.only(left: 16),
                                child: Image.asset(
                                  "assets/icons/facebook.png",
                                  height: 16,
                                  width: 16,
                                ),
                              ),
                              Expanded(
                                child: Center(
                                  child: Text(
                                    "Continue with Facebook",
                                    style: TextStyle(
                                      fontSize: 11,
                                      fontWeight: FontWeight.w400,
                                    ),
                                  ),
                                ),
                              ),
                              SizedBox(width: 30),
                            ],
                          ),
                        ),
                        SizedBox(height: 8),
                        Container(
                          height: 40,
                          width: 270,
                          decoration: BoxDecoration(
                            color: Colors.white70,
                            borderRadius: BorderRadius.circular(32),
                            border: Border.all(
                              color: const Color.fromARGB(255, 214, 208, 208),
                            ),
                          ),

                          child: Row(
                            children: [
                              Padding(
                                padding: EdgeInsets.only(left: 16),
                                child: Image.asset(
                                  "assets/icons/apple-logo.png",
                                  height: 16,
                                  width: 16,
                                ),
                              ),
                              Expanded(
                                child: Center(
                                  child: Text(
                                    "Continue with Apple",
                                    style: TextStyle(
                                      fontSize: 11,
                                      fontWeight: FontWeight.w400,
                                    ),
                                  ),
                                ),
                              ),
                              SizedBox(width: 30),
                            ],
                          ),
                        ),

                        SizedBox(height: 15),
                        Align(
                          alignment: Alignment.centerLeft,
                          child: Text(
                            "Name",
                            style: TextStyle(
                              color: Colors.black,
                              fontWeight: FontWeight.w900,
                              fontSize: 12,
                            ),
                          ),
                        ),
                        SizedBox(height: 8),
                        Container(
                          height: 40,
                          width: 270,
                          decoration: BoxDecoration(
                            color: Colors.white70,
                            borderRadius: BorderRadius.circular(32),
                            border: Border.all(
                              color: const Color.fromARGB(255, 214, 208, 208),
                            ),
                          ),

                          child: Padding(
                            padding: const EdgeInsets.symmetric(horizontal: 16),
                            child: Row(
                              children: [
                                Expanded(
                                  child: Text(
                                    "Bilal Khan",
                                    style: TextStyle(
                                      fontSize: 11,
                                      fontWeight: FontWeight.normal,
                                    ),
                                  ),
                                ),
                                Container(
                                  height: 18,
                                  width: 18,
                                  decoration: BoxDecoration(
                                    color: const Color.fromARGB(
                                      248,
                                      31,
                                      150,
                                      94,
                                    ),
                                    borderRadius: BorderRadius.circular(32),
                                    border: Border.all(color: Colors.white),
                                  ),

                                  child: Icon(
                                    Icons.check,
                                    fontWeight: FontWeight.bold,
                                    size: 10,
                                    color: Colors.white,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),

                        SizedBox(height: 12),
                        Align(
                          alignment: Alignment.centerLeft,
                          child: Text(
                            "Email",
                            style: TextStyle(
                              color: Colors.black,
                              fontWeight: FontWeight.w900,
                              fontSize: 12,
                            ),
                          ),
                        ),
                        SizedBox(height: 8),
                        Container(
                          height: 40,
                          width: 270,
                          decoration: BoxDecoration(
                            color: Colors.white70,
                            borderRadius: BorderRadius.circular(32),
                            border: Border.all(
                              color: const Color.fromARGB(255, 214, 208, 208),
                            ),
                          ),

                          child: Padding(
                            padding: const EdgeInsets.symmetric(horizontal: 16),
                            child: Row(
                              children: [
                                Expanded(
                                  child: Text(
                                    "khanbro284@gmail.com",
                                    style: TextStyle(
                                      fontSize: 11,
                                      fontWeight: FontWeight.normal,
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),

                        SizedBox(height: 10),
                        Align(
                          alignment: Alignment.centerLeft,
                          child: Text(
                            "Password",
                            style: TextStyle(
                              color: Colors.black,
                              fontWeight: FontWeight.w900,
                              fontSize: 12,
                            ),
                          ),
                        ),
                        SizedBox(height: 7),
                        Container(
                          height: 40,
                          width: 270,
                          decoration: BoxDecoration(
                            color: Colors.white70,
                            borderRadius: BorderRadius.circular(32),
                            border: Border.all(
                              color: const Color.fromARGB(255, 214, 208, 208),
                            ),
                          ),
                          child: Padding(
                            padding: const EdgeInsets.symmetric(horizontal: 16),
                            child: Row(
                              children: [
                                Expanded(
                                  child: Text(
                                    "Enter Your Password",
                                    style: TextStyle(
                                      fontSize: 11,
                                      fontWeight: FontWeight.normal,
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                        SizedBox(height: 18),
                        Container(
                          height: 40,
                          width: 270,
                          decoration: BoxDecoration(
                            color: const Color.fromARGB(248, 31, 150, 94),
                            borderRadius: BorderRadius.circular(32),
                            border: Border.all(
                              color: const Color.fromARGB(255, 255, 251, 251),
                            ),
                          ),
                          child: Center(
                            child: Text(
                              "Create Account",
                              style: TextStyle(
                                color: Colors.white,
                                fontWeight: FontWeight.normal,
                                fontSize: 10,
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 4),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text(
                              "Already Have An Account ?",
                              style: TextStyle(
                                fontWeight: FontWeight.normal,
                                fontSize: 10,
                              ),
                            ),

                            Flexible(
                              child: TextButton(
                                onPressed: () {
                                  Navigator.push(
                                    context,
                                    MaterialPageRoute(
                                      builder: (context) => OtpScreen(),
                                    ),
                                  );
                                },
                                style: TextButton.styleFrom(
                                  padding: EdgeInsets.zero,
                                ),
                                child: Text(
                                  "Please Login.'' ",
                                  style: TextStyle(
                                    color: Colors.red,
                                    fontWeight: FontWeight.w500,
                                    fontSize: 11,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
