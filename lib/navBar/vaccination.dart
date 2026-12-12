import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class vaccination extends StatefulWidget {
  const vaccination({Key? key}) : super(key: key);

  @override
  State<vaccination> createState() => _vaccinationState();
}

class _vaccinationState extends State<vaccination> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
        backgroundColor: Color(0xffD8598F),
        toolbarHeight: 60,
          elevation: 0,
          actions: [

          Center(
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20,),
              child: Text('التطعيمات' , style: TextStyle(color: Colors.white, fontSize: 16, fontFamily: 'tajwal' ,fontWeight: FontWeight.normal  ),),
            ),
          )
]
      ),

      body: SingleChildScrollView(
        child: Directionality(
          textDirection: TextDirection.rtl,
          child: Padding(
              padding: const EdgeInsets.all(16.0),
            child: Column(

mainAxisAlignment: MainAxisAlignment.start,
              children: [
                SizedBox(height: 10,),

                SizedBox(
                    width: double.infinity,
                    height:80,
                    child: Card(
                      elevation: 1.5,
                      color: Colors.white,
                      child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 5,vertical: 15),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Row(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                SizedBox(height: 10,width: 2,),
                                 Image.asset('images/vaccine.png' , width: 14,height: 14,
                                  ),

                                SizedBox(width:5,),
                              Text('التطعيم القادم       ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 11), )
                                ,
                                SizedBox(width: 5,),
                             Text('15/12/2022 ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9), )
                                , SizedBox(width: 20,),
                                Text('لم يتم إعطاء التطعيم', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9), )
                                ,
                                Spacer(),
                                Icon(Icons.check_circle ,color: Colors.grey,size: 20,)



                              ],
                            ),

                         SizedBox(height:10,),
                      Row(
                        children: [
                          SizedBox(width: 25,),
                          Text('متبقى شهر  و20 يوم ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9, color: Colors.black.withOpacity(.6)   ), ),
                        ],
                      )
                      ,
                          ],
                        ),
                      ),
                    ),
                  ),
                SizedBox(
                  width: double.infinity,
                  height:110,
                  child: Card(
                    elevation: 1.5,
                    color: Colors.white,
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 5,vertical: 15),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              SizedBox(height: 10,width: 2,),
                              Image.asset('images/vaccine.png' , width: 14,height: 14,
                              ),

                              SizedBox(width:5,),
                              Text(' تطعيم عند الولادة  ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 11), )
                              ,
                              SizedBox(width: 5,),
                              Text('15/10/2022 ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ), )
                              , SizedBox(width: 25,),
                              Text('تم إعطاء التطعيم', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9), )
                              ,
                              Spacer(),
                              Icon(Icons.check_circle ,color: Colors.green,size: 20,)



                            ],
                          ),

                          SizedBox(height:10,),
                          Column(
                            children: [
                              Row(
                                children: [
                                  SizedBox(width: 25,),
                                      Text('لقاح السل  BCG ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 , color: Colors.black.withOpacity(.6)  ), ),

                                   SizedBox(width: 150,),
                                      Text('حقن', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 , color: Colors.black.withOpacity(.6)  ), ),


                                  ],
                              ),


                              Padding(
                                padding: const EdgeInsets.only(left: 30),
                                child: SizedBox(
                                  width:230,
                                  child: Divider(
                                    color: Colors.grey,
                                    thickness: .3                                 ,
                                  ),
                                ),
                              ),

                              Row(
                                children: [
                                  SizedBox(width: 25,),
                                  Text('لقاح التهاب الكبد الوبائي HEP.B ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9,color: Colors.black.withOpacity(.6) ), ),

                                  SizedBox(width: 90,),
                                  Text('حقن', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ,color: Colors.black.withOpacity(.6) ) ),


                                ],
                              ),
                            ],
                          )
                          ,
                        ],
                      ),
                    ),
                  ),
                ),
                SizedBox(
                  width: double.infinity,
                  height:80,
                  child: Card(
                    elevation: 1.5,
                    color: Colors.white,
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 5,vertical: 15),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              SizedBox(height: 10,width: 2,),
                              Image.asset('images/vaccine.png' , width: 14,height: 14,
                              ),

                              SizedBox(width:5,),
                              Text(' تطعيم الشهر  ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 11), )
                              ,
                              SizedBox(width: 5,),
                              Text('15/11/2022', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9), )
                              , SizedBox(width: 50,),
                              Text('تم إعطاء التطعيم', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9), )
                              ,
                              Spacer(),
                              Icon(Icons.check_circle ,color: Colors.green,size: 20,)



                            ],
                          ),

                          SizedBox(height:10,),
                          Column(
                            children: [
                              Row(
                                children: [
                                  SizedBox(width: 25,),
                                  Text('لقاح شلل   IPV', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 , color: Colors.black.withOpacity(.6)  ), ),

                                  SizedBox(width: 150,),
                                  Text('حقن', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 , color: Colors.black.withOpacity(.6)  ), ),


                                ],
                              ),



                          ])
                          ,
                        ],
                      ),
                    ),
                  ),
                ),
                SizedBox(
                  width: double.infinity,
                  height:170,
                  child: Card(
                    elevation: 1.5,
                    color: Colors.white,
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 5,vertical: 15),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              SizedBox(height: 10,width: 2,),
                              Image.asset('images/vaccine.png' , width: 14,height: 14,
                              ),

                              SizedBox(width:5,),
                              Text('تطعيم الشهرين   ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 11), )
                              ,
                              SizedBox(width: 5,),
                              Text('15/12/2022 ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ), )
                              , SizedBox(width: 20,),
                              Text('لم يتم إعطاء التطعيم', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9), )
                              ,
                              Spacer(),
                              Icon(Icons.check_circle ,color: Colors.grey,size: 20,)



                            ],
                          ),

                          SizedBox(height:10,),
                          Column(
                            children: [
                              Row(
                                children: [
                                  SizedBox(width: 25,),
                                  Text('لقاح شلل   IPV ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 , color: Colors.black.withOpacity(.6)  ), ),

                                  SizedBox(width: 150,),
                                  Text('حقن', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 , color: Colors.black.withOpacity(.6)  ), ),


                                ],
                              ),


                              Padding(
                                padding: const EdgeInsets.only(left: 30),
                                child: SizedBox(
                                  width:230,
                                  child: Divider(
                                    color: Colors.grey,
                                    thickness: .3                                 ,
                                  ),
                                ),
                              ),

                              Row(
                                children: [
                                  SizedBox(width: 25,height: 10,),
                                  Text('اللقاح الثلاثي ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9,color: Colors.black.withOpacity(.6) ), ),

                                  SizedBox(width: 160,height: 10,),
                                  Text('حقن', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ,color: Colors.black.withOpacity(.6) ) ),


                                ],
                              ),

                              Padding(
                                padding: const EdgeInsets.only(left: 30),
                                child: SizedBox(
                                  width:230,
                                  child: Divider(
                                    color: Colors.grey,
                                    thickness: .3                                 ,
                                  ),
                                ),
                              ),

                              Row(
                                children: [
                                  SizedBox(width: 25,height: 10, ),
                                  Text('لقاح شلل   OPV ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9,color: Colors.black.withOpacity(.6) ), ),

                                  SizedBox(width: 125,height: 10,),
                                  Text('نقط  بالفم', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ,color: Colors.black.withOpacity(.6) ) ),


                                ],
                              ),

                              Padding(
                                padding: const EdgeInsets.only(left: 30),
                                child: SizedBox(
                                  width:230,
                                  child: Divider(
                                    color: Colors.grey,
                                    thickness: .3                                 ,
                                  ),
                                ),
                              ),

                              Row(
                                children: [
                                  SizedBox(width: 25,height: 10, ),
                                  Text('المكور الرئوي العنقودي PVC    ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9,color: Colors.black.withOpacity(.6) ), ),

                                  SizedBox(width: 95,height: 10,),
                                  Text('حقن  ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ,color: Colors.black.withOpacity(.6) ) ),


                                ],
                              ),
                            ],
                          )
                          ,
                        ],
                      ),
                    ),
                  ),
                ),
                SizedBox(
                  width: double.infinity,
                  height:150,
                  child: Card(
                    elevation: 1.5,
                    color: Colors.white,
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 5,vertical: 15),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              SizedBox(height: 10,width: 2,),
                              Image.asset('images/vaccine.png' , width: 14,height: 14,
                              ),

                              SizedBox(width:5,),
                              Text('تطعيم 4 شهور    ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 11), )
                              ,
                              SizedBox(width: 5,),
                              Text('15/2/2023 ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ), )
                              , SizedBox(width: 20,),
                              Text('لم يتم إعطاء التطعيم', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9), )
                              ,
                              Spacer(),
                              Icon(Icons.check_circle ,color: Colors.grey,size: 20,)



                            ],
                          ),

                          SizedBox(height:10,),
                          Column(
                            children: [
                              Row(
                                children: [
                                  SizedBox(width: 25,height: 10,),
                                  Text('اللقاح الثلاثي ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9,color: Colors.black.withOpacity(.6) ), ),

                                  SizedBox(width: 160,height: 10,),
                                  Text('حقن', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ,color: Colors.black.withOpacity(.6) ) ),


                                ],
                              ),

                              Padding(
                                padding: const EdgeInsets.only(left: 30),
                                child: SizedBox(
                                  width:230,
                                  child: Divider(
                                    color: Colors.grey,
                                    thickness: .3                                 ,
                                  ),
                                ),
                              ),

                              Row(
                                children: [
                                  SizedBox(width: 25,height: 10, ),
                                  Text('لقاح شلل   OPV ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9,color: Colors.black.withOpacity(.6) ), ),

                                  SizedBox(width: 125,height: 10,),
                                  Text('نقط  بالفم', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ,color: Colors.black.withOpacity(.6) ) ),


                                ],
                              ),

                              Padding(
                                padding: const EdgeInsets.only(left: 30),
                                child: SizedBox(
                                  width:230,
                                  child: Divider(
                                    color: Colors.grey,
                                    thickness: .3                                 ,
                                  ),
                                ),
                              ),

                              Row(
                                children: [
                                  SizedBox(width: 25,height: 10, ),
                                  Text('المكور الرئوي العنقودي PVC    ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9,color: Colors.black.withOpacity(.6) ), ),

                                  SizedBox(width: 95,height: 10,),
                                  Text('حقن  ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ,color: Colors.black.withOpacity(.6) ) ),


                                ],
                              ),
                            ],
                          )
                          ,
                        ],
                      ),
                    ),
                  ),
                ),
                SizedBox(
                  width: double.infinity,
                  height:120,
                  child: Card(
                    elevation: 1.5,
                    color: Colors.white,
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 5,vertical: 15),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              SizedBox(height: 10,width: 2,),
                              Image.asset('images/vaccine.png' , width: 14,height: 14,
                              ),

                              SizedBox(width:5,),
                              Text(' تطعيم 6  شهور     ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 11), )
                              ,
                              SizedBox(width: 5,),
                              Text('15/4/2023 ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ), )
                              , SizedBox(width: 20,),
                              Text('لم يتم إعطاء التطعيم', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9), )
                              ,
                              Spacer(),
                              Icon(Icons.check_circle ,color: Colors.grey,size: 20,)



                            ],
                          ),

                          SizedBox(height:10,),
                          Column(
                            children: [
                              Row(
                                children: [
                                  SizedBox(width: 25,height: 10,),
                                  Text('اللقاح الثلاثي ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9,color: Colors.black.withOpacity(.6) ), ),

                                  SizedBox(width: 160,height: 10,),
                                  Text('حقن', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ,color: Colors.black.withOpacity(.6) ) ),


                                ],
                              ),

                              Padding(
                                padding: const EdgeInsets.only(left: 30),
                                child: SizedBox(
                                  width:230,
                                  child: Divider(
                                    color: Colors.grey,
                                    thickness: .3                                 ,
                                  ),
                                ),
                              ),

                              Row(
                                children: [
                                  SizedBox(width: 25,height: 10, ),
                                  Text('لقاح شلل   OPV ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9,color: Colors.black.withOpacity(.6) ), ),

                                  SizedBox(width: 125,height: 10,),
                                  Text('نقط  بالفم', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ,color: Colors.black.withOpacity(.6) ) ),


                                ],
                              ),

                            ],
                          )
                          ,
                        ],
                      ),
                    ),
                  ),
                ),
                SizedBox(
                  width: double.infinity,
                  height:120,
                  child: Card(
                    elevation: 1.5,
                    color: Colors.white,
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 5,vertical: 15),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              SizedBox(height: 10,width: 2,),
                              Image.asset('images/vaccine.png' , width: 14,height: 14,
                              ),

                              SizedBox(width:5,),
                              Text('تطعيم 12 شهور     ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 11), )
                              ,
                              SizedBox(width: 5,),
                              Text('15/10/2023 ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ), )
                              , SizedBox(width: 20,),
                              Text('لم يتم إعطاء التطعيم', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9), )
                              ,
                              Spacer(),
                              Icon(Icons.check_circle ,color: Colors.grey,size: 20,)



                            ],
                          ),

                          SizedBox(height:10,),
                          Column(
                            children: [
                              Row(
                                children: [
                                  SizedBox(width: 25,height: 10,),
                                  Text('المكور الرئوي العنقودي PVC    ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9,color: Colors.black.withOpacity(.6) ), ),

                                  SizedBox(width: 95,height: 10,),
                                  Text('حقن', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ,color: Colors.black.withOpacity(.6) ) ),


                                ],
                              ),

                              Padding(
                                padding: const EdgeInsets.only(left: 30),
                                child: SizedBox(
                                  width:230,
                                  child: Divider(
                                    color: Colors.grey,
                                    thickness: .3                                 ,
                                  ),
                                ),
                              ),

                              Row(
                                children: [
                                  SizedBox(width: 25,height: 10, ),
                                  Text('لقاح حصبة والماني ونكاف MMR', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9,color: Colors.black.withOpacity(.6) ), ),

                                  SizedBox(width: 90,height: 10,),
                                  Text('حقن', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ,color: Colors.black.withOpacity(.6) ) ),


                                ],
                              ),

                            ],
                          )
                          ,
                        ],
                      ),
                    ),
                  ),
                ),
                SizedBox(
                  width: double.infinity,
                  height:170,
                  child: Card(
                    elevation: 1.5,
                    color: Colors.white,
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 5,vertical: 15),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              SizedBox(height: 10,width: 2,),
                              Image.asset('images/vaccine.png' , width: 14,height: 14,
                              ),

                              SizedBox(width:5,),
                              Text('تطعيم 18 شهر     ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 11), )
                              ,
                              SizedBox(width: 5,),
                              Text('15/4/2024 ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ), )
                              , SizedBox(width: 20,),
                              Text('لم يتم إعطاء التطعيم', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9), )
                              ,
                              Spacer(),
                              Icon(Icons.check_circle ,color: Colors.grey,size: 20,)



                            ],
                          ),

                          SizedBox(height:10,),
                          Column(
                            children: [
                              Row(
                                children: [
                                  SizedBox(width: 25,height: 10,),
                                  Text('المكور الرئوي العنقودي PVC    ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9,color: Colors.black.withOpacity(.6) ), ),

                                  SizedBox(width: 95,height: 10,),
                                  Text('حقن', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ,color: Colors.black.withOpacity(.6) ) ),


                                ],
                              ),

                              Padding(
                                padding: const EdgeInsets.only(left: 30),
                                child: SizedBox(
                                  width:230,
                                  child: Divider(
                                    color: Colors.grey,
                                    thickness: .3                                 ,
                                  ),
                                ),
                              ),

                              Row(
                                children: [
                                  SizedBox(width: 25,height: 10, ),
                                  Text('لقاح حصبة والماني ونكاف MMR', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9,color: Colors.black.withOpacity(.6) ), ),

                                  SizedBox(width: 90,height: 10,),
                                  Text('حقن', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ,color: Colors.black.withOpacity(.6) ) ),


                                ],
                              ),

                              Padding(
                                padding: const EdgeInsets.only(left: 30),
                                child: SizedBox(
                                  width:230,
                                  child: Divider(
                                    color: Colors.grey,
                                    thickness: .3                                 ,
                                  ),
                                ),
                              ),

                              Row(
                                children: [
                                  SizedBox(width: 25,height: 10, ),
                                  Text('لقاح شلل   OPV ', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9,color: Colors.black.withOpacity(.6) ), ),

                                  SizedBox(width: 125,height: 10,),
                                  Text('نقط  بالفم', style: TextStyle(fontWeight: FontWeight.normal ,fontFamily: 'tajwal' , fontSize: 9 ,color: Colors.black.withOpacity(.6) ) ),


                                ],
                              ),

                            ],
                          )
                          ,
                        ],
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
