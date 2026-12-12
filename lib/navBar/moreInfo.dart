
import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:esm/Firebas/firebase_auth.dart';
import 'package:esm/TipsAndCalcuate/calculateWeight.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:google_fonts/google_fonts.dart';
import '../Login/SignMothers/loginMothers.dart';

class more extends StatefulWidget {
  const more({Key? key}) : super(key: key);

  @override
  State<more> createState() => _moreState();
}

class _moreState extends State<more> {

String name = '';
  DateTime ?birthday  ;
  int ?age;

  Future<void> _getUserDetails() async {
    String uid = FirebaseAuth.instance.currentUser!.uid;
    await FirebaseFirestore.instance
        .collection('Children')
        .where('uidUser', isEqualTo: uid)
        .get().then((value) {

      if(value.docs.isNotEmpty){
        name =  value.docs[0].get('name');
        Timestamp? timestamp = value.docs[0].get('birtDay');
        birthday = timestamp?.toDate();

        setState(() {

        });
      }

    });

    setState(() {});
  }






  void initState() {
    super.initState();
    calcuateAge();
    _getUserDetails();
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Stack(
            clipBehavior: Clip.none,
            alignment: AlignmentDirectional.topCenter,
            fit: StackFit.loose,
            children: <Widget>[
              Container(
                height: 150,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Color(0xffD8598F),
                ),
              ),
              Positioned(
                bottom: -60,
                child: SizedBox(
                    height: 120,
                    width: 300,
                    child: Card(
                      color: Colors.white,
                      elevation: 1.5,
                      shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(5)),
                      child: Directionality(
                        textDirection: TextDirection.rtl,
                        child: Padding(
                          padding: const EdgeInsets.all(16.0),
                          child: Row(children: [
                            Container(
                              width: 80,
                              height: 80,
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                    image:
                                        AssetImage('images/baby.png'),
                                    fit: BoxFit.cover),
                                borderRadius: BorderRadius.circular(100),
                              ),
                            ),
                            SizedBox(
                              width: 20,
                            ),
                            Column(
                              textDirection: TextDirection.rtl,
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                SizedBox(
                                  height: 25,
                                ),
                                Row(children: [
                                  Text(
                                    "اسم الطفل : $name",
                                    style: GoogleFonts.tajawal(
                                        fontSize: 12,
                                        fontWeight: FontWeight.normal),
                                  ),
                                ]),
                                SizedBox(
                                  height: 5,
                                ),
                                Row(
                                  children: [
                                    Text(
                                      'عمر الطفل :   ',
                                      style: GoogleFonts.tajawal(
                                          fontSize: 10,
                                          fontWeight: FontWeight.normal),
                                    ),
                                    Text(
                                      //' ${bitrhday != null ? bitrhday.toString() : ""}'
                                     age!=null? '$age': ""

                                      ,   style: GoogleFonts.tajawal(
                                          fontSize: 10,
                                          fontWeight: FontWeight.normal),
                                    ),
                                  ],
                                ),
                              ],
                            )
                          ]),
                        ),
                      ),
                    )),
              ),
            ]),
        SizedBox(
          height: 70,
        ),
        Padding(
          padding: const EdgeInsets.all(16.0),
          child: Directionality(
            textDirection: TextDirection.rtl,
            child: Column(
              children: [
                SizedBox(
                  height: 20,
                ),
                SizedBox(
                  width: double.infinity,
                  height: 70,
                  child: Card(
                    elevation: 1.5,
                    color: Colors.white,
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        SizedBox(
                          height: 10,
                          width: 20,
                        ),
                        Center(
                          child: SvgPicture.asset(
                            'images/chat.svg',
                            width: 24,
                            height: 24,
                          ),
                        ),
                        SizedBox(
                          width: 15,
                        ),
                        Center(
                            child: Text(
                          'استشارة طبية ',
                          style: TextStyle(
                              fontWeight: FontWeight.normal,
                              fontFamily: 'tajwal',
                              fontSize: 12),
                        )),
                        Spacer(),
                        Padding(
                          padding: const EdgeInsets.only(left: 15),
                          child: Center(
                              child: Icon(
                            Icons.arrow_forward_outlined,
                            size: 24,
                            color: Color(0xffD8598F),
                          )),
                        ),
                      ],
                    ),
                  ),
                ),
                InkWell(
                  onTap: () {
                    Navigator.push(
                        context,
                        MaterialPageRoute(
                            builder: (context) => CalculateWeight()));
                  },
                  child: SizedBox(
                    width: double.infinity,
                    height: 70,
                    child: Card(
                      elevation: 1.5,
                      color: Colors.white,
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(
                            height: 10,
                            width: 20,
                          ),
                          Center(
                            child: SvgPicture.asset(
                              'images/financiallawyer.svg',
                              width: 24,
                              height: 24,
                            ),
                          ),
                          SizedBox(
                            width: 15,
                          ),
                          Center(
                              child: Text(
                            'معرفة الوزن المثالي للطفل  ',
                            style: TextStyle(
                                fontWeight: FontWeight.normal,
                                fontFamily: 'tajwal',
                                fontSize: 12),
                          )),
                          Spacer(),
                          Padding(
                            padding: const EdgeInsets.only(left: 15),
                            child: Center(
                                child: Icon(
                              Icons.arrow_forward_outlined,
                              size: 24,
                              color: Color(0xffD8598F),
                            )),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
                SizedBox(
                  width: double.infinity,
                  height: 70,
                  child: Card(
                    elevation: 1.5,
                    color: Colors.white,
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        SizedBox(
                          height: 10,
                          width: 20,
                        ),
                        Center(
                          child: SvgPicture.asset(
                            'images/evaluation.svg',
                            width: 24,
                            height: 24,
                          ),
                        ),
                        SizedBox(
                          width: 15,
                        ),
                        Center(
                            child: Text(
                          'تقييم التطبيق  ',
                          style: TextStyle(
                              fontWeight: FontWeight.normal,
                              fontFamily: 'tajwal',
                              fontSize: 12),
                        )),
                        Spacer(),
                        Padding(
                          padding: const EdgeInsets.only(left: 15),
                          child: Center(
                              child: Icon(
                            Icons.arrow_forward_outlined,
                            size: 24,
                            color: Color(0xffD8598F),
                          )),
                        ),
                      ],
                    ),
                  ),
                ),
                InkWell(
                  onTap: () async {
                  await logOut();
                  },
                  child: SizedBox(
                    width: double.infinity,
                    height: 70,
                    child: Card(
                      elevation: 1.5,
                      color: Colors.white,
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(
                            height: 10,
                            width: 20,
                          ),
                          Center(
                            child: Icon(
                              Icons.logout, color: Color(0xffD8598F),
                              size: 20,
                              //Image.asset('images/chat.png' , width: 20,height: 20,
                            ),
                          ),
                          SizedBox(
                            width: 15,
                          ),
                          Center(
                              child: Text(
                            'تسجيل الخروج ',
                            style: TextStyle(
                                fontWeight: FontWeight.normal,
                                fontFamily: 'tajwal',
                                fontSize: 12),
                          )),
                          Spacer(),
                          Padding(
                            padding: const EdgeInsets.only(left: 15),
                            child: Center(
                                child: Icon(
                              Icons.arrow_forward_outlined,
                              size: 24,
                              color: Color(0xffD8598F),
                            )),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
SizedBox(height: 20,),
Text('$birthday'),

              ],
            ),
          ),
        )
      ],
    );
  }


   Future <int> calcuateAge() async{

  DateTime currentDate = DateTime.now();
  int age = currentDate.year -birthday!.year;
  int month1 = currentDate.month;
  int month2 = birthday!.month;
  if (month2 > month1) {
    age--;
  } else if (month1 == month2) {
    int day1 = currentDate.day;
    int day2 = birthday!.day;
    if (day2 > day1) {
      age--;
    }

  }
  debugPrint(' birthday is :$birthday');
  debugPrint(' currntDate is :$currentDate');
  debugPrint(' month1 is :$month1');
  debugPrint(' month is :$month2');
  debugPrint(' age is : $age');
  return age;




}

   Future <void> logOut() async {
     FireAuth fireAuth =FireAuth();
     await fireAuth.logOut();
     Navigator.pushReplacement(context, MaterialPageRoute(builder: (context)=>LoginMother()));
  }
}
