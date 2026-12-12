import 'package:esm/Login/WelcomeScreen/LoginScreen.dart';
import 'package:esm/navBar/HomeNavgation.dart';
import 'package:esm/navBar/HomePage.dart';
import 'package:flutter/material.dart';

import '../../Models/onboardingPage.dart';


class OnboardingScreen extends StatefulWidget {
  @override
  _OnboardingScreenState createState() => _OnboardingScreenState();
}

class _OnboardingScreenState extends State<OnboardingScreen> {
  final PageController _pageController = PageController(initialPage: 0);
  int _currentPage = 0;

  List<Widget> _pages = [

    OnboardingPage(
      title: ('رعاية طفلك'),
      description:"  متابعة جميع التطورات البدنية والجسدية لطفلك في كل مرحلة من مراحل عمره ",
      imageUrl:  'images/splash1.png',
    ),
    OnboardingPage(
      title: ('متابعة وزن طفلك  '),
      description:" يتيح لك التطبيق حساب وزن طفلك وعرفة هل مناسب لعمره ويقدم كل النصائح للحفاظ على وزنه المثالى  ",
      imageUrl:  'images/splash2.png',
    ),
    OnboardingPage(
      title: ('تطعيم طفلك  '),
      description:   "  من خلال تطبيقنا يمكنك متابعة تطعيمات   طفلك وكيفية التعامل مع الاعراض الجانبية للتطعيمات "
        ,
      imageUrl:  'images/splash3.png',
    ),
  ];

  @override
  void dispose() {
    _pageController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Column(
        children: [
          Container(
           height: 650,
            child: Stack(
              alignment: Alignment.bottomCenter,
              children: [
                PageView.builder(
                  controller: _pageController,
                  itemCount: _pages.length,
                  onPageChanged: (int page) {
                    setState(() {
                      _currentPage = page;
                    });
                  },
                  itemBuilder: (context, index) {
                    return _pages[index];
                  },
                ),

                _buildPageIndicator(),
              ],
            ),


          ),
          SizedBox(height: 8,),
          ElevatedButton(onPressed: (){
            Navigator.pushReplacement(context, MaterialPageRoute(builder: (context)=>const  LoginScreen()));
          }, child: Text('التالي' , style: TextStyle(fontSize: 14,color: Color(0xffD8598F)),),
            style: ElevatedButton.styleFrom(backgroundColor: Colors.white ,
                minimumSize: Size(168, 50),
                shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                    side: BorderSide(
                        color: Color(0xffE5D6FF)
                    )
                )),)
        ],
      ),
      bottomSheet: _currentPage == _pages.length - 1.5?
        Card()
          : SizedBox.shrink(),




    );
  }

  Widget _buildPageIndicator() {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: List.generate(_pages.length, (index) {
        return Container(
          width: 10.0,
          height: 10.0,
          margin: EdgeInsets.symmetric(vertical: 10.0, horizontal: 2.0),
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            color: _currentPage == index ? Color(0xffD8598F) : Colors.grey,

          ),
        );
      }),
    );
  }


 }


