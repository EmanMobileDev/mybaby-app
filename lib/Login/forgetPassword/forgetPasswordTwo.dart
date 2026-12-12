import 'package:esm/Login/forgetPassword/forgetPasswordCheck.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class forgetPasswordEnterNumber extends StatefulWidget {
  const forgetPasswordEnterNumber({Key? key}) : super(key: key);

  @override
  State<forgetPasswordEnterNumber> createState() =>
      _forgetPasswordEnterNumberState();
}

class _forgetPasswordEnterNumberState extends State<forgetPasswordEnterNumber> {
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
                                  Center(
                                    child: Text(
                                      ' أدخل رمز التحقق ',
                                      style: TextStyle(
                                          fontFamily: 'Tajawal',
                                          fontWeight: FontWeight.bold,
                                          fontSize: 14,
                                          color: Color(0xffD8598F)),
                                    ),
                                  ),
                                  SizedBox(
                                    height: 7,
                                  ),
                                  Center(
                                    child: Text(
                                      '''   ادخل الرمز المكون من 4 ارقام الذي
           تم ارساله الى ايميلك ''',
                                      style: TextStyle(
                                          fontFamily: 'Tajawal',
                                          fontWeight: FontWeight.normal,
                                          fontSize: 14,
                                          color: Colors.black),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            SizedBox(
                              height: 40,
                            ),
                            Row(
                              children: [
                                SizedBox(
                                  width: 50,
                                ),
                                Center(
                                  child: SizedBox(
                                    width: 50,
                                    height: 50,
                                    child: TextField(
                                      textAlign: TextAlign.center,
                                      textAlignVertical: TextAlignVertical.center,

                                      keyboardType: TextInputType.emailAddress,
                                      decoration: InputDecoration(
                                        hintText: '1 ',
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
                                          borderRadius:
                                              BorderRadius.circular(15),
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
                                          borderRadius:
                                              BorderRadius.circular(15),
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                                SizedBox(width:10 ,),
                                Center(
                                  child: SizedBox(
                                    width: 50,
                                    height: 50,
                                    child: TextField(
                                      textAlign: TextAlign.center,
                                      textAlignVertical: TextAlignVertical.center,

                                      keyboardType: TextInputType.emailAddress,
                                      decoration: InputDecoration(
                                        hintText: '2 ',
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
                                          borderRadius:
                                              BorderRadius.circular(15),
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
                                          borderRadius:
                                              BorderRadius.circular(15),
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                                SizedBox(width:10 ,),
                                Center(
                                  child: SizedBox(
                                    width: 50,
                                    height: 50,
                                    child: TextField(
                                      textAlign: TextAlign.center,
                                      textAlignVertical: TextAlignVertical.center,

                                      keyboardType: TextInputType.emailAddress,
                                      decoration: InputDecoration(
                                        hintText: '3 ',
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
                                          borderRadius:
                                              BorderRadius.circular(15),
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
                                          borderRadius:
                                              BorderRadius.circular(15),
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                                SizedBox(width:10 ,),
                                Center(
                                  child: SizedBox(
                                    width: 50,
                                    height: 50,
                                    child: TextField(
                                      textAlign: TextAlign.center,
                                      keyboardType: TextInputType.emailAddress,
                                      decoration: InputDecoration(
                                        hintText: '4',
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
                                          borderRadius:
                                              BorderRadius.circular(15),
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
                                          borderRadius:
                                              BorderRadius.circular(15),
                                        ),
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                            SizedBox(
                              height: 30,
                            ),
                            Center(
                              child: SizedBox(
                                width: 230,
                                child: ElevatedButton(
                                  onPressed: () {
                                    Navigator.push(context, MaterialPageRoute(builder: (context)=>const forgetPasswordCeck()));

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
                                            width: .5, color: Color(0xffD8598F))
                                     )),
                                SizedBox(
                                  width: 13,
                                ),
                                Container(
                                  height: 12,
                                  width: 12,
                                  decoration: BoxDecoration(
                                      shape: BoxShape.circle,
                                      color: Color(0xffD8598F)
                                      ),
                                ),
                                SizedBox(
                                  width: 13,
                                ),
                                Container(
                                    height: 12,
                                    width: 12,
                                    decoration: BoxDecoration(
                                        shape: BoxShape.circle,
                                        border: Border.all(
                                            width: .5,
                                            color: Color(0xffD8598F))))
                              ]),
                            ),
                          ]),
                    )))));
  }
}
