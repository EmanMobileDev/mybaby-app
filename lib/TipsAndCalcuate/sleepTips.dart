import 'package:esm/navBar/HomeNavgation.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:google_fonts/google_fonts.dart';

class sleepTips extends StatefulWidget {
  const sleepTips({Key? key}) : super(key: key);

  @override
  State<sleepTips> createState() => _sleepTipsState();
}

class _sleepTipsState extends State<sleepTips> {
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
                'images/sleep.png',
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
                  'نوم الطفل  ',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 14,
                      fontWeight: FontWeight.bold,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 5,
                ),
                Text(
                  'عدد ساعات النوم المطلوب للأطفال',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 14,
                      fontWeight: FontWeight.normal,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  '''هل يحصل ابنكم على وقت كاف للنوم في الوقت الصحيح؟ يحتاج الأطفال مثل البالغين تماما إلى كمية مختلفة من ساعات النوم. بشكل عامّ:

 ينام الأطفال في سن ثمانية حتى تسعة أشهر بين 14 و15 ساعة على مدار اليوم
 ينام الطفل في عمر ثمانية حتى تسعة أشهر مرتين في النهار، تكون مدة كل منهما ساعة على الأقل
 يحتاج الأطفال اليقظون والمتذمّرون إلى ساعات نوم أكثر غالبا
 يحظى الأطفال اليقظون والراضون غالبا بوقت كاف للنوم!
''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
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
                            image: AssetImage('images/sleeping.png'),
                            fit: BoxFit.cover,
                          ))),
                ),
                SizedBox(
                  height: 16,
                ),
                Text(
                  "الأطفال في عمر نصف سنة حتى سنة",
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 10,
                ),
                Text(
                  ''''النوم هام للأطفال حتى عمر سنة وبعد ذلك أيضا. تتطرق النقاط التالية إلى الأطفال في عمر نصف سنة حتى سنة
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
                  'أثناء اليوم',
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
                 '''  يغفو معظم الأطفال أثناء اليوم.
 تستغرق أوقات القيلولة هذه، بشكلٍ عامّ، نحو ساعة حتى ساعتين. هناك أطفال ينامون وقتًا أطول. ينام ربع الأطفال في هذا العمر لمدة تقل عن ساعة.''',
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
                  'في الليل',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 10,
                ),

                Text(
                  '''' يخلد معظم الأطفال في هذا العمر للنوم بين الساعة 18:00‏ حتى ‏22:00‏.
 يحتاج معظمهم أقل من 30 دقيقة حتى يناموا. قد يحتاج 10%‏ من الأطفال إلى وقت أطول.
 يستيقظ نحو ‏60% من الأطفال مرة في الليل على الأقل ويحتاجون إلى مساعدة بالغ للنوم ثانية. يحتاج طفل واحد بين كل عشرة أطفال إلى والديه ثلاث حتى أربع مرات في الليل.
 يكون الاستيقاظ في الليل مرتبطا إلى حد معين بكون الطفل قلقا من الانفصال عن والديه. من المُفترض أن يتغلب كل الأولاد على هذا القلق كخطوة في طريقهم نحو أن يصبحوا مُستقلين في الليل.
 يشير أكثر من ثلث الوالدين إلى حدوث مشاكل في نوم أطفالهم في هذا العمر ''',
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
                  'الأطفال في سن يزيد عن سنة',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 10,
                ),

                Text(
                  '''هناك أطفال يبدأون بإبداء معارضتهم للنوم في الليل، ويُفضّلون أن يبقوا يقظين مع سائر أفراد العائلة. تصل هذه المشكلة إلى ذروتها في جيل 18 شهرا، وتتحسن مع مرور الوقت. فوفق أقوال الوالدين، هذه هي مشكلة النوم الأكثر شيوعا. بدءا من عمر سنة فصاعدا، يميل الأطفال إلى أن يناموا أفضل. يستيقظ ما معدله أقل من 5%‏ من الأطفال الذين عمرهم أقل من عامين ثلاث مرات أو أكثر أثناء الليل.  ''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
                SizedBox(
                  height: 15,
                ),

              ],
            ),
          )
        ],
      ),
    );
  }
}
