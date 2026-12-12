import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MonthEghit extends StatefulWidget {
  const MonthEghit({Key? key}) : super(key: key);

  @override
  State<MonthEghit> createState() => _MonthEghitState();
}

class _MonthEghitState extends State<MonthEghit> {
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
                  '''في عمر 8 أشهر يكون الطفل مشغولاً، يختبر امكانياته ويتعرّف على البيئة المحيطة. احرصي على أن يكون المنزل آمن ليستطيع مواصلة الاستكشاف. تعرّفي أكثر فيما يلي على طفلكِ الفضولي ذو الثمانية أشهر.''',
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
                  '''تعويد طفلكِ على عادات الطعام الصحي هو أمرًا بالغ الأهمية، يجب أن يتناول طفلكِ الآن مجموعة واسعة من الأطعمة المتنوعة مثل: الفاكهة والخضروات المهروسة، الحبوب الخاصة بالأطفال، ومصادر البروتين مثل اللحوم المهروسة ، والدجاج، والأسماك، والفاصوليا والبقوليات. ويعتبر السماح لطفلكِ بالتقاط الطعام بيديه طريقةً جيدة لتطور التنسيق بين اليد والعين، على الرغم من أنك سوف تلاحظين أن الطعام المتناثر على الأرض أكثر من الطعام الذي يضعه في فمه في بداية الأمر!

توصي منظمة الصحة العالمية بأن الأطفال الذين تتراوح أعمارهم بين الستة إلى ثمانية أشهر يجب أن يتناولوا وجبتين إلى ثلاث وجبات يومياً، بالإضافة إلى الرضاعة الطبيعية أو تركيبة حليب الأطفال. وفي هذه المرحلة، بعض الأطفال يفضلون استخدام الكوب بدلاً من الزجاجة، وتوصي جمعية أطباء الأسنان الأمريكية باتخاذ هذه الخطوة قبل إتمام الطفل عمر السنة.

يُساعد النظام الغذائي المتنوّع  لطفلك في الحفاظ على وزن صحي، والذي يكون حوالي 8 – 10 كيلوغرام في المتوسط.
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
                  '''معظم الأطفال في عمر الثمانية أشهر يمكنهم الجلوس بدون مساعدة، ولكن ليس لفترات طويلة ! ويتعلم طفلكِ أيضاً  الربط بين مهاراته الحركية وحواسه، ولذلك فهو يدرك أن بإمكانه الوصول إلى ألعابه التي يراها في غرفته. في هذه المرحلة، معظم الأطفال يمكنهم الحبو، وبعضهم يمكنهم سحب نفسهم والوقوف والتنقل مستندين على قطع الأثاث! تذكري بأن طفلكِ يحتاج للمراقبة المستمرة حيث تزداد قدرته على التحرك.

تطور قدرة الطفل على مسك الأشياء مستخدماً السبابة والإبهام في عمر الثمانية أشهر سوف يُساعده على اكتشاف عالمه وسوف  يستخدم يديه بالتناسق مع أصابعه لالتقاط أي شيء يثير اهتمامه ويمكنه الوصول إليه – لذلك انتبهي إلى الأشياء الصغيرة التي قد تسبب خطر الاختناق.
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
                  ''' مهارات طفلك في التواصل سوف تتطور حيث أنه يقضي وقته في البحث والاكتشاف والتعلم واللعب، ويستطيع معظم الأطفال في عمر الثمانية أشهر قول كلمة ’ماما وبابا‘ – على الرغم من أنه من المرجح أن يقول كلتا الكلمتين لكلا الوالدين! حتى أن الطفل قد يفهم معاني بعض الكلمات البسيطة المألوفة له، مثل كلمة حليب، باي-باي أو حمّام . وفي حال لم يصل طفلكِ إلى هذه المرحلة حتى الآن، لا تقلقي وواصلي التحدّث إليه لتشجيعه!

في الشهر الثامن سوف تتطور مهارات التواصل غير اللفظية لدى الطفل ، مثل الإشارة إلى شيءٍ ما أو استخدام إشارات أخرى تدل على أنه يريد شيئاً. ويبدأ أيضاً بربط معاني الكلمات بالأشياء المألوفة له، على سبيل المثال، سريره يعني النوم، وكرسيه يعني الطعام.

ويستمر تطوّر إحساس أو إدراك طفلك ببقاء الأشياء – بحيث يشعر أنك موجودة حتى وإن لم يكن يراك – تصبح أوقات القيلولة أو النوم أكثر صعوبة. لذا حاولي الحفاظ على الروتين لمساعدة طفلك على الشعور بالأمان.''',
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
                  '''تعتبر وجبة الطعام وسيلة هامةً للتطور الحسي، حيث يستخدم طفلكِ كل حواسه وقت تناول الطعام. اختاري أصناف الطعام التي لا تحتوي فقط على نكهات متنوعة بل تحتوي أيضاً على تشكيلة من الألوان والقوام والروائح المختلفة.

في عمر الثمانية أشهر يستمتع طفلكِ بألعابه. تزيد الألعاب التي تُصدر أصواتاً مثل الآلات الموسيقية البسيطة أو لعبة المكعبات من حماس الطفل، وكذلك الألعاب التي يمكن اللعب بها للحصول على ردة فعل، أي الألعاب التي يمكن دفعها، وسحبها، وهزها أو ثنيها. كما أن الكتب التي يمكن لمس محتواها وتحتوى على خامات مختلفة تعتبر وسيلة رائعة للجمع بين القراءة والتطور الحسي لطفلكِ. ''',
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
                  ''' من الطبيعي أن يعاني الطفل من قلق الانفصال في عمر الثمانية أشهر، ومن الطبيعي أن يزداد قلقه مع تطوّر إحساسه ببقاء الأشياء. لذا قد يساعده الحفاظ على روتين يمكن توقعه. بالإضافة يجب إعطاء طفلك  فرصة للتعرف على مقدمي الرعاية الآخرين – مثل جليسات الأطفال أو المربيات – أثناء تواجدك معه أيضا.

قد تلاحظين أيضاً أن طفلكِ يُظهر بعض مؤشرات الخجل أو الخوف حيث أنه يتعلم التمييز بين الأشخاص المقربين إليه والغرباء. هذه مرحلة عاطفية طبيعية وليست علامة على أن طفلك سيكون خجولا عندما  يكبر. الجانب الإيجابي ، هو أن طفلك قد يُظهر علامات الفرح أو الحماس عندما يرى شخص يعرفه جيداً – وقد يبادر بإرسال قبلة إلى الأشخاص المألوفين!'''
                  ,textAlign: TextAlign.right,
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
