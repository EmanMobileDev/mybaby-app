import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MonthThree extends StatefulWidget {
  const MonthThree({Key? key}) : super(key: key);

  @override
  State<MonthThree> createState() => _MonthThreeState();
}

class _MonthThreeState extends State<MonthThree> {
  @override
  Widget build(BuildContext context) {
    return   Padding(
      padding: const EdgeInsets.symmetric(horizontal: 18, vertical: 10),
      child: SingleChildScrollView(
          child: Container(
            width: double.infinity,
            child: Column(
              textDirection: TextDirection.rtl,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [

                Text(
                  '''تبدأ ملامح الطفل في الشهر الثالث بالظهور بشكل واضح. ها هو يبتسم ويتواصل بصرياً معك ويكون اكثر مرحاً. تعرّفي أكثر فيما يلي على ما يمكن توقعه هذا الشهر.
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
                  '''من المتوقع أن يزداد طول الطفل في الشهر الثالث 2.5 – 4 سنتيمتر و يكتسب حوالي 900 غرام فى الوزن.في الشهر الثالث، سيكون متوسط وزن الطفل حوالي 5.4 – 6.8 كيلوغرام، ويتراوح طوله من 58 إلى 63 سنتيمتر. ومع ذلك ، تذكري أنها تمثل المتوسط، وبالتالي فلا داع للقلق طالما أن وزن وقياسات طفلكٍ تقع ضمن نطاق النسبة المئوية المعتاده.

يمر الكثير من الأطفال بطفرة النمو السريع عند بلوغ عمر الثلاثة أشهر، حيث يرغبون بالرضاعة لفترة أطول ومرات أكثر. لا تحاولي تقديم الطعام الصلب ( التغذية التكميلية) للطفل فى الشهر الثالث. حيث لا يُوصى بإدخال الطعام الصلب. توصى منظمة الصحة العالمية بأن العمر المناسب لتقديم الطعام الصلب هو الستة أشهر عندما يكتمل تطور الجهاز الهضمي للطفل.

سوف يحاول طفلك إستخدام معظم قوته النامية من خلال تثبيت رأسه ومحاولة رفع رأسه وكتفيه . وقد يكون أيضاً قد وصل لواحدة من أكثر المراحل الأساسية متعة فى عمر الثلاثة أشهر وهى التدحرج!

ونأمل أن يكون روتين النوم عند طفلك قد استقر بشكل جيد لمدة تمتد الى ستة ساعات في الليل، وأن يقضي وقتاً أكثر مستيقظاً ومنتبهاً خلال النهار. معظم الأطفال بعمر الثلاثة أشهر يحصلون على قيلولة لمدة تتراوح بين ساعة ونصف وحتى ساعتين بضعة مرات يومياً. لا داعي للقلق إذا كان هذا لا يبدو على طفلك، فبعض الأطفال يميلون للنوم أكثر من غيرهم!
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
                  '''سوف تختفي بعض ردود أفعال الطفل في الشهر الثالث الطبيعية التي ولد بها، وتشمل ردة فعل الدوران، الميول الطبيعية للمص ومنعكس مورو (ردة فعل الحركة المفاجئة) .

ويكون لديهم قوة في الأطراف السفلية كافية للتمدد والركل بأرجلهم. وقد تظهر أيضاً مؤشرات على تطوّر قدرتهم على التنسيق بين اليد والعين مثل ضمّ يديه معاً ويقوم بضرب أو دفع الألعاب.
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
                  ''' يصبح الوالدين أكثر راحة في حيث يقل بكاء الطفل في الشهر الثالث ويبدأ بإصدار بعض الأصوات مثل المناغاة ،الثرثرة و إصدار بعض الأحرف مثل ’أووه، آآآه، إإي وأإ في محاولة للتواصل معكِ.

في هذه المرحلة، سوف تتطور أيضاً لدى الطفل ذاكرة الإدراك أو التمييز، مما يعنى أن لدية القدرة على تذكّر الصور أو الألعاب التي عُرضت أمامه قبل أيام. وتعتبر هذه المرحلة مثالية لقراءة مجموعة متنوعة من الكتب لطفلكِ، لمساعدة تطوركلاً من الذاكرة والمهارات اللغوية.ي''',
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
                  '''تتحسن حاستي السمع والبصر لدى الطفل في الشهر الثالث باستمرار، وفي عمر الثلاثة أشهر يمكن لطفلكِ تمييز صوتكِ، وجهك وحتى رائحتك المميّزة! وقد يقوم بالالتفات بوجهه نحوك أو يبتسم عندما يسمع صوتكِ.

لا زالت الألوان الزاهية والنقوش المتضادة هي المفضّلة لدى طفلكِ، لذا يراعي ذلك عند شراء ألعابه الأولى. وقد يكون منبهراً بانعكاس صورته أو بوجه أي شخص ضمن نطاق رؤيته.

في هذه الفترة يبدأ طفلكِ باستخدام لسانه في استكشاف ملمس وقوام أي شيء تضعينه في يده! يمكنك تعقيم بعض الأشياء، مثل عضاضات التسنين والألعاب البلاستيكية أو المطاطية واعطائها للطفل مع ضرورة قراءة التعليمات المطبوعة على غلافها. ''',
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
                  ''''تبدأ شخصية الطفل في الشهر الثالث بالتطور، والتي ستكتشفين سحرها عند حصولك على مكافآت على شكل ابتسامات وضحكات، وستلاحظين أيضاً مشاعر الحماسة التي تنتابه عندما يراك أو شخص آخر يعرفه جيداً مثل الأخ أو الأخت. ''',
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
