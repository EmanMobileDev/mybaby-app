import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:esm/Firebas/firebase_auth.dart';
import 'package:esm/navBar/HomeNavgation.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:loader_overlay/loader_overlay.dart';

import '../Firebas/fire_store.dart';

class addInfoChild extends StatefulWidget {
  const addInfoChild({Key? key}) : super(key: key);

  @override
  State<addInfoChild> createState() => _addInfoChildState();
}

class _addInfoChildState extends State<addInfoChild> {
  DateTime _selectedDate = DateTime.now();
  TextEditingController _name = TextEditingController();
  TextEditingController _birthday = TextEditingController();
  TextEditingController _gender = TextEditingController();
  int group = 0;

  @override
  void initState() {
    _name = TextEditingController();
    _birthday = TextEditingController();
    _gender = TextEditingController();
    super.initState();
  }

  @override
  void dispose() {
    _name.dispose();
    _birthday.dispose();
    _gender.dispose();
    super.dispose();
  }

  Future<void> _selectDate(BuildContext context) async {
    final ThemeData theme = Theme.of(context);
    final DateTime? picked = await showDatePicker(
      context: context,
      initialDate: _selectedDate,
      firstDate: DateTime(2020),
      lastDate: DateTime(2100),
      builder: (BuildContext context, Widget? child) {
        return Theme(
          data: theme.copyWith(
            colorScheme: theme.colorScheme.copyWith(
              primary:
                  Color(0xffD8598F), // Change the color to your desired color
            ),
          ),
          child: child!,
        );
      },
    );
    if (picked != null && picked != _selectedDate) {
      setState(() {
        _selectedDate = picked;
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    return LoaderOverlay(
      child: Scaffold(
        body: SingleChildScrollView(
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
                    bottom: -30,
                    right: 30,
                    child: ClipRRect(
                        borderRadius: BorderRadius.circular(100),
                        child: SvgPicture.asset(
                          'images/babyIcon.svg',
                          width: 90,
                          height: 90,
                          fit: BoxFit.fill,
                        )),
                  ),
                ],
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Column(
                  children: [
                    SizedBox(
                      height: 60,
                    ),
                    SizedBox(
                      width: 280,
                      child: TextField(
                        controller: _name,
                        textDirection: TextDirection.rtl,
                        textAlign: TextAlign.right,
                        decoration: InputDecoration(
                            hintText: "اسم الطفل ",
                            suffixIcon: Icon(
                              Icons.person,
                            )),
                      ),
                    ),
                    SizedBox(
                      width: 280,
                      child: TextField(
                        controller: _birthday,
                        textDirection: TextDirection.rtl,
                        textAlign: TextAlign.right,
                        decoration: InputDecoration(
                            hintText:
                                ("${_selectedDate.toLocal()}".split(' ')[0]),
                            suffixIcon: InkWell(
                                onTap: () => _selectDate(context),
                                child: Icon(
                                  Icons.date_range,
                                ))),
                      ),
                    ),
                    SizedBox(
                      height: 20,
                    ),
                    Row(
                      textDirection: TextDirection.rtl,
                      children: [
                        SizedBox(
                          width: 50,
                          height: 10,
                        ),
                        Text(
                          'الجنس',
                          textAlign: TextAlign.start,
                        ),
                      ],
                    ),
                    Row(
                      textDirection: TextDirection.rtl,
                      children: [
                        SizedBox(
                          width: 50,
                        ),
                        Row(
                          textDirection: TextDirection.rtl,
                          children: [
                            Radio(
                                value: 1,
                                groupValue: group,
                                onChanged: (int? value) {
                                  if (value != null) {
                                    setState(() {
                                      group = value;
                                    });
                                  }
                                }),
                            Text('ذكر ')
                          ],
                        ),
                        Row(
                          textDirection: TextDirection.rtl,
                          children: [
                            Radio(
                                value: 2,
                                groupValue: group,
                                onChanged: (int? value) {
                                  if (value != null) {
                                    setState(() {
                                      group = value;
                                    });
                                  }
                                }),
                            Text('أنثى ')
                          ],
                        ),
                      ],
                    ),
                    SizedBox(
                      height: 50,
                    ),
                    ElevatedButton(
                      onPressed: () {
                        getData();
                      },
                      child: Text(
                        'إضافة الطفل',
                        style: TextStyle(fontSize: 14, color: Colors.white),
                      ),
                      style: ElevatedButton.styleFrom(
                          backgroundColor: Color(0xffD8598F),
                          minimumSize: Size(208, 50),
                          shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0),
                              side:
                                  BorderSide(color: Colors.grey, width: 0.01))),
                    )
                  ],
                ),
              )
            ],
          ),
        ),
      ),
    );
  }

  void getData() {
    String name = _name.text;
    //Future<void> birthDay = _selectDate(context);
    String gender = getGroup();

    if (name.isNotEmpty && gender.isNotEmpty) {
      addBaby(name: name, birthDay: _selectedDate, gender: gender);
      Navigator.pushReplacement(
          context, MaterialPageRoute(builder: (context) => Navgation()));

    } else {
      }
  }

  Future<void> addBaby(
      {required String name,
      required String gender,
      required DateTime birthDay}) async {
    FireStoreController fireStoreController = FireStoreController();
    await fireStoreController.addChild(
        name: name,
        birthDay: birthDay,
        gender: gender,
        uidUser: FirebaseAuth.instance.currentUser!.uid.toString());


  }

  String getGroup() {
    String groupValue = '';
    switch (group) {
      case 1:
        groupValue = 'ذكر';
        break;
      case 2:
        groupValue = "أنثى";
        break;
    }
    return groupValue;
  }
}
