import 'package:esm/navBar/HomeNavgation.dart';
import 'package:esm/navBar/HomePage.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:google_fonts/google_fonts.dart';

class BreastfeedTips extends StatefulWidget {
  const BreastfeedTips({Key? key}) : super(key: key);

  @override
  State<BreastfeedTips> createState() => _BreastfeedTipsState();
}

class _BreastfeedTipsState extends State<BreastfeedTips> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 0,
        elevation: 0,
        backgroundColor: Color(0xffD8598F),
      ),
      body: ListView(
        children: [
          Stack(
            children: [
              Positioned(
                  child: Image.asset(
                'images/eat.png',
                width: double.infinity,
                height: 150,
                fit: BoxFit.fill,
              )),
              Positioned(
                  top: 30,
                  left: 7,

                  child: SizedBox(
                    width: 40,
                    height: 40,
                    child: InkWell(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>Navgation()));
                      },
                      child: Card(
                        child: Icon(
                          Icons.arrow_back_ios_rounded,
                          color: Colors.white,
                          size: 20,
                        ),
                        color: Color(0xffD8598F),
                        shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10)),
                      ),
                    ),
                  ))
            ],
          ),
          SizedBox(
            height: 20,
          ),
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: Column(
              textDirection: TextDirection.rtl,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'الرضاعة الطبيعية  ',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 14,
                      fontWeight: FontWeight.bold,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  '''توفر الرضاعة الطبيعية فوائد صحية للأم المرضع والطفل.
يمثّل حليب الأم أحد المصادر المهمة للطاقة والعناصر الغذائية بالنسبة للأطفال الذين تراوح أعمارهم بين 6 أشهر و24 شهرًا.
يتكيف حليب الثدي مع نمو الطفل لتلبية احتياجاته المتغيرة.
الحليب الاصطناعي لا يوفر نفس الحماية من المرض ولا يمنح الأم أي فوائد صحية.
الرضاعة الطبيعية لها فوائد طويلة الأجل للطفل، فكلما طالت فترة الرضاعة استمرت الحماية وزادت الفوائد
''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
                SizedBox(
                  height: 3,
                ),
                Text(
                  'الفوائد الصحية من الرضاعة الطبيعية',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 10,
                ),
                Center(
                  child: Container(
                      height: 120,
                      width: 230,
                      decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          image: DecorationImage(
                            image: AssetImage('images/eatingBaby.png'),
                            fit: BoxFit.cover,
                          ))),
                ),
                SizedBox(
                  height: 10,
                ),

                Text(
                  '  فوائد حليب الأم للطفل',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 8,
                ),
                Text(
                  '''يحتوي على جميع العناصر الغذائية التي يحتاجها الطفل خلال الأشهر الستة الأولى.
يحتوي على مجموعة من العوامل التي تحمي الطفل في حين أن الجهاز المناعي ما زال يتطور. 
يساعد الطفل على مقاومة العدوى والمرض، حتى في وقت لاحق من الحياة.
يقلل من خطر السمنة على المدى البعيد.
يساعد على تطوير العينين والدماغ وأنظمة الجسم الأخرى.
تساعد الرضاعة الطبيعية على تطوير الفك.
الأطفال الذين تمتعوا برضاعة طبيعية في طفولتهم يحققون نتائج أفضل في اختبارات الذكاء.
لا ينصح بإعطاء أي شيء سوى حليب الأم لمدة الستة أشهر الأولى (26 أسبوعًا) من حياة الطفل''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  'الأوضاع الصحيحة عند الرضاعة',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Color(0xffD8598F)),
                ),

                SizedBox(
                  height: 15,
                ),
                Text(
                  ''''الجلوس بشكل مستقيم بحيث يكون الظهر والقدمين مدعومين.
قومي بلف ذراعيك حول ظهر الطفل، وتقريبه اتجاهك.
قومي بوضع يدك تحت رقبة وكتف الطفل بدلاً من الرأس للسماح له بأخذ الوضعية المناسبة له عند الرضاعة، كما يمكنك استخدام عدد من الوسائد لدعم وضعيّة الطفل.
قربي طفلك إلى ثديك ولا تحني ظهرك.
تأكدي أن وضعية حلمة الثدي تلامس شفة الطفل العلوية.
قومي بمداعبة فم الطفل بحلمة الثدي وستلاحظين تجاوبه بفتح فمه واتجاه لسانه إلى أسفل.
تأكدي أن شفة الطفل مطبقة بإحكام على الحلمة وجزء من الثدي.
من الأفضل الإرضاع من الصدرين بالتناوب، أي إذا أرضعت الأم طفلها من أحد الصدرين تستخدم الآخر في الرضعة التالية وهكذا، والحرص على تنظيف الحلمة بقطعة قماش مبللة بالماء قبل الإرضاع ''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  'تغذية الطفل',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Color(0xffD8598F)),
                ),


                SizedBox(
                  height: 15,
                ),
                Text(
                 ''' من المهم للغاية إرضاع الطفل حديث الولادة على الأقل من ثمانية إلى اثني عشر مرة في فترة 24 ساعة خلال الأسبوع الأول من حياته، كما يجب إطعام الطفل كلما أظهر علامات الجوع وقد تشمل:
إصدار الأصوات أو الصراخ.
البكاء.
مص قبضة اليد أو الإصبع.
وضع اليدين في الفم. 
تحريك الذراعين والساقين.
إحكام إطباق القبضتين.
تحريك الرأس عند لمس خده أو فمه''' ,
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  ' مدة إرضاع الطفل',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Color(0xffD8598F)),
                ),

                SizedBox(
                  height: 15,
                ),
                Text(
                  ''''قد يستغرق ذلك من 10 إلى 25 دقيقة، أو حتى يظهر الطفل مؤشرات الشبع (مثل: البطء في مص الثدي، أو الانفصال عن الثدي وإرخاء اليدين والذراعين والساقين) ''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
              ],
            ),
          )
        ],
      ),
    );
  }
}
