import 'package:esm/navBar/HomeNavgation.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:google_fonts/google_fonts.dart';

class ChangDiaperTips extends StatefulWidget {
  const ChangDiaperTips({Key? key}) : super(key: key);

  @override
  State<ChangDiaperTips> createState() => _ChangDiaperTipsState();
}

class _ChangDiaperTipsState extends State<ChangDiaperTips> {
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
                'images/changechild.png',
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
                  'تغيير الحفاض ',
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
                  '''يتأثر عدد مرات تغيير حفاض طفلكِ الرضيع يوميًا بنموه شهرًا وراء شهر، كما يتأثر بمرحلة الطعام والفطام من الرضاعة، إذ تختلف عدد مرات تغيير الحفاض للطفل وفقًا لعمره، وكذلك حسب نوع الرضاعة سواء كانت طبيعية أو صناعية، في السطور التالية، تجدين دليلكِ لعدد مرات تغيير الحفاض للطفل الرضيع منذ اليوم الأول وحتى العام الأول من عمره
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
                  'عدد مرات تغيير الحفاض للطفل',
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
                  ''''يختلف عدد مرات تغيير الحفاض للطفل الرضيع يوميًا حسب عمره، إليكِ عدد المرات اللازمة لتغيير الحفاض لطفلكِ على مدار اليوم خلال العام الأول من عمره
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
                  'حديثو الولادة وحتى 3 شهور',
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
                  '''في الأسابيع الأولى من عمر طفلكِ الذي يرضع رضاعة طبيعية، تجدين نفسكِ تغيرين حفاضه من خمس إلى عشر مرات على مدار اليوم، بينما إذا كان يرضع صناعيًا، فستغيرين حفاضه من أربع إلى سبع مرات يوميًا، ويتبرز طفلك كثيرًا في هذه الأسابيع لكن الأمر ينتظم لاحقًا
''',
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
                  'من الشهر الرابع إلى السادس',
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
                  ''''لا يلبث الأمر أن يقل تدريجيًا مع انتظام حركة أمعاء طفلك، وستفاجئين بأيام من الإمساك وأخرى عادية، فلا تقلقي طالما الأمر في النطاق الطبيعي مع متابعة طبيب الأطفال. ببلوغ طفلكِ عمر الأربعة أشهر، ستحتاجين لتغيير الحفاض نحو ست مرات يوميًا، كما سيتغير شكل ولون براز طفلكِ مع إدخال الأطعمة اللينة والصلبة، ومع تنظيم الرضاعة والطعام، ستلاحظين أن طفلكِ يستهلك ما يقرب من خمس حفاضات يوميًا في الأكثر بنهاية الشهر السادس ''',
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
                  'من الشهر السابع إلى التاسع',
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
                  '''يقل عدد الحفاضات المستخدمة إلى أربع حفاضات يوميًا، خاصة مع انتظام نوم طفلكِ مساءً
''',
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
                  ' من الشهر التاسع حتى عام',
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
                  ''''الآن طفلكِ يتحرك كثيرًا ويكتشف العالم من حوله، ويتناول جميع السوائل والأطعمة تقريبًا، وبالتالي سيظل عدد تغيير الحفاضات يوميًا أربع مرات تقريبًا في الأيام العادية، وربما يزيد إلى خمس مرات في الشتاء، ومع تناول كميات كبيرة من السوائل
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
                  '  االطريقة الصحيحة لتغيير حفاض الأطفال',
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
                            image: AssetImage('images/changes.png'),
                            fit: BoxFit.cover,
                          ))),
                ),
                SizedBox(
                  height: 10,
                ),
                Text(
                  ''''يحتاج جميع الأطفال الرضع إلى تغيير الحفاض عدة مرات بشكل يومي، لذا يجب على كل أم معرفة الطريقة الصحيحة لتغيير الحفاض، إليكِ خطوات تغيير الحفاض لطفلكِ

 اختاري مكانًا مناسبًا لتغيير الحفاض، بحيث يكون مريحًا لكِ دون الاضطرار لإحناء ظهركِ في أثناء تغيير الحفاض لطفلكِ، مع وضع مشمع أسفل الطفل لحماية السطح من البلل حال تبول الطفل في أثناء عملية التغيير
. 
إذا كنتِ تستخدمين طاولة التغيير، فاحرصي على أن تكون جميع الأدوات اللازمة للتغيير بالقرب منكِ، مثل كريم الحفاض والحفاضات الجديدة وفوطة التجفيف، حتى لا تضطري للالتفات عن طفلكِ وهو على الطاولة لإحضار شيء ما. 

استخدمي الحفاض الذي يرتديه طفلكِ لتنظيف أكبر قدر ممكن من البراز الموجود على مؤخرة طفلك.
 أفضل طريقة لتنظيف الطفل الرضيع هي عن طريق وضع نصفه السفلي تحت الماء الجاري، مع التحقق من درجة حرارة الماء أولًا قبل لمس الطفل للماء. 
في حالة عدم توافر إمكانية التنظيف بالماء الجاري، يمكنكِ استخدام كرات قطنية مبللة بالماء لتنظيف بشرة الطفل من آثار البول أو البراز.
 نظفي طفلتكِ من الأمام إلى الخلف، لتجنب انتقال الجراثيم من فتحة الشرج إلى المهبل، أما الطفل الذكر فيجب التأكد من تنظيف منطقة حول الخصيتين جيدًا.
 جففي بشرة طفلكِ جيدًا باستخدام فوطة قطنية نظيفة.
 ضعي كريم الوقاية في منطقة الحفاض، لحماية جلد طفلكِ من الالتهابات.
 الآن يمكنكِ إلباس طفلكِ الحفاض الجديد، ثم إلباسه بقية ملابسه.
''',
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
