import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class CalculateWeight extends StatefulWidget {
  const CalculateWeight({Key? key}) : super(key: key);

  @override
  State<CalculateWeight> createState() => _CalculateWeightState();
}

class _CalculateWeightState extends State<CalculateWeight> {

  double area=0;

  TextEditingController _weight=  TextEditingController();
  TextEditingController _height=  TextEditingController();


  String gender = '';
DateTime? birthday;

  Future<void> _getUserDetails() async {
    String uid = FirebaseAuth.instance.currentUser!.uid;
    await FirebaseFirestore.instance
        .collection('Children')
        .where('uidUser', isEqualTo: uid)
        .get().then((value) {

      if(value.docs.isNotEmpty){
        gender =  value.docs[0].get('gender');
        Timestamp? timestamp = value.docs[0].get('birtDay');
        birthday = timestamp?.toDate();
        setState(() {
        });
      }

    });

    setState(() {});
  }

  @override
  void initState() {
    _weight=  TextEditingController();
    _height=  TextEditingController();
    _getUserDetails();
    super.initState();
  }

  @override
  void dispose() {
    _weight .dispose();
    _height.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: SingleChildScrollView(
          child: Column(
            textDirection: TextDirection.rtl,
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
                    //   color: Color(0xffD8598F),

                    ),
              ),
              Positioned(
                top: 70,
                child: SizedBox(
                  height: 700,
                  width: 350,
                  child: Card(
                    color: Colors.white,
                    elevation: 15,
                    shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(20)),
                    child: Column(
                      textDirection: TextDirection.rtl,
                      children: [
                        SizedBox(
                          height: 90,
                        ),
                        Text(
                              'حساب وزن الطفل  ',
                              textAlign: TextAlign.right,
                              style: GoogleFonts.tajawal(
                              fontSize: 20,
                              fontWeight: FontWeight.w600,
                              color: Color(0xffD8598F)),
                        ),




                      ],
                    ),
                  ),
                ),
              ),
            ],
          ),
          SizedBox(
            height: 90,
          ),
        SizedBox(
          width: 280,
          child: Align(
            alignment:Alignment.centerRight,
            child: TextField(
              controller: _weight,
              textDirection: TextDirection.rtl,
              keyboardType: TextInputType.number,
              decoration: InputDecoration(
                hintText: "الوزن",

                enabledBorder: OutlineInputBorder(
                  borderSide: BorderSide(

                    color: Color(0xff707079),

                  ),
                  borderRadius: BorderRadius.circular(10),
                ),
                border: OutlineInputBorder(
                  borderSide: BorderSide(
                    color: Color(0xff707079),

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
          ),

        ),
          SizedBox(
            height: 20,
          ),



          SizedBox(
            width: 280,
            child: Align(
              alignment:Alignment.centerRight,
              child: TextField(
                controller: _height,
                textDirection: TextDirection.rtl,
                keyboardType: TextInputType.number,
                decoration: InputDecoration(
                  hintText: "الطول",

                  enabledBorder: OutlineInputBorder(
                    borderSide: BorderSide(

                      color: Color(0xff707079),

                    ),
                    borderRadius: BorderRadius.circular(10),
                  ),
                  border: OutlineInputBorder(
                    borderSide: BorderSide(
                      color: Color(0xff707079),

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
            ),

          ),

        SizedBox(height: 60,),

        ElevatedButton(
          onPressed: () {

            calcualateWeight();
            },
          child: Text('حساب الوزن ',
              style: TextStyle(
                  color: Colors.white,
                  fontSize: 18,
                  fontFamily: 'Tajawal',
                  fontWeight: FontWeight.bold)),
          style: ElevatedButton.styleFrom(
            backgroundColor: Color(0xffD8598F),
            elevation: 0,
            minimumSize: Size(280, 50),
            shape: RoundedRectangleBorder(

              borderRadius: BorderRadius.circular(10), // <-- Radius
            ),
          ),
        ),

        SizedBox(height: 20,),
        Text('وزن الطفل  : $area  ' ,  style: GoogleFonts.tajawal(fontSize: 16, color: Colors.black),),

      ],
    ),
        ));
  }

  void calcualateWeight() {

    double weight =  double .parse(_weight.text);
    double height =  double .parse(_height.text);

    setState(() {
      area=(weight/(height *height)).toDouble();

    });


  }

  checkGender( String gender){

    if(gender == "ذكر" ) {

    }else if(gender=="أنثى"){

    }

  }


  
}
