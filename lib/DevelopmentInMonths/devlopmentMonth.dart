import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:esm/DevelopmentInMonths/monthEghit.dart';
import 'package:esm/DevelopmentInMonths/monthEleven.dart';
import 'package:esm/DevelopmentInMonths/monthFive.dart';
import 'package:esm/DevelopmentInMonths/monthFour.dart';
import 'package:esm/DevelopmentInMonths/monthNine.dart';
import 'package:esm/DevelopmentInMonths/monthOne.dart';
import 'package:esm/DevelopmentInMonths/monthSeven.dart';
import 'package:esm/DevelopmentInMonths/monthSix.dart';
import 'package:esm/DevelopmentInMonths/monthTen.dart';
import 'package:esm/DevelopmentInMonths/monthTow.dart';
import 'package:esm/DevelopmentInMonths/monthTwlev.dart';
import 'package:esm/DevelopmentInMonths/monththree.dart';
import 'package:esm/DevelopmentInMonths/twoYear.dart';
import 'package:esm/TipsAndCalcuate/addInfoChild.dart';
import 'package:esm/navBar/HomeNavgation.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:flutter_svg/svg.dart';
import 'package:google_fonts/google_fonts.dart';

import 'oneHalfYear.dart';

class DevelopmentMonth extends StatefulWidget {
  const DevelopmentMonth({Key? key}) : super(key: key);

  @override
  State<DevelopmentMonth> createState() => _DevelopmentMonthState();
}

class _DevelopmentMonthState extends State<DevelopmentMonth> {
  int selectedIndex = -1;

  void _onItemClick(int index) {
    setState(() {
      selectedIndex = index;
    });
  }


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
    return
           DefaultTabController(
                  length:14,
                  child: Scaffold(

                      body: Column(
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
                                bottom:-100,
                                child: SizedBox(
                                  height: 160,
                                  width: 280,
                                  child: Card(
                                    color: Colors.white,
                                    elevation: 2,
                                    shape: RoundedRectangleBorder(
                                        borderRadius: BorderRadius.circular(5)
                                    ),
                                    child: Column(
                                      children: [
                                        SizedBox(height: 70,),
                                        Text(name!=null ? '$name' : 'اسم الطفل ',style: GoogleFonts.tajawal(
                                            fontSize: 14,fontWeight: FontWeight.w600
                                        ),),
                                      ],
                                    ),
                                  ),
                                ),
                              ),
                              Positioned(
                                top: 70,
                                child: Container(
                                  width: 90,
                                  height:90,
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
                                      )

                                  ),

                                ),),
                              Positioned(
                                top: 40,
                                right: 10,

                                child: InkWell(
                                  onTap: (){
                                    Navigator.push(context, MaterialPageRoute(builder: (context)=>Navgation()));
                                  },
                                  child: Container(
                                    width: 50,
                                    height:50,
                                    decoration: BoxDecoration(
                                      shape: BoxShape.circle,
                                    ),
                                    child:Icon(Icons.home , color: Colors.white,size: 26,)

                                  ),
                                ),),

                            ],
                          ),
                          SizedBox(height: 40,),
                          Directionality(
                            textDirection: TextDirection.rtl,
                            child: Container(
                              width: 250,
                              height: 50,
                              // decoration: BoxDecoration(
                              //   color: Colors.red
                              // ),
                              child: TabBar(isScrollable: true,
                                  unselectedLabelColor: Colors.black.withOpacity(0.3),
                                  labelColor: Color(0xffD8598F),
                                  indicatorColor: Color(0xffD8598F),
                                  tabs: [
                                    Tab(
                                      child: Text('الشهر الاول '),
                                    ),
                                    Tab(
                                      child: Text('الشهر الثاني'),
                                    ),
                                    Tab(
                                      child: Text('الشهر الثالث '),
                                    ),
                                    Tab(
                                      child: Text('الشهر الرابع'),
                                    ),
                                    Tab(
                                      child: Text('الشهر الخامس'),
                                    ),
                                    Tab(
                                      child: Text('الشهر السادس'),
                                    )
                                    ,
                                    Tab(
                                      child: Text('الشهر السابع'),
                                    ),
                                    Tab(
                                      child: Text('الشهر الثامن'),
                                    ),
                                    Tab(
                                      child: Text('الشهر التاسع'),
                                    ),
                                    Tab(
                                      child: Text('الشهر العاشر'),
                                    ),
                                    Tab(
                                      child: Text('الشهر الحادى عشر'),
                                    ),
                                    Tab(
                                      child: Text(' عام'),
                                    ),
                                    Tab(
                                      child: Text('عام ونصف'),
                                    ),
                                    Tab(
                                      child: Text('عامين'),
                                    )
                                  ]),
                            ),
                          ),
                          SizedBox(height: 50,),
                          Expanded(
                            child: Directionality(
                              textDirection: TextDirection.rtl,
                              child: Container(
                                child: TabBarView(

                                  children: <Widget>[
                                  MonthOne(),
                                    MonthTwo(),
                                    MonthThree(),
                                    MonthFour(),
                                    MonthFive(),
                                    MonthSix(),
                                    MonthSeven(),
                                    MonthEghit(),
                                    MonthNine(),
                                    MonthTen(),
                                    MonthEleven(),
                                    MonthTwelv(),
                                    OneHalfYear(),
                                    TowYear(),




                                  ],
                                ),
                              ),
                            ),
                          ),
                        ],
                      )),
                );
        }}



