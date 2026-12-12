import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:esm/DevelopmentInMonths/devlopmentMonth.dart';
import 'package:esm/TipsAndCalcuate/ChangDiaperTips.dart';
import 'package:esm/TipsAndCalcuate/addInfoChild.dart';
import 'package:esm/TipsAndCalcuate/breastfeedTips.dart';
import 'package:esm/TipsAndCalcuate/careTips.dart';
import 'package:esm/TipsAndCalcuate/sleepTips.dart';
import 'package:esm/TipsAndCalcuate/weaning.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:google_fonts/google_fonts.dart';

class HomePage extends StatefulWidget {
  const HomePage({Key? key}) : super(key: key);

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  String name = '';

  Future<void> _getUserDetails() async {
    String uid = FirebaseAuth.instance.currentUser!.uid;
    await FirebaseFirestore.instance
        .collection('Children')
        .where('uidUser', isEqualTo: uid)
        .get().then((value) {

      if(value.docs.isNotEmpty){
        name =  value.docs[0].get('name');
        setState(() {

        });
      }

    });

    setState(() {});
  }


 @override
  void initState() {
   _getUserDetails();
   super.initState();
  }
  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Container(
        child: Column(
          children: [
            Stack(
              clipBehavior: Clip.none,
              alignment: AlignmentDirectional.topCenter,
              fit: StackFit.loose,
              children: <Widget>[
                Container(
                  height: 170,
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: Color(0xffD8598F),
                  ),
                ),
                Positioned(
                  bottom: -50,
                  child: SizedBox(
                    height: 110,
                    width: 280,
                    child: Card(
                      color: Colors.white,
                      elevation: 2,
                      shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(5)),
                      child: Column(
                        children: [
                          SizedBox(
                            height: 70,
                          ),
                          Text(   name  !=null ?  '$name' :'إضافة طفل' ,
                            style: GoogleFonts.tajawal(
                                fontSize: 14, fontWeight: FontWeight.w500),
                           ),
                        ],
                      ),
                    ),
                  ),
                ),
                Positioned(
                  top: 70,
                  child: Container(
                    width: 90,
                    height: 90,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                    ),
                    child: ClipRRect(
                        borderRadius: BorderRadius.circular(100),
                        child: SvgPicture.asset(
                          'images/babyIcon.svg',
                          width: 90,
                          height: 90,
                          fit: BoxFit.fill,
                        )),
                  ),
                ),
                Positioned(
                  bottom: 3,
                  left: 145,
                  child: InkWell(
                    onTap: () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(
                              builder: (context) => const addInfoChild()));
                    },
                    child: Container(
                      width: 25,
                      height: 25,
                      decoration: BoxDecoration(
                          color: Color(0xffD8598F),
                          borderRadius: BorderRadius.circular(100)),
                      child: Icon(
                        Icons.add,
                        color: Colors.white,
                      ),
                    ),
                  ),
                )
              ],
            ),
            SizedBox(
              height: 75,
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                    context,
                    MaterialPageRoute(
                        builder: (context) => DevelopmentMonth()));
              },
              child: Text(
                'للمزيد من  تطورات نمو طفلك ',
                style: GoogleFonts.tajawal(fontSize: 12, color: Colors.white),
              ),
              style: ElevatedButton.styleFrom(
                  minimumSize: Size(280, 45),
                  elevation: 0,
                  backgroundColor: Color(0xffD8598F).withOpacity(0.9),
                  shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(5))),
            ),
            SizedBox(
              height: 20,
            ),
            Padding(
              padding: const EdgeInsets.all(20),
              child: Column(
                textDirection: TextDirection.rtl,
                children: [
                  Row(
                    textDirection: TextDirection.rtl,
                    children: [
                      Text(
                        'نصائح لرعاية طفلك ',
                        textAlign: TextAlign.right,
                        style: GoogleFonts.tajawal(
                            fontSize: 16, fontWeight: FontWeight.w400),
                      ),
                    ],
                  ),
                  SizedBox(
                    height: 10,
                  ),
                  InkWell(
                    onTap: () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(
                              builder: (context) => const careTips()));
                    },
                    child: SizedBox(
                      width: double.infinity,
                      height: 90,
                      child: Card(
                        elevation: 1.5,
                        color: Colors.white,
                        child: Row(
                          textDirection: TextDirection.rtl,
                          children: [
                            Container(
                              width: 103,
                              height: 90,
                              decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(5),
                                  image: DecorationImage(
                                      image: AssetImage(
                                        'images/care.png',
                                      ),
                                      fit: BoxFit.cover)),
                            ),
                            SizedBox(
                              width: 15,
                            ),
                            Center(
                                child: Text(
                              'نصائح للتعامل مع طفلك  ',
                              style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  fontFamily: 'tajwal',
                                  fontSize: 12),
                            )),
                          ],
                        ),
                      ),
                    ),
                  ),
                  InkWell(
                    onTap: () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(
                              builder: (context) => const sleepTips()));
                    },
                    child: SizedBox(
                      width: double.infinity,
                      height: 90,
                      child: Card(
                        elevation: 1.5,
                        color: Colors.white,
                        child: Row(
                          textDirection: TextDirection.rtl,
                          children: [
                            Container(
                              width: 103,
                              height: 90,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                image: DecorationImage(
                                    image: AssetImage('images/sleep.png'),
                                    fit: BoxFit.cover),
                              ),
                            ),
                            SizedBox(
                              width: 15,
                            ),
                            Center(
                                child: Text(
                              'نوم طفلك  ',
                              style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  fontFamily: 'tajwal',
                                  fontSize: 12),
                            )),
                          ],
                        ),
                      ),
                    ),
                  ),
                  InkWell(
                    onTap: () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(
                              builder: (context) => const BreastfeedTips()));
                    },
                    child: SizedBox(
                      width: double.infinity,
                      height: 90,
                      child: Card(
                        elevation: 1.5,
                        color: Colors.white,
                        child: Row(
                          textDirection: TextDirection.rtl,
                          children: [
                            Container(
                              width: 103,
                              height: 90,
                              decoration: BoxDecoration(
                                color: Colors.red,
                                borderRadius: BorderRadius.circular(5),
                                image: DecorationImage(
                                    image: AssetImage('images/eat.png'),
                                    fit: BoxFit.cover),
                              ),
                            ),
                            SizedBox(
                              width: 15,
                            ),
                            Center(
                                child: Text(
                              'الرضاعة الطبيعية   ',
                              style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  fontFamily: 'tajwal',
                                  fontSize: 12),
                            )),
                          ],
                        ),
                      ),
                    ),
                  ),
                  InkWell(
                    onTap: () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(
                              builder: (context) => const WeaningTips()));
                    },
                    child: SizedBox(
                      width: double.infinity,
                      height: 90,
                      child: Card(
                        elevation: 1.5,
                        color: Colors.white,
                        child: Row(
                          textDirection: TextDirection.rtl,
                          children: [
                            Container(
                              width: 103,
                              height: 90,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                image: DecorationImage(
                                    image: AssetImage('images/fetam.png'),
                                    fit: BoxFit.cover),
                              ),
                            ),
                            SizedBox(
                              width: 15,
                            ),
                            Center(
                                child: Text(
                              'الفطام   ',
                              style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  fontFamily: 'tajwal',
                                  fontSize: 12),
                            )),
                          ],
                        ),
                      ),
                    ),
                  ),
                  InkWell(
                    onTap: () {
                      Navigator.push(
                          context,
                          MaterialPageRoute(
                              builder: (context) => const ChangDiaperTips()));
                    },
                    child: SizedBox(
                      width: double.infinity,
                      height: 90,
                      child: Card(
                        elevation: 1.5,
                        color: Colors.white,
                        child: Row(
                          textDirection: TextDirection.rtl,
                          children: [
                            Container(
                              width: 103,
                              height: 90,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                image: DecorationImage(
                                    image: AssetImage('images/changechild.png'),
                                    fit: BoxFit.cover),
                              ),
                            ),
                            SizedBox(
                              width: 15,
                            ),
                            Center(
                                child: Text(
                              'تغير الحفاض  ',
                              style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  fontFamily: 'tajwal',
                                  fontSize: 12),
                            )),
                          ],
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            )
          ],
        ),
      ),
    );
  }
}



