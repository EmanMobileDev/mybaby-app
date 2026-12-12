import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MonthOne extends StatefulWidget {
  const MonthOne({Key? key}) : super(key: key);

  @override
  State<MonthOne> createState() => _MonthOneState();
}

class _MonthOneState extends State<MonthOne> {
  get childern => null;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 18, vertical: 10),
      child: SingleChildScrollView(
          child: Container(
        width: double.infinity,
        child: Column(
          textDirection: TextDirection.rtl,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: SizedBox(
                width: 250,
                height: 64,
                child: Card(
                  elevation: 1.5,
                  color: Colors.white,
                  child: Row(
                    textDirection: TextDirection.rtl,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      SizedBox(
                        height: 10,
                        width: 20,
                      ),
                      Center(
                        child: Image.asset(
                          'images/vaccine.png',
                          width: 14,
                          height: 14,
                        ),
                      ),
                      SizedBox(
                        width: 15,
                      ),
                      Center(
                          child: Text(
                        'تطعيم الشهر ',
                        style: TextStyle(
                            fontWeight: FontWeight.normal,
                            fontFamily: 'tajwal',
                            fontSize: 12),
                      )),
                      SizedBox(
                        width: 45,
                      ),
                      Center(
                          child: Text(
                        '15/11/2022 ',
                        style: TextStyle(
                            fontWeight: FontWeight.normal,
                            fontFamily: 'tajwal',
                            fontSize: 12),
                      )),
                    ],
                  ),
                ),
              ),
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
              '''إليكِ أبرز الملاحظات الهامة عن التطور الحركي عند الطفل في شهره الأول
              
              يعد النوم على البطن أساس التطور الحركي لدى الرضيع؛ لذلك نلاحظ استلقاء الطفل على بطنه منذ أيامه الأولى.
يجب على الطفل تحريك رأسه أثناء الاستلقاء من جانب إلى آخر، وفي حال كان الطفل لا يحصل على الدعم المناسب فقد رأسه يهبط نحو الخلف.
يتحرك الطفل خلال فترة النوم بضعة سنتيمترات بواسطة حركات الأطراف الانعكاسية، إذ يمكن أن نجده عند الاستيقاظ على الجانب الآخر من السرير.
تتصف حركات أطراف الطفل الأولية بعدم التناسق، إذ يقرب الطفل عادةً يديه من عينيه وفمه، كما تكون كفتا يديه مضمومتين في كثير من الأحيان ويمكنه إمساك الأشياء لفترات قصيرة.
يستطيع الطفل في نهاية الشهر الأول رفع رأسه بضعة سنتيمترات وتحريكه من جانب إلى آخر، كما يبدأ الطفل بالتدحرج بشكل جانبي.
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
              'التطور المعرفي',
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
              '''  يبدأ الطفل بلمس الأشياء وتحريكها، كما يحافظ على الاتصال البصري مع الشخص الذي يعتني به، ويستجيب للمحفزات البيئية من خلال حركات الأطراف وإصدار الأصوات.
يحرك الطفل أطرافه بسرور كرد فعل على العناية التي يتلقاها أو عندما لا يكون راضيًا عن شيء ما.
يبقى الطفل في شهره الأول نائمًا أغلب الوقت، على الرغم من ذلك فإنه يستجيب لأصوات والديه ويستمتع بالاستماع لهم في ساعات اليقظة.
يمكن للطفل أن يبكي لجذب انتباه الأهل أو للتعبير عن عدم الراحة، كما أنه قادر على التعرف على ملامح والديه ويفضلهما على الآخرين''',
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
              'تطوير الحواس واللغة',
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
              ''''يكون التطور في الحواس واللغة للطفل في شهره الأول كما يأتي:

يسمع الطفل وهو لا يزال في رحم أمه، وبعد الولادة يمكنه تمييز الأصوات المألوفة مثل صوت الأم.
يرتاح معظم الأطفال عند سماع صوت الأم؛ لذلك يوصى بالتحدث إليهم والغناء لهم.
يحاول الطفل أن يركز على من يتحدث إليه عن قرب.
يستخدم الطفل في الشهر الأول التواصل غير اللفظي للتعبير عن نفسه، وذلك بواسطة مزيج من حركات الأطراف، وتعابير الوجه المختلفة، والبكاء.
يستطيع الطفل أيضًا أن يسمع الأصوات المختلفة، ولكنه لا يزال غير قادر على لفظ الكلام وفهمه، لكن يمكنه تمييز نبرة الصوت، ومعرفة جزء من الرسالة المراد نقلها إليه.
يمكن للطفل التعرف على رائحة أمه والرد بواسطة تعابير الوجه المختلفة على الطعم والروائح التي يتعرض لها.
يمكن للطفل التركيز على الأشياء التي تكون على بعد 20 سم عن وجهه، كما يمكنه تتبع الأجسام المتحركة أمام وجهه لمسافة بضعة سنتيمترات، بشكل عام تبدو نظرات الطفل متنقلة وأحيانًا تشبه حركات المصابين بالحول. ''',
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
              'التطور غير الطبيعي',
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
              ''''قد تشير بعض الأمور إلى نمو غير طبيعي للطفل، نذكر منها ما يأتي:

عدم قدرة الطفل النوم على بطنه.
ميل يدا الطفل إلى الجنب والخلف، مثل وضعية الطائرة بشكل دائم عند نومه على بطنه.
ارتخاء أو تصلب جسم الطفل، ما قد يشير إلى اضطرابات في العضلات.
بكاء الطفل لساعات طويلة حتى عندما لا يكون هناك سبب أو مبرر لذلك.
عدم قدرة الطفل على رفع رأسه أو تحريكه من جانب لآخر.
تعب الطفل بشكل سريع من أية نشاط بسيط.
عدم قدرة الطفل على إغماض عينيه عند التعرض للضوء الساطع.
ميل رأس الطفل وجسمه إلى جانب واحد.
عدم وضع الطفل رأسه على الأرض عندما يكون مستلقيًا على بطنه.
عدم ازدياد وزن الطفل بشكل سليم ''',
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
