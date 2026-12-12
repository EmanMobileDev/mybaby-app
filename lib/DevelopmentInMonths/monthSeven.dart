import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MonthSeven extends StatefulWidget {
  const MonthSeven({Key? key}) : super(key: key);

  @override
  State<MonthSeven> createState() => _MonthSevenState();
}

class _MonthSevenState extends State<MonthSeven> {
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
                  '''في عمر 7 شهور، يكون طفلكِ مفتوناً بقدراته، ويزيد مستوى الفضول والحركة لديه. تعرّفي فيما يلى أكثر على التطورات الأخرى التي تحدث في هذا الشهر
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
                  '''في الشهر السابع ، يستمر وزن الطفل بالزيادة بمعدل ثابت ، حيث يكتسب حوالي 450 – 560 غرام في الشهر، ويزيد طوله أيضاً حوالي 1 – 2 سنتيمتر شهرياً. في حال تساقط شعر طفلك بعد الولادة، فسيبدأ الآن بالنمو من جديد، ولا تقلقي إذا كان لونه مختلفاً تماماً!

في الشهر السابع ، يبدأ معظم الأطفال التسنين ، ومن أعراض التسنين التي تظهر على الطفل: سيلان اللعاب (الترييل) أكثر من المعتاد، نوم متقطع، تقلب المزاج ، فقدان الشهية، واحمرار الخدين أو اللثة. يمكن تخفيف آلام طفلكِ بإعطائه ألعاب التسنين الآمنة – وقد يوفّر النوع الذي يمكن تبريده في الثلاّجة مزيداً من الراحة.
بحلول الشهر السابع ، سوف يكون لدى معظم الأطفال القوة والتوازن للجلوس لفترة قصيرة بدون مساعدة. و نصف الأطفال بهذا العمر قد بدأوا بالحبو أو الزحف، ولكن لا تقلقي إذا لم يقم طفلكِ بذلك بعد، حيث يفضل البعض التدحرج أو التنقّل بالزحف على مؤخرته! وفى هذه المرحلة قد يتمكن بعض الأطفال من الوقوف مستندة شيئ شئ ما وكل هذا يعتمد على قوة ساق الطفل ورغبته في القيام بذلك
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
                  '''
تتحسن قدرة طفلكِ على استخدام يديه، وتصبح لديه المهارات الحركية والتنسيق بين اليد والعين ليتمكن من الوصول إلى الأشياء بحركة سريعة. قد تساعد بعض  الألعاب مثل دحرجة الكرة تجاه طفلكِ على تطور مهاراته الحركة وتشجيعه على فهم السبب والنتيجة. وقريباً قد تلاحظين بأنه يضع يديه معاً ليصفق بهما!

ويعتبر إدخال الطعام الصلب فرصةً جيدةً لممارسة المهارات الحركية – حيث يستمتع الطفل بالتقاط قطع الطعام ووضعها مباشرةً في فمه. يُوصى بتقديم قطع الطعام المطهية الطرية في عمر السبعة أشهر مثل:  الخضروات المطهية على البخار، وشرائح الخبز، كيكة الأرز وشرائح الموز،الأجاص و التفاح المطهي على البخار، احرصي على مراقبة تأثير أى طعام جديد على طفلك ومدي تسببه في أعراض الحساسية.

قد يعتبر الطفل الأكواب والأطباق أو الأواني المستخدمة لعبة لذلك توقعي حدوث الكثير من الضجيج وفقد يمسك بالأشياء ويسقطها، ويطرق بها او حتى يرميها لإكتشاف هذه الألعاب المثيرة له (لذا تعتبر أدوات  الأطفال المصنوعة من البلاستيك هي الأفضل)! نأمل أن يتعلم طفلك بسرعة استخدام كوب الشرب. علماً بأن الأكواب غير القابلة للانسكاب ، تقلل من حدوث الفوضى في هذا العمر.

يمكنك مساعدة طفلك على تطوير مهاراته الحركية الجديدة من خلال وضع لعبة آمنة بعيدة عن متناول يديه، لجعله يفكر بطريقة للحصول عليها. مع التشجيع البسيط من قبلك ستساعديه على أن يصبح أكثر ثقة بنفسه من الناحية البدنية.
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
                  '''تتطور مهارات التواصل لدى طفلك الآن بما في ذلك التواصل اللفظي وغير اللفظي. معظم الأطفال سوف يقومون بالثرثرة وتقليد الكلام، بينما البعض الآخر يقوم بجمع الحروف او المقاطع لتكوين كلمة.

تتحسن مهارات التواصل غير اللفظية أيضاً لدى الطفل، وقد يكون قادراً على فهم مشاعرك من خلال نبرة صوتك وتعابير وجهك.  بإمكانك أيضاً تعليم طفلك كيفية التلويح بيده مودعاً – وسيفهم بسرعة مغزى هذه الحركة! والآن وقد تحسنّت قدرة طفلك على التركيز، لذا سيقضي معظم الوقت يلعب بألعابه ويفحص الأشياء التي تثير اهتمامه. وبإمكانك مساعدة طفلك  في تنمية إدراكه عن طريق لعبة الإخفاء الكامل (أو الإخفاء الجزئي).''',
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
                  '''إذا بدأت بإدخال الطعام الصلب بالطريقة التقليدية، فقد يكون طفلكِ مستعداً لتجربة بعض الأطعمة سميكة القوام . وتشمل أصناف الطعام الملائمة للطفل في الشهر السابع من العمر الفاكهة المهروسة والخضروات  بدلاً من تقديم الطعام المطحون أو اللين.

وعلى الرغم من أن طفلكِ يستخدم حاسة التذوق، فإن الحواس الأخرى تلعب دوراً كبيراً  في الاكتشاف الآن. وقد يرغب برؤية نفسه في المرآة واستخدام يديه لاستكشاف جسمه. كما تستمر الألعاب الموسيقية والألعاب الأخرى في إسعاده، خاصة الألعاب مثل  لعبة التصفيق، والتي تتيح للطفل إصدار الأصوات بنفسه.''',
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
                  '''من المؤكّد أن الطفل في عمر 7 أشهر يُحب أن يكون في مركز الاهتمام، ويرغب بأن يشارك  في جميع الأنشطة العائلية. ويدرك طفلكِ الآن بأنه شخص منفصل عنكِ، على الرغم من شعوره بالضيق عندما تكوني بعيدةً عن أنظاره. ويعتبر شعوره بالقلق من الانفصال طبيعياً في عمر السبعة أشهر، وتقلّ حدته مع تطور ثقته بنفسه وإحساسه بالأمان أكثر.

يتعلم طفلكِ أيضاً فهم مشاعر الآخرين ، وقراءة تعابير وجهكِ لتحديد ما إذا كنتِ تشعرين بالسعادة، الحزن أو الدهشة، على سبيل المثال. وقد تلاحظين أيضا تقلب مزاج طفلكِ  في عمر السبعة أشهر. ومن المحتمل أن تكون نوبات الغضب في هذا العمر ناتجة عن شعوره بالإحباط، لأن قدرته على القيام بالأشياء من الناحية الجسدية قد لا تتطابق دائماً مع ما يرغب بالقيام به. لذا حاولي تزويده بالطمأنينة و الراحة، بدلاً من محاولة تأديبه في هذه المرحلة''',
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
