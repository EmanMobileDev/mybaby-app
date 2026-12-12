import 'package:esm/navBar/HomeNavgation.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:google_fonts/google_fonts.dart';

class WeaningTips extends StatefulWidget {
  const WeaningTips({Key? key}) : super(key: key);

  @override
  State<WeaningTips> createState() => _WeaningTipsState();
}

class _WeaningTipsState extends State<WeaningTips> {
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
                'images/fetam.png',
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
                  'الفطام ',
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
                  '''يعد الفطام العملية التي ينتقل بها الطفل من شرب حليب الأم إلى البدء بتناول الأطعمة الصلبة أو الاعتماد على الحليب الاصطناعي، إذ ينصح بفطام الطفل والبدء بتناول الأطعمة الصلبة عندما يكون طفلك جاهزاً لذلك، ويتم الاستدلال على ذلك بعدة أمور سيتم التطرق لها بالتفصيل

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
                  '  متى يكون طفلك جاهزاً للفطام؟',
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
                          image: AssetImage('images/eating.png' ), fit: BoxFit.cover,)
                        )
                      ),
                ),
                SizedBox(
                  height: 10,
                ),

                Text(
   ''''هناك عدة أمور يمكن من خلالها معرفة الموعد الملائم لفطام طفلك، ومنها ما يلي:

زيادة احتياجات الطفل للحليب، إذ لايكفي حينها حليب الرضاعة الطبيعية وحده للنمو.
ازدياد وزن الطفل، إذ يصبح وزنه الحالي ضعف وزنه عند الولادة.
بدء اهتمام الطفل بتناول الأطعمة الصلبة مع الأهل، وفتح فمه عند تناول أهله للطعام.
بدء وضع يديه وألعابه في فمه.
قدرة الطفل على الجلوس وحده دون دعم.
قدرة الطفل على تحريك رأسه ورقبته، وقدرته على رفع رأسه بثبات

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
                  'أنواع الفطام',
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
                  '''الفطام التدريجي، هو الفطام بالتدريج وقد يحتاج فترة زمنية طويلة تبدأ بأٍبوع وقد تستمر لعدة أشهر أو لسنة.
الفطام المفاجئ، وهو من أسوء أنواع الفطام التي يتم فيها قطع الطفل عن حليب الأم مباشرة والبدء بالحليب الاصطناعي.
الفطام المؤقت، وهي حالة تمنع بها الأم الطفل من حليب الأم لفترة قصيرة، ثم الرجوع لحليب الأم بعد فترة زمنية معينة.
الفطام الذي يختاره الطفل، وهي حالة يمتنع فيها الطفل عن الرضاعة الطبيعية من تلقاء نفسه، وهنا يتركز دور الأم بالبدء بالأطعمة الصلبة.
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
                  ' نصائح مهمة قبل البدء بالفطام',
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
                  '''عدم ايقاف الرضاعة الطبيعية فجأة، وذلك لكون الطفل قد يرفض الأكل الصلب أو زجاجة الحليب أو الكأس، لذا ينصح بإيقاف الرضاعة الطبيعية تدريجياً، والتدريج فيه إعطاءه الكأس أو الأطعمة الصلبة خشية عدم تقبل الطفل لما هو جديد وإصابته بالجفاف.
بدء الأم المرضعة بتبديل رضعة واحدة من حليب الثدي بزجاجة من الحليب الاصطناعي كل بضعة أيام، ليصبح الطفل جاهزاً للرضاعة عن طريق الحليب الاصطناعي.
البدء بالأطعمة الصلبة تدريجياً، وعدم إيقاف شرب الحليب فجأة، فالأطعمة الصلبة تضاف إلى حليب الأم أو الحليب الاصطناعي، وبعد مدة من الزمن يوقف الطفل الرضاعة تدريجياً.
البدء بنوع واحد من الطعام الصلب؛ فاذا اختارت الأم البدء بالحبوب ينصح بأن تدخل نوع واحد فقط يحتوي على إما على الأرز أو الشعير وليس الأثنين معاً. 
تقديم الدفء والحنان للطفل وذلك باحتضانه وحمله، للتعويض عن التلامس الجسدي الذي يحدث أثناء الرضاعة.
اذا كانت الأم ترضع طفلها عند وقت النوم، ينصح بوضع الطفل على السرير قبل أن يغفو ليتعلم أن يغفو دون مساعدة الرضاعة.
إذا أرادت الأم تحويل الطفل من الشرب باستخدام الرضاعة أو الزجاجة إلى الشرب باستخدام الكأس، تنصح بوضع السوائل التي يحبها الطفل في الكأس، والسوائل التي لا يحبها في الرضاعة أو الزجاجة.
تقليل وقت الرضاعة من الزجاجة عند وقت النوم.
توفير مصادر أخرى للكلس كاللبن والجبنة إذا لم يشرب الطفل أكثر من 500 مل من الحليب الاصطناعي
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
                  'مشاكل تواجهك أثناء الفطام ',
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
                  '''تعرض الطفل للجفاف، خاصة إذا تم الفطام بشكل مفاجئ وامتنع الطفل عن تقبل الحليب الاصطناعي أو الأطعمة الصلبة.
حساسية الطعام، لذا تنصح الأم بتجنب الأطعمة التي قد تسبب حساسية، لذا إذ شعرتي بظهور أعراض حساسية عند تناوله الطعام يجب مراجعة أو استشارة الطبيب.
الشردقة أو الاختناق، خاصة في بداية الأطعمة الصلبة لذا يجب هرسها جيداً والتأكد من قدرة الطفل على بلعها. ينصح بما يلي لعدم تعرض طفلك للشردقة:
أجلسي طفلك في وضع مستقيم عند تناول الطعام.
لا تتركي طفلك وحيداً أثناء تناول ومضغ الطعام، فمن الممكن أن تظهر عليه علامات الشردقة دون أن يبكي أو يشعرك بذلك.
أطعمي طفلك تدريجياً، وتأكدي من إكماله مضغ وبلع اللقمة الأولى للبدء باللقمة التالية.
تجنبي الأطعمة صعبة المضغ والبلع لطفلك، مثل الأسماك، واللحوم، والدجاج، والمكسرات، والفوشار.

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
