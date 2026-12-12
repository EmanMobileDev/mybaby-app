
import 'package:esm/Firebas/firebase_auth.dart';
import 'package:esm/Login/SignMothers/loginMothers.dart';
import 'package:esm/navBar/HomeNavgation.dart';
import 'package:flutter/material.dart';
import 'package:loader_overlay/loader_overlay.dart';

import '../../Firebas/fire_store.dart';

class SignUpMother extends StatefulWidget {
  const SignUpMother({Key? key}) : super(key: key);

  @override
  State<SignUpMother> createState() => _SignUpMotherState();
}

class _SignUpMotherState extends State<SignUpMother> {
  TextEditingController _email = TextEditingController();
  TextEditingController _password = TextEditingController();
  TextEditingController _name = TextEditingController();

  @override
  void initState() {
    // TODO: implement initState
    _email = TextEditingController();
    _password = TextEditingController();
    _name = TextEditingController();
    super.initState();
  }

  @override
  void dispose() {
    // TODO: implement dispose
    _email.dispose();
    _password.dispose();
    _name = TextEditingController();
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
                      'إنشاء حساب  ',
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
                      controller: _name,
                      keyboardType: TextInputType.name,
                      decoration: InputDecoration(
                        prefixIcon: Icon(
                          Icons.person,
                          color: Color(0xff707070),
                          size: 20,
                        ),
                        hintText: 'اسم المستخدم ',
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
                      controller: _email,
                      keyboardType: TextInputType.emailAddress,
                      decoration: InputDecoration(
                        prefixIcon: Icon(
                          Icons.email,
                          color: Color(0xff707070),
                          size: 20,
                        ),
                        hintText: 'الايميل  ',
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
                      height: 15,
                    ),
                    TextField(
                      keyboardType: TextInputType.visiblePassword,
                      obscureText: true,
                      decoration: InputDecoration(
                        prefixIcon: Icon(
                          Icons.lock,
                          color: Color(0xff707070),
                          size: 20,
                        ),
                        hintText: 'تأكيد كلمة المرور',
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
                      height: 40,
                    ),
                    ElevatedButton(
                      onPressed: () {
                        checkData();

                          },
                      child: Text('إنشاء حساب  ',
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
                      height: 20,
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          'هل تمتلك حساب ؟',
                          style: TextStyle(
                              fontFamily: 'Tajawal',
                              fontWeight: FontWeight.bold,
                              fontSize: 14,
                              color: Colors.black),
                        ),
                        InkWell(
                          onTap: () {
                            Navigator.pushReplacement(
                                context,
                                MaterialPageRoute(
                                    builder: (context) => const LoginMother()));
                          },
                          child: Text(
                            ' تسجيل الدخول ',
                            style: TextStyle(
                                fontFamily: 'Tajawal',
                                fontWeight: FontWeight.normal,
                                fontSize: 14,
                                color: Color(0xffD8598F)),
                          ),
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



  void checkData() async {
    if (
        _password.text.isNotEmpty &&
        _email.text.isNotEmpty) {
      context.loaderOverlay.show();
      await SignUp();
      context.loaderOverlay.hide();

      // لو مش فارغة معناها نفذ عملية انشاء حساب
    } else {
      ScaffoldMessenger.of(context).showSnackBar(SnackBar(
        backgroundColor: Colors.red,
        behavior: SnackBarBehavior.fixed,
        content: Text(
          'يرجى التأكد من إدخال البيانات',
          textAlign: TextAlign.end,
          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
        ),
      ));
      // لو  فارغة معناها  اظهر رسالة الخطا
    }
  }

  // لانشاء علمية تسجيل الدخول

 Future<void>  SignUp() async {
    FireAuth fireAuth = FireAuth();

   bool status= await fireAuth.signUp(email: _email.text, password:_password.text) ;
    if (status == true) {
      await addUser();
      Navigator.pushReplacement(
          context, MaterialPageRoute(builder: (context) => Navgation()));
      ScaffoldMessenger.of(context).showSnackBar(SnackBar(
        backgroundColor: Colors.green,
        behavior: SnackBarBehavior.fixed,
        content: Text(
          'تم إنشاء الحساب بنجاح',
          textAlign: TextAlign.end,
          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
        ),
      ));

      // تم انشاء حساب يرجى تخزين البيانات والنقل على شاشة  الرئيسي
    } else {
      ScaffoldMessenger.of(context).showSnackBar(SnackBar(
        backgroundColor: Colors.red,
        behavior: SnackBarBehavior.fixed,
        content: Text(
          'فشلت عملية إنشاء الحساب',
          textAlign: TextAlign.end,
          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
        ),
      ));
      // قم بإظهار رسالة خطأ
    }

  }

   Future<void>addUser() async{
    FireStoreController fireStoreController = FireStoreController();
     bool status = await  fireStoreController.add(name: _name.text, email: _email.text);

    if (status) {
      ScaffoldMessenger.of(context).showSnackBar(SnackBar(
        backgroundColor: Colors.green,
        behavior: SnackBarBehavior.fixed,
        content: Text(
' تم انشاء الحساب بنجاح',
          textAlign: TextAlign.end,
          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
        ),
      ));
    } else {
      ScaffoldMessenger.of(context).showSnackBar(SnackBar(
        backgroundColor: Colors.red,
        behavior: SnackBarBehavior.fixed,
        content: Text(
          'فشلت عملية إنشاء الحساب',
          textAlign: TextAlign.end,
          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 16),
        ),
      ));
      // قم بإظهار رسالة خطأ
    }
  }
}
