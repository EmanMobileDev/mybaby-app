import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MonthTwelv extends StatefulWidget {
  const MonthTwelv({Key? key}) : super(key: key);

  @override
  State<MonthTwelv> createState() => _MonthTwelvState();
}

class _MonthTwelvState extends State<MonthTwelv> {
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
          width: 300,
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
                        'تطعيم العام     ',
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
                        '15/10/2023 ',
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
        Center(
          child: SizedBox(
            width: 300,
            height: 230,
            child: Card(
              elevation: 1.5,
              color: Colors.white,
              child: Padding(
                padding:
                const EdgeInsets.symmetric(horizontal: 5, vertical: 15),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      textDirection: TextDirection.rtl,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        SizedBox(
                          height: 10,
                          width: 2,
                        ),
                        Image.asset(
                          'images/clipboard.png',
                          width: 25,
                          height: 25,
                        ),
                        SizedBox(
                          width: 5,
                        ),
                        Text(
                          'الفحوصات المطلوبة في هذا الشهر    ',
                          style: TextStyle(
                              fontWeight: FontWeight.w700,
                              fontFamily: 'tajwal',
                              fontSize: 13),
                        ),
                      ],
                    ),
                    SizedBox(
                      height: 10,
                    ),
                    Column(
                      children: [
                        SizedBox(height: 5,),
                        Row(
                          textDirection: TextDirection.rtl,
                          children: [
                            SizedBox(
                              width: 25,
                            ),
                            Text(
                              'القياسات الانثريومترية (الطول والوزن ومحيط الرأس )',
                              style: TextStyle(
                                  fontWeight: FontWeight.normal,
                                  fontFamily: 'tajwal',
                                  fontSize: 10,
                                  color: Colors.black.withOpacity(.6)),
                            ),

                          ],
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 30),
                          child: SizedBox(
                            width: 230,
                            child: Divider(
                              color: Colors.grey,
                              thickness: .3,
                            ),
                          ),
                        ),
                        Row(
                          textDirection: TextDirection.rtl,
                          children: [
                            SizedBox(
                              width: 25,
                            ),
                            Text(
                              'قياسات التطور ',
                              style: TextStyle(
                                  fontWeight: FontWeight.normal,
                                  fontFamily: 'tajwal',
                                  fontSize: 10,
                                  color: Colors.black.withOpacity(.6)),
                            ),

                          ],
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 30),
                          child: SizedBox(
                            width: 230,
                            child: Divider(
                              color: Colors.grey,
                              thickness: .3,
                            ),
                          ),
                        ),
                        Row(
                          textDirection: TextDirection.rtl,
                          children: [
                            SizedBox(
                              width: 25,
                            ),
                            Text(
                              'فحص السمع ',
                              style: TextStyle(
                                  fontWeight: FontWeight.normal,
                                  fontFamily: 'tajwal',
                                  fontSize: 10,
                                  color: Colors.black.withOpacity(.6)),
                            ),

                          ],
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 30),
                          child: SizedBox(
                            width: 230,
                            child: Divider(
                              color: Colors.grey,
                              thickness: .3,
                            ),
                          ),
                        ),
                        Row(
                          textDirection: TextDirection.rtl,
                          children: [
                            SizedBox(
                              width: 25,
                            ),
                            Text(
                              ' فحص عام ',
                              style: TextStyle(
                                  fontWeight: FontWeight.normal,
                                  fontFamily: 'tajwal',
                                  fontSize: 10,
                                  color: Colors.black.withOpacity(.6)),
                            ),

                          ],
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 30),
                          child: SizedBox(
                            width: 230,
                            child: Divider(
                              color: Colors.grey,
                              thickness: .3,
                            ),
                          ),
                        ),
                        Row(
                          textDirection: TextDirection.rtl,
                          children: [
                            SizedBox(
                              width: 25,
                            ),
                            Text(
                              'فحص الفم و الاسنان ',
                              style: TextStyle(
                                  fontWeight: FontWeight.normal,
                                  fontFamily: 'tajwal',
                                  fontSize: 10,
                                  color: Colors.black.withOpacity(.6)),
                            ),

                          ],
                        ),
                        Padding(
                          padding: const EdgeInsets.only(left: 30),
                          child: SizedBox(
                            width: 230,
                            child: Divider(
                              color: Colors.grey,
                              thickness: .3,
                            ),
                          ),
                        ),
                        Row(
                          textDirection: TextDirection.rtl,
                          children: [
                            SizedBox(
                              width: 25,
                            ),
                            Text(
                              'فحص هيموغلوبين الدم ',
                              style: TextStyle(
                                  fontWeight: FontWeight.normal,
                                  fontFamily: 'tajwal',
                                  fontSize: 10,
                                  color: Colors.black.withOpacity(.6)),
                            ),

                          ],
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),
        SizedBox(
          height: 25,
        ),
        Text(

          '''يمر الوقت بسرعة! وكأنك عدتي بطفلكِ من المستشفى بالأمس فقط، فهو الآن على وشك المشي، ينطق كلماته الأولى ويستعد للاحتفال بعيد ميلاده الأول. تعرّفي فيما يلي أكثر على طفلكِ البالغ من العمر عام واحد''',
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
          '''يصبح وزن الطفل في عمر السنه ثلاثة أضعاف وزنه عند الولادة، وسوف يزيد طوله بنسبة 50٪. هذا النمو وزيادة الوزن سوف يتباطأ بشكل ملحوظ في السنة الثانية من عمره، حيث يصبح أكثر نشاطاً ويتناول حليباً أقل – قد يكتسب فقط حوالي 2.3 كيلوجرام ويزيد طوله بنسبة 10-12 سم.

جسم طفلكِ ينمو من الداخل أيضاً، ويبلغ حجم دماغه الآن حوالي 60% من حجم دماغه عندما يصبح شخصاً بالغاً.  كما ينمو الآن بسرعة أكبر من أي وقت آخر في حياته، لذلك ادعمي نمو دماغه بشكل جيد من خلال الاستمرار في القراءة ، والتحدث واللعب معه قدر الإمكان.

بإمكان طفلك الآن تناول العسل وزبدة الفول السوداني ، يجب أن يكون قادراً الآن على الانضمام مع أوقات الوجبات العائلية أكثر ( مع الحرص على مراقبة الطفل من علامات تدل على تحسس الطعام). لا يزال هناك العديد من الأطعمة التي لا يستطيع الطفل الحصول عليها  في عمر ال 12 شهر مثل الأطعمة التي تسبب  خطر الاختناق والأطعمة الغير صحية مثل حبات العنب الكامل، والطعام المقطع قطع كبيرة، المكسّرات، البذور، والخضار النيئة والأطعمة الصلبة أو المقرمشة مثل الفشار، والأطعمة الأخرى مثل الفواكه المجففة، المارشملو، الحلوى، الملح، السكر، والأطعمة قليلة الدسم أو الأطعمة المشبعة  بالدهون مثل رقائق البطاطا ( الشيبس) والبسكويت والكعك.

في عمر السنه يحين موعد فحص طفلكِ من قبل طبيبكِ أو أخصائي الرعاية الصحية. ويحين أيضاً موعد العديد من اللقاحات بما في ذلك اللقاح الثلاثي (الحصبة والنكاف والحصبة الألمانية)، وسوف ينصحك الطبيب باللقاحات في عمر السنه  احرصي أيضاً على تحديد أول موعد مع طبيب الأسنان، إن لم يسبق وأن فعلتي ذلك. توصي جمعية أطباء الأسنان الأمريكية بتحديد موعد بالزيارة الأولى لطبيب الأسنان قبل عيد ميلاده الأول.

معظم الأطفال بحاجة إلى قيلولة واحدة على الأقل يومياً، إلا أنهم يبدؤون برفض القيلولة أو الذهاب للنوم مع زيادة تفاعلهم مع ما يجري حولهم. اتباع روتين جيد للنوم سيساعد في التغلب على هذا الوضع- مثل قصة قبل قيلولة النهار، الموسيقى هادئة والاستحمام قبل النوم، على سبيل المثال.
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
            '''معظم الأطفال في عمر 12 شهراً بإمكانهم الجلوس والوقوف بدون مساعدة والانحناء أثناء الوقوف. و نصفهم قد يكون خطا تلك الخطوات الأولى و القليل منهم أصبح قادراً على المشي بشكل جيد – على الرغم من ذلك، لا تتفاجئي إذا رأيتِ طفلك لا زال يحبو بسرعة  إذا كان طفلك يمشي جيداً بما يكفي لأخذه في نزهة للمشي في الخارج ، فهذا هو الوقت الملائم ليرتدي الحذاء المناسب .

احذري في هذه الفترة، يصبح التسلق من الأنشطة التي تجذب طفلكٍ – سواءً تسلق الدرج، أو تسلق الأثاث أو محاولة تسلق السرير الخاص به. احرصي على تركيب بوابة للدرج وخفّضي من ارتفاع فراش طفلك إذا تطلّب الأمر ذلك.

وعلى صعيد المهارات الحركية لليدين والأصابع، يزداد الطفل قوةً وبراعةً يوماً بعد يوم. وفي هذا العمر، يصبح بإمكان عدد قليل من الأطفال إمساك قلم التلوين والخربشة به. وقد يحاول طفلكِ أيضاً إزالة غطاء عن مرطبان، لذا وضع الأقفال المخصصة للأطفال على الخزائن فكرة جيدة!

أثناء اللعب يستطيع طفلكِ إعطائكِ لعبة، أو أخذ واحدةً منكِ. وقد يستمتع أيضاً بوضع أشياء داخل أشياء أخرى – كوضع المكعبات في صندوق – ثم إخراجها ووضعها مرة أخرى!''',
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
        'التطور العقلي ',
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

        '''أصبح طفلك الآن قادراً على عمليات التفكير المعقّدة. مع تحسن ذاكرته ، حيث يستطيع تذكر أين رأى آخر لعبة.  وبإمكان نصف الأطفال في عمر 12 شهراً فهم التعليمات البسيطة والاستجابة لها، ويمكن أن يشير معظمهم على رغباتهم الخاصة باستخدام الإيماءات كالإشارة باليد.

وينشغل الطفل بممارسة المهارات اللغوية كل يوم – غالباً عن طريق تكرار نفس الأصوات مرةً بعد أخرى. ويميل معظم الأطفال في هذه المرحلة للثرثرة، ويتمكّن نصفهم من نُطق كلمة واحدة إلى جانب كلمة  ‘ماما’ و’بابا’، بينما يمكن لعدد قليل منهم نُطق كلمتين أخريين. ساعدي طفلك على الربط بين الأشياء وأسمائها، وتطوير مفرداته، من خلال نُطق أسماء الأشياء التي يراها.'''
              ,  textAlign: TextAlign.right,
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
        '''يحب الطفل في عامه الأول الاستكشاف والتعلّم من خلال اللعب، لذلك احرصي على توفير الكثير من الفرص له لتطوير حواسه. فيمكنك ملء صندوق أو وعاء  شفاف بالكثير من الاشياء المصنوعة من خامات متنوعة والتي تصدر أصواتاً مختلفةً أيضاً. اختاري مجموعة من الأشياء ذات الألوان الزاهية و المنقوشة، لتطوير حواس البصر والسمع واللمس للطفلِ من خلال لعبة واحدة ممتعة.''',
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
        '''يكبر طفلك ويصبح أكثر تعبيراً. وفي عمر الستة أشهر يُظهر الطفل مشاعره بطرق مختلفة، بما في ذلك الشكوى أو البكاء عند شعوره بالضيق، والضحك أو المناغاة أو الصراخ للتعبير عن الفرح عندما يشعر بالسعادة أو الحماس.''',
        textAlign: TextAlign.right,
        style: GoogleFonts.tajawal(
            fontSize: 14,
            fontWeight: FontWeight.normal,
            color: Colors.black),
      ),
      ],
    ),)
    )
    ,
    );
  }
}
