import 'package:flutter/material.dart';
import 'package:login_app/Login/login_screen.dart';

class OtpScreen extends StatefulWidget {
  const OtpScreen({super.key});

  @override
  State<OtpScreen> createState() => _OtpScreenState();
}

class _OtpScreenState extends State<OtpScreen> {
  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 205, 201, 201),
        body: Center(
          child: Container(
            height: 950,
            width: 280,
            margin: EdgeInsets.all(24),
            padding: EdgeInsets.all(24),
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 253, 252, 252),
              borderRadius: BorderRadius.circular(58),
            ),

            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(height: 16),
                Container(
                  height: 35,
                  width: 35,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    shape: BoxShape.circle,
                    border: Border.all(
                      color: const Color.fromARGB(255, 186, 186, 186),
                    ),
                  ),
                  child: Icon(
                    Icons.arrow_back_ios_new,
                    color: const Color.fromARGB(255, 136, 136, 136),
                    size: 15,
                    shadows: [
                      Shadow(color: const Color.fromARGB(255, 194, 193, 193)),
                    ],
                  ),
                ),
                SizedBox(height: 20),
                Center(
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text(
                        "Verify Code",
                        style: TextStyle(
                          color: Colors.black,
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 5),
                      Column(
                        children: [
                          Text(
                            "Please enter the code we just sent to email",
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: const Color.fromARGB(213, 44, 42, 42),
                              fontSize: 10,
                              fontWeight: FontWeight.w400,
                            ),
                          ),
                        ],
                      ),

                      Column(
                        children: [
                          Text(
                            "khanbro284@gmail.com",
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: const Color.fromARGB(212, 44, 42, 42),
                              fontSize: 10,
                              fontWeight: FontWeight.w400,
                            ),
                          ),
                          SizedBox(height: 18),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: List.generate(4, (index) {
                              return Container(
                                margin: const EdgeInsets.symmetric(
                                  horizontal: 4.0,
                                ),
                                height: 45,
                                width: 45,
                                decoration: const BoxDecoration(
                                  color: Color(0xFFF4F4F4),
                                  shape: BoxShape.circle,
                                ),
                                child: Center(
                                  child: TextFormField(
                                    autofocus: index == 0,
                                    textAlign: TextAlign.center,
                                    keyboardType: TextInputType.number,
                                    style: const TextStyle(
                                      fontSize: 14,
                                      fontWeight: FontWeight.w600,
                                      color: Colors.black,
                                    ),
                                    decoration: const InputDecoration(
                                      border: InputBorder.none,
                                      hintText: "-",
                                    ),
                                    onChanged: (value) {
                                      if (value.length == 1)
                                        FocusScope.of(context).nextFocus();
                                      if (value.isEmpty)
                                        FocusScope.of(context).previousFocus();
                                    },
                                  ),
                                ),
                              );
                            }),
                          ),
                          SizedBox(height: 12),
                          Text(
                            "Don't Receive OTP?",
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: Colors.black87,
                              fontSize: 12,
                              fontWeight: FontWeight.w400,
                            ),
                          ),

                          Text(
                            "Resend code",
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: Colors.redAccent,
                              fontSize: 11,
                              fontWeight: FontWeight.w400,
                              decoration: TextDecoration.underline,
                              decorationColor: Colors.redAccent,
                            ),
                          ),SizedBox(height: 12,),
                          InkWell(
                            onTap: () {
                              Navigator.pushReplacement(
                                context,
                                MaterialPageRoute(
                                  builder: (context) => LoginScreen(),
                                ),
                              );
                            },
                            child: Container(
                              height: 40,
                              width: 270,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(32),
                                color: const Color.fromARGB(248, 31, 150, 94),
                                border: Border.all(color: Colors.white),
                              ),

                              child: Center(
                                child: Text(
                                  "Verify",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 10,
                                    fontWeight: FontWeight.normal,
                                  ),
                                ),
                              ),
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
