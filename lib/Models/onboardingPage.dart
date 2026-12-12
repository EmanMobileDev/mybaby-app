import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class OnboardingPage extends StatelessWidget {
  final String title;
  final String description;
  final String imageUrl;

  const OnboardingPage({
    required this.title,
    required this.description,
    required this.imageUrl,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(40.0),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.asset(
            imageUrl,
            height: 200.0,
          ),
          SizedBox(height: 20.0),
          Text(
            title,
            style: TextStyle(fontSize: 24,color: Color(0xffD8598F),
            ),),
          SizedBox(height: 15.0),
          Text(
              description,
              textAlign: TextAlign.center ,style: TextStyle(fontSize: 18,color: Colors.black,
          )
          ),
        ],
      ),
    );
  }
}