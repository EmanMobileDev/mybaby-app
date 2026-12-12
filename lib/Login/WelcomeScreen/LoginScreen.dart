import 'package:esm/Login/SignMothers/SignUpMother.dart';
import 'package:esm/Login/SignMothers/loginMothers.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class LoginScreen extends StatefulWidget {
  const LoginScreen({Key? key}) : super(key: key);

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
          backgroundColor: Colors.white,
          body: Center(

            child: Padding(
              padding: const EdgeInsets.all(16.0),
              child: Column(
                textDirection: TextDirection.rtl,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  SizedBox(height:120 ,),
                  Image.asset(
                      'images/logo.png',
                      width: 200,
                      height:200
                  ),

                  SizedBox(height: 60,),

                  SizedBox(
                    width: 320,
                    height: 65,

                    child: InkWell(
                      onTap: (){
                        Navigator.pushReplacement(context, MaterialPageRoute(builder: (context)=>const LoginMother()));

                      },
                      child: Card(

                        elevation: 0,
                        shape: RoundedRectangleBorder(

                          side: BorderSide(
                            width:1,
                            color: Color(0xffD8598F),

                          ),
                          borderRadius: BorderRadius.circular(10)
                        ),
                        child:
                            Center(
                              child: Text(
                                'تسجيل الدخول',
                                textAlign: TextAlign.center,
                                style: TextStyle(
                                    fontFamily: 'Tajawal',
                                    fontWeight: FontWeight.normal,
                                    fontSize: 18,
                                    color: Colors.black),
                              ),
                            ),




                        ),
                    ),
                    ),



                  SizedBox(height: 80,),
                  Text(
                    'الدخول باستخدام',
                    textAlign: TextAlign.center,
                    style: TextStyle(
                        fontFamily: 'Tajawal',
                        fontWeight: FontWeight.normal,
                        fontSize: 18,
                        color: Color(0xffD8598F),)
                  ),
                  SizedBox(height: 10,),

                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 110),
                    child: Row(
                      textDirection: TextDirection.rtl,
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                       Image.asset('images/google.png' ,height: 30,width: 30,),
                        SizedBox(width: 30,),
                        Icon(Icons.facebook,size: 40,color: Colors.blue,)
                      ],
                    ),
                  ),
                  SizedBox(height: 20,),
                  Center(
                    child: Row(
                      textDirection:TextDirection.rtl,
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          ' ليس لديك  حساب؟',
                          style: TextStyle(
                              fontFamily: 'Tajawal',
                              fontWeight: FontWeight.bold,
                              fontSize: 14,
                              color: Colors.black),
                        ),

                        InkWell(
                          onTap: (){
                           Navigator.pushReplacement(context, MaterialPageRoute(builder: (context)=>const SignUpMother()));
                          },
                          child: Text(
                            ' انشاء حساب ',
                            style: TextStyle(
                                fontFamily: 'Tajawal',
                                fontWeight: FontWeight.normal,
                                fontSize: 14,
                                color: Color(0xffD8598F)),
                          ),
                        ),
                      ],
                    ),
                  ),

                ],

              ),
            ),
          ),
        );
    }
}