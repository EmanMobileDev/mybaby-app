import 'package:esm/navBar/HomePage.dart';
import 'package:esm/navBar/moreInfo.dart';
import 'package:esm/navBar/vaccination.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';


class Navgation extends StatefulWidget {
  const Navgation({Key? key}) : super(key: key);

  @override
  State<Navgation> createState() => _NavgationState();
}

class _NavgationState extends State<Navgation> {

  int index=0;
  List<Widget> list=[
    HomePage(),
    vaccination(),
    more()

  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: Directionality(
        textDirection: TextDirection.rtl,
        child: Container(

          child: BottomNavigationBar(
            selectedItemColor: Color(0xffD8598F),
            unselectedItemColor: Colors.grey,
            currentIndex: index,
            onTap: (item){
              setState(() {
                index=item;
              });
            },
            items: [
            BottomNavigationBarItem(icon: Icon(Icons.home_outlined) ,label: 'الرئيسية' ),
            BottomNavigationBarItem(icon:  SvgPicture.asset( 'images/vaccine.svg',color: Colors.grey ,width: 24,),activeIcon: SvgPicture.asset( 'images/vaccine.svg' ,color: Color(0xffD8598F) , width: 24,) , label: 'التطعيمات'),
            BottomNavigationBarItem(icon:  SvgPicture.asset( 'images/menu.svg',color: Colors.grey ,width: 24,),activeIcon: SvgPicture.asset( 'images/menu.svg' ,color: Color(0xffD8598F) , width: 24,) , label: 'المزيد'),


            ],

          ),
        ),
      ),
      body: list[index],
    );
  }
}
