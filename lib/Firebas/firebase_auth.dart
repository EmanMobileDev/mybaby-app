// ملف لانشاء حساب في الفايربيز
import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:esm/Login/SignMothers/loginMothers.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/cupertino.dart';

class FireAuth {
  //
  FirebaseAuth _firebaseAuth = FirebaseAuth.instance;
  Future<bool> signUp({required String email, required String password}) async {
    return await _firebaseAuth
        .createUserWithEmailAndPassword(email: email, password: password)
        .then((value) => value.user != null)
        .catchError((error) => false);
  }

  Future<bool>login({required email, required String password}) async {
  return  await _firebaseAuth
        .signInWithEmailAndPassword(email: email, password: password)
        .then((value) => value.user!.uid.isEmpty)
        .catchError((error) {
      debugPrint('عملية التسجيل لدخول فاشلة$error');
      return false;
    });


}

Future<void> logOut() async{

  await _firebaseAuth.signOut();
}

 }
