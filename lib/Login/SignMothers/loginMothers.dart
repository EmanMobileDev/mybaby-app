import 'package:esm/Firebas/firebase_auth.dart';
import 'package:esm/Login/SignMothers/SignUpMother.dart';
import 'package:esm/Login/forgetPassword/forgetPasswordOne.dart';
import 'package:esm/navBar/HomeNavgation.dart';
import 'package:flutter/material.dart';
import 'package:loader_overlay/loader_overlay.dart';

class LoginMother extends StatefulWidget {
  const LoginMother({Key? key}) : super(key: key);

  @override
  State<LoginMother> createState() => _LoginMotherState();
}

class _LoginMotherState extends State<LoginMother> {
  TextEditingController _email =TextEditingController();
  TextEditingController _password =TextEditingController();

  @override
  void initState() {
    _email =TextEditingController();
    _password =TextEditingController();
    super.initState();
  }
  @override
  void dispose() {
    _email.dispose();
    _password.dispose();
    super.dispose();
  }
  @override
  Widget build(BuildContext context) {
    return LoaderOverlay(
      child: Scaffold(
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
              child: SizedBox(
                width: double.infinity,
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
                      height: 45,
                    ),
                    Text(
                      'تسجيل الدخول',
                      style: TextStyle(
                          fontFamily: 'Tajawal',
                          fontWeight: FontWeight.normal,
                          fontSize: 16,
                          color: Color(0xffD8598F)),
                    ),
                    SizedBox(
                      height: 20,
                    ),
                    TextField(
                      controller: _email,
                      keyboardType: TextInputType.emailAddress,

                      decoration: InputDecoration(
                        prefixIcon: Icon(
                          Icons.email,
                          color: Color(0xff707070),
                          size: 20,
                        ),
                        hintText: 'الايميل',
                        contentPadding: EdgeInsets.zero,
                        hintStyle: TextStyle(
                            color: Color(0xff969696),
                            fontSize: 10,
                            fontFamily: 'Tajawal',
                            fontWeight: FontWeight.normal),
                        enabledBorder: OutlineInputBorder(
                          borderSide: BorderSide(
                            color: Color(0xff707070),
                          ),
                          borderRadius: BorderRadius.circular(10),
                        ),
                        border: OutlineInputBorder(
                          borderSide: BorderSide(
                            color: Color(0xff707070),
                          ),
                        ),
                        focusedBorder: OutlineInputBorder(
                          borderSide: BorderSide(
                            color: Color(0xff707070),
                          ),
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                    ),
                    SizedBox(
                      height: 15,
                    ),
                    TextField(
                      controller: _password,
                      keyboardType: TextInputType.visiblePassword,
                      obscureText: true,
                      decoration: InputDecoration(
                        prefixIcon: Icon(
                          Icons.lock,
                          color: Color(0xff707070),
                          size: 20,
                        ),
                        hintText: 'كلمة المرور',
                        contentPadding: EdgeInsets.zero,
                        hintStyle: TextStyle(
                            color: Color(0xff969696),
                            fontSize: 10,
                            fontFamily: 'Tajawal',
                            fontWeight: FontWeight.normal),
                        enabledBorder: OutlineInputBorder(
                          borderSide: BorderSide(
                            color: Color(0xff707070),
                          ),
                          borderRadius: BorderRadius.circular(10),
                        ),
                        border: OutlineInputBorder(
                          borderSide: BorderSide(
                            color: Color(0xff707070),
                          ),
                        ),
                        focusedBorder: OutlineInputBorder(
                          borderSide: BorderSide(
                            color: Color(0xff707070),
                          ),
                          borderRadius: BorderRadius.circular(10),
                        ),
                      ),
                    ),
                    SizedBox(
                      height: 11,
                    ),
                    Row(
                      children: [
                        Spacer(),
                        InkWell(
                          onTap: () {
                            Navigator.push(
                                context,
                                MaterialPageRoute(
                                    builder: (context) =>
                                        const forgetPassword()));
                          },
                          child: Text(
                            'هل نسيت كلمة المرور ؟',
                            style: TextStyle(
                                fontFamily: 'Tajawal',
                                fontWeight: FontWeight.normal,
                                fontSize: 9,
                                color: Color(0xff707070)),
                          ),
                        ),
                      ],
                    ),
                    SizedBox(
                      height: 60,
                    ),
                    ElevatedButton(
                      onPressed: () {
                        checkData();
                        //Navigator.pushReplacement(context, MaterialPageRoute(builder: (context)=>const Navgation()));
                      },
                      child: Text('تسجيل الدخول ',
                          style: TextStyle(
                              color: Colors.white,
                              fontSize: 16,
                              fontFamily: 'Tajawal',
                              fontWeight: FontWeight.bold)),
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Color(0xffD8598F),
                        minimumSize: Size(double.infinity, 45),
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(12), // <-- Radius
                        ),
                      ),
                    ),
                    SizedBox(
                      height: 40,
                    ),
                    Center(
                      child: Column(
                        children: [
                          Text(
                            ' ليس لديك  حساب؟',
                            style: TextStyle(
                                fontFamily: 'Tajawal',
                                fontWeight: FontWeight.bold,
                                fontSize: 14,
                                color: Colors.black),
                          ),
                          SizedBox(
                            height: 2,
                          ),
                          InkWell(
                            onTap: () {
                              Navigator.pushReplacement(
                                  context,
                                  MaterialPageRoute(
                                      builder: (context) =>
                                          const SignUpMother()));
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
          ),
        ),
      ),
    );
  }

  void checkData() async{
    String email=_email.text;
    String password=_password.text;
    if (email.isNotEmpty && password.isNotEmpty){
      context.loaderOverlay.show();
      await login(email: email,password: password);
      context.loaderOverlay.hide();

       Navigator.pushReplacement(
                 context, MaterialPageRoute(builder: (context) => Navgation()));
       ScaffoldMessenger.of(context).showSnackBar(SnackBar(
                 backgroundColor: Colors.green,
                 behavior: SnackBarBehavior.fixed,
                 content: Text(
                   'تم تسجيل الدخول بنجاح',
                   textAlign: TextAlign.end,
                   style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
                 ),
               ));
    }else{
      ScaffoldMessenger.of(context).showSnackBar(SnackBar(
        backgroundColor: Colors.red,
        behavior: SnackBarBehavior.fixed,
        content: Text(
          'يرجى التأكد من إدخال البيانات',
          textAlign: TextAlign.end,
          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
        ),
      ));
    }
  }

  Future <void> login({required String email , required String password}) async{
    FireAuth fireAuth =FireAuth();
    fireAuth.login(email: email, password: password);


  }



  // void checkData() async {
  //   if (_email.text.isNotEmpty && _password.text.isNotEmpty) {
  //     context.loaderOverlay.show();
  //
  //     await login();
  //     context.loaderOverlay.hide();
  //   } else {
  //     ScaffoldMessenger.of(context).showSnackBar(SnackBar(
  //       backgroundColor: Colors.red,
  //       behavior: SnackBarBehavior.fixed,
  //       content: Text(
  //         'يرجى التأكد من إدخال البيانات',
  //         textAlign: TextAlign.end,
  //         style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
  //       ),
  //     ));
  //   }
  // }
  //
  // Future<void> login() async {
  //   FireAuth fireAuthController = FireAuth();
  //
  //   bool status = await fireAuthController.login(
  //       email: _email.text, password: _password.text);
  //
  //   if (status == true) {
  //     ScaffoldMessenger.of(context).showSnackBar(SnackBar(
  //       backgroundColor: Colors.green,
  //       behavior: SnackBarBehavior.fixed,
  //       content: Text(
  //         'تم تسجيل الدخول بنجاح',
  //         textAlign: TextAlign.end,
  //         style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
  //       ),
  //     ));
  //
  //     Navigator.pushReplacement(
  //         context, MaterialPageRoute(builder: (context) => Navgation()));
  //     // تم انشاء حساب يرجى تخزين البيانات والنقل على شاشة  الرئيسي
  //   } else {
  //     ScaffoldMessenger.of(context).showSnackBar(SnackBar(
  //       backgroundColor: Colors.red,
  //       behavior: SnackBarBehavior.fixed,
  //       content: Text(
  //         'فشلت عملية إنشاء الحساب',
  //         textAlign: TextAlign.end,
  //         style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
  //       ),
  //     ));
  //     // قم بإظهار رسالة خطأ
  //   }
  // }
}
