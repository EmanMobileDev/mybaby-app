import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:flutter/cupertino.dart';

class FireStoreController {
   final FirebaseFirestore _firebaseFirestore = FirebaseFirestore.instance;

  /// الاضافة



  Future<bool> add(
      {required String name,
        required String email,
      }) async {
    return await _firebaseFirestore
        .collection('Mothers')
        .add({"email": email, "name": name})
        .then((value) => value.id.isNotEmpty)
        .catchError((error) => false);
  }



  Future<bool> addChild(
      {required String name,
        required DateTime birthDay,
        required String gender,
        required String uidUser,
        }) async {
    return await _firebaseFirestore
        .collection('Children')
        .add({"name": name ,"birtDay":birthDay , "gender":gender , "uidUser": uidUser,})
        .then((value) => value.id.isNotEmpty)
        .catchError((error) => false);
  }

}
