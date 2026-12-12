import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../../navBar/HomeNavgation.dart';

class forgetPasswordCeck extends StatefulWidget {
  const forgetPasswordCeck({Key? key}) : super(key: key);

  @override
  State<forgetPasswordCeck> createState() => _forgetPasswordCeckState();
}

class _forgetPasswordCeckState extends State<forgetPasswordCeck> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          elevation: 0,
          backgroundColor: Colors.white,
        ),
        body: SingleChildScrollView(
            child: Padding(
                padding: const EdgeInsets.symmetric(horizontal: 16),
                child: Directionality(
                    textDirection: TextDirection.rtl,
                    child: Center(
                      child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            SizedBox(
                              height: 10,
                            ),
                            Center(
                              child: Container(
                                decoration: BoxDecoration(
                                    //   image:Image('images/logo.png')
                                    ),
                                child: Image.asset(
                                  'images/logo.png',
                                  width: 139,
                                  height: 145.13,
                                ),
                              ),
                            ),
                            SizedBox(
                              height: 60,
                            ),
                            Center(
                              child: Column(
                                children: [
                                  Text(
                                    ' ادخل كلمة المرور الجديدة  ',
                                    style: TextStyle(
                                        fontFamily: 'Tajawal',
                                        fontWeight: FontWeight.bold,
                                        fontSize: 14,
                                        color: Color(0xffD8598F)),
                                  ),
                                  SizedBox(
                                    height: 4,
                                  ),
                                  Text(
                                    'تعيين كلمة مرور جديدة',
                                    style: TextStyle(
                                        fontFamily: 'Tajawal',
                                        fontWeight: FontWeight.normal,
                                        fontSize: 14,
                                        color: Colors.black),
                                  ),
                                ],
                              ),
                            ),
                            SizedBox(
                              height: 40,
                            ),
                            Center(
                              child: Column(
                                children: [
                                  SizedBox(
                                    width: 280,
                                    height: 55,
                                    child: TextField(
                                      keyboardType: TextInputType.visiblePassword,
                                      obscureText: true,
                                      decoration: InputDecoration(
                                        prefixIcon: Icon(
                                          Icons.lock,
                                          color: Colors.black,
                                          size: 20,
                                        ),
                                        hintText: 'كلمة المرور   ',
                                        hintStyle: TextStyle(
                                            color: Colors.black,
                                            fontSize: 10,
                                            fontFamily: 'Tajawal',
                                            fontWeight: FontWeight.normal),
                                        fillColor: Color(0xffE4E4E4),
                                        filled: true,
                                        enabledBorder: OutlineInputBorder(
                                          borderSide: BorderSide(
                                            color: Colors.white,
                                          ),
                                          borderRadius: BorderRadius.circular(15),
                                        ),
                                        border: OutlineInputBorder(
                                          borderSide: BorderSide(
                                            color: Colors.white,
                                          ),
                                        ),
                                        focusedBorder: OutlineInputBorder(
                                          borderSide: BorderSide(
                                            color: Colors.white,
                                          ),
                                          borderRadius: BorderRadius.circular(15),
                                        ),
                                      ),
                                    ),
                                  ),
                                  SizedBox(height: 15),
                                  SizedBox(
                                    width: 280,
                                    height: 55,
                                    child: TextField(
                                      keyboardType: TextInputType.visiblePassword,
                                      obscureText: true,
                                      decoration: InputDecoration(
                                        prefixIcon: Icon(
                                          Icons.lock,
                                          color: Colors.black,
                                          size: 20,
                                        ),
                                        hintText: 'تأكيد كلمة المرور  ',
                                        hintStyle: TextStyle(
                                            color: Colors.black,
                                            fontSize: 10,
                                            fontFamily: 'Tajawal',
                                            fontWeight: FontWeight.normal),
                                        fillColor: Color(0xffE4E4E4),
                                        filled: true,
                                        enabledBorder: OutlineInputBorder(
                                          borderSide: BorderSide(
                                            color: Colors.white,
                                          ),
                                          borderRadius: BorderRadius.circular(15),
                                        ),
                                        border: OutlineInputBorder(
                                          borderSide: BorderSide(
                                            color: Colors.white,
                                          ),
                                        ),
                                        focusedBorder: OutlineInputBorder(
                                          borderSide: BorderSide(
                                            color: Colors.white,
                                          ),
                                          borderRadius: BorderRadius.circular(15),
                                        ),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            SizedBox(
                              height: 30,
                            ),
                            Center(
                              child: SizedBox(
                                width: 230,
                                child: ElevatedButton(
                                  onPressed: () {
                                    Navigator.push(context, MaterialPageRoute(builder: (context)=>const Navgation()));

                                  },
                                  child: Text('التالي ',
                                      style: TextStyle(
                                          color: Colors.white,
                                          fontSize: 16,
                                          fontFamily: 'Tajawal',
                                          fontWeight: FontWeight.bold)),
                                  style: ElevatedButton.styleFrom(
                                    backgroundColor: Color(0xffD8598F),
                                    minimumSize: Size(double.infinity, 45),
                                    shape: RoundedRectangleBorder(
                                      borderRadius: BorderRadius.circular(
                                          15), // <-- Radius
                                    ),
                                  ),
                                ),
                              ),
                            ),
                            SizedBox(
                              height: 40,
                            ),
                            Center(
                              child: Row(children: [
                                SizedBox(
                                  width: 130,
                                ),
                                Container(
                                    height: 12,
                                    width: 12,
                                    decoration: BoxDecoration(
                                        shape: BoxShape.circle,
                                        border: Border.all(
                                            width: .5,
                                            color: Color(0xffD8598F))
                                       )),
                                SizedBox(
                                  width: 13,
                                ),
                                Container(
                                  height: 12,
                                  width: 12,
                                  decoration: BoxDecoration(
                                      shape: BoxShape.circle,
                                      border: Border.all(
                                          width: .5, color: Color(0xffD8598F))),
                                ),
                                SizedBox(
                                  width: 13,
                                ),
                                Container(
                                    height: 12,
                                    width: 12,
                                    decoration: BoxDecoration(
                                        shape: BoxShape.circle,
                                        color: Color(0xffD8598F)
                                       ))
                              ]),
                            ),
                          ]),
                    )))));
  }
}
