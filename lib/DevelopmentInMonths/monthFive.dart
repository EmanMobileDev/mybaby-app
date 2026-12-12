import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MonthFive extends StatefulWidget {
  const MonthFive({Key? key}) : super(key: key);

  @override
  State<MonthFive> createState() => _MonthFiveState();
}

class _MonthFiveState extends State<MonthFive> {
  @override
  Widget build(BuildContext context) {
    return  Padding(
      padding: const EdgeInsets.symmetric(horizontal: 18, vertical: 10),
      child: SingleChildScrollView(
          child: Container(
            width: double.infinity,
            child: Column(
              textDirection: TextDirection.rtl,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [


                Text(
                  'التطور الجسدي',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 14,
                      fontWeight: FontWeight.w500,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  '''يستمر طفلك فى النمو ويكتسب حوالى 450 – 560 غرام فى الوزن ويزداد طوله حوالي 2 سنتيمتر في الشهر الخامس. طبيبك سوف يقوم بقياس وزن ، طول ومحيط رأس الطفل على مخطط النمو، حيث يمكنك رؤية منحنى نمو طفلك وهو يتشكّل.

في الشهر الخامس ، يستطيع معظم الأطفال التدحرج ، و بعضهم يستطيع الجلوس بدون مساعدة لبضع ثوان – احرصي على مراقبة طفلكِ أثناء ممارسته لهذه المهارات الجديدة. ومن المحتمل أن يستمتعوا بالجلوس مع وضع وسادة للدعم أو في كرسي الأطفال المريح، لمشاهدة ما يدور حولهم.
''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 14,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  'التطور الحركي',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 14,
                      fontWeight: FontWeight.w500,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  '''قد تلاحظين أن طفلك يستعد للحبو أو الزحف ، ويعتبر ذلك مؤشراً قوياً على إستعداد طفلك لهذا التطور الأساسى.

تستمر المهارات الحركية الدقيقة والتنسيق بين اليد والعين بالتحسّن، و يتمكن الآن من الوصول إلى الأشياء والتقاطها، وربما نقل الأشياء من يد إلى الأخرى. وقد يكون معجب أيضاً بيديه وقدميه ويلعب بهم لتسلية نفسه.
''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 14,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
                SizedBox(
                  height: 3,
                ),
                Text(
                  'التطور العقلي',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 14,
                      fontWeight: FontWeight.w600,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 10,
                ),
                Text(
                  ''' في عمر الخمسة أشهر يبدأ الطفل يكتشف الآن كيف يعمل العالم حوله. وقد يبحث عن شيء قام بإسقاطه كما يبدأ باستيعاب مفهوم بقاء الأشياء، بمعنى أن يدرك بأن الأشياء موجودة، حتى إذا كان لا يراها، ويظهر ذلك عبر محاولته الوصول إلى الشيئ الذي يستطيع رؤية جزء منه فقط.

بالإضافة إلى ذلك، يستطيع عرض مهارة الذاكرة الجيدة ويصبح بإمكانه تكرار الأفعال التي يستمتع بها مثل هز لعبة الخشخيشة على سبيل المثال. وفي هذا الشهر يبدأ طفلكِ بالثرثرة معكِ، مع نفسه أو مع ألعابه، ويستمر في تقليد الأصوات التي يسمعها.''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 14,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  'التطور الحسي',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 14,
                      fontWeight: FontWeight.w600,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  ''' سوف يستخدم الطفل جميع حواسه لاكتشاف ما يدور حوله. احرصي على مراقبته عن قرب لمعرفة ما يمكنه الوصول إليه، وخصوصاً مع تطور قدرتهم على التحرك أو التنقل، حيث يرغبون بلمس وتذوّق كل شيء في هذه المرحلة.

يستطيع معظم الأطفال التمييز بين الألوان البارزة، بينما يستطيع البعض منهم تمييز الدرجات الدرجات المختلفة من نفس اللون. أي شي يحتوي على العديد من الألوان المتضادة سوف يجذب إهتمام طفلكِ.

في الشهر الخامس ، غالباً ما يستمتع الطفل بالموسيقى أيضاً ، لذلك قد يستجيب أو يتفاعل مع الألعاب الموسيقية بكل حماس ونشاط. وبالتأكيد ، فإن أكثر ما يحبه هو سماع صوتك، لذا لا تخجلي من الغناء له، حتى مع إحدى الأغاني عبر الراديو.

بإمكان الطفل ذو الخمسة أشهر فهم ما تعنيه الأصوات التي يسمعها – على سبيل المثال، يستطيع الربط بين صوت نباح الكلب والكلب. وقد يلتفت نحو الأصوات الجديدة أو حتى يميز إسمه.''',
                  style: GoogleFonts.tajawal(
                      fontSize: 14,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  'التطور الاجتماعي والعاطفي',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 14,
                      fontWeight: FontWeight.w600,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  ''''يصبح لطفلكِ الآن علاقة ترابط قوية مع المقربين إليه و سوف يكافئ الأشخاص المفضلين لديه بالابتسامات أو الإنفعالات. وبالرغم من ذلك، يظهر القلق على بعض الأطفال عند رؤية الغرباء. وقد يكون ذلك صعباً بشكل خاص على الأمهات العاملات لأنهم يضطررن لترك طفلهن مع أحد أفراد العائلة أو مع مقدمي خدمات رعاية الأطفال ''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 14,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
              ],
            ),
          )),
    );
  }
}
