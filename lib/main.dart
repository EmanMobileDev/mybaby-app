import 'package:esm/DevelopmentInMonths/devlopmentMonth.dart';
import 'package:esm/Login/SignMothers/SignUpMother.dart';
import 'package:esm/Login/WelcomeScreen/LoginScreen.dart';
import 'package:esm/Login/WelcomeScreen/onboarding.dart';
import 'package:esm/Login/WelcomeScreen/splash.dart';
import 'package:esm/TipsAndCalcuate/calculateWeight.dart';
import 'package:esm/navBar/HomeNavgation.dart';
import 'package:esm/navBar/vaccination.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'firebase_options.dart';


void main()async {
WidgetsFlutterBinding.ensureInitialized();
await Firebase.initializeApp(
options: DefaultFirebaseOptions.currentPlatform,
);
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    // TODO: implement build

    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Splash()
      );
  }
}



