import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class OneHalfYear extends StatefulWidget {
  const OneHalfYear({Key? key}) : super(key: key);

  @override
  State<OneHalfYear> createState() => _OneHalfYearState();
}

class _OneHalfYearState extends State<OneHalfYear> {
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
                              'تطعيم  18 شهور    ',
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
                              '15/4/2024 ',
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
            height: 350,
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
                              'فحص هيموغلوبين الدم ',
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
                              'فحص مؤشر كتلة الجسم',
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
                              'فحص اضطرابات النمو  ',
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
                              'الفحص المبكر للتوحد ',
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
                              'فحص النظر',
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
                '''إليكِ أبرز الملاحظات الهامة عن التطور الحركي عند الطفل في هذه الفترة:

يستطيع بعض الأطفال المشي منذ سن تسعة أشهر بينما قد يتأخر البعض الآخر حتى سن سنة ونصف إذ أنه كل طفل ينمو بطريقة معينة.
يتحرك الطفل بشكل أفضل ويكون قادر على إمساك الأشياء بيديه في نفس الوقت.
ينحني الطفل بسهولة لرفع لعبة عن الأرض مثلًا.
يصبح الطفل قادرًا على الجلوس لمدة طويلة على قدميه.
يتناول الطفل الطعام الصلب لأن أسنانه تكون قد تطورت وبرزت.'''
                    '',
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
                'التطور المعرفي',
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
                '''يوصف التطور المعرفي للطفل في هذه الفترة بما يأتي:

يبدي الطفل رغبة كبيرة جدًا في استكشاف كل شيء، كما يصبح قادرًا على الإشارة إلى الأشياء التي يحبها.
يتفاعل الطفل مع الآخرين، كما يقوم بالتواصل البصري مع الآخرين ويستطيع التعبير عن رغباته بدرجات متفاوتة.
يقوم بإسقاط أو رمي الألعاب إلى أسفل عن قصد، ليرى أين ستذهب أو لكي يقوم الأهل بإعادتها له، حيث تعد هذه لعبة رائعة بالنسبة له.
يكون الطفل قادرًا على تحديد المكان الذي تصل إليه اللعب التي يرميها، حتى لو كانت خارج مجال رؤيته.
يبدي الطفل في بعض الأحيان تفضيلًا لجهة معينة، ولكنه يستخدم كلتيهما بالطبع.
يستمتع الطفل بتفحص طعامه؛ لذلك لا ينبغي أن تندهشوا إذا أصبح انتقائيًا في أكله.
يستمتع الطفل عندما يغطي نفسه، كما يحاول إطعام نفسه بالملعقة أو باليدين.
يشير الطفل إلى أعضاء جسمه عند تسميتها بصوت عالٍ.''',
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
        'تطوير الحواس واللغة ',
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
'''' يكون التطور في الحواس واللغة للطفل في هذه الفترة كما يأتي:

يزداد مخزون الكلمات لدى الطفل تدريجيًا، وتكون الاختلافات بين الأطفال في هذا العمر تكون كبيرة جدًا؛ لذلك لا ينبغي القلق إذا بدأ الطفل بلفظ الكلمات الأولى بعد بضعة أشهر فقط من سن سنة واحدة.
يستطيع الطفل استخدام عدد من الكلمات والتي تتراوح عادة بين 6 - 10 كلمات، مثل: (بابا، ماما، تاتا)، كما يفهم بالطبع عددًا أكبر من الكلمات لكنه لا يزال لا يعرف كيفية نطقها.
يستخدم الطفل الكلمات بالأساس لوصف الأشياء التي تثيره، على سبيل المثال: كلب، وكرة.
يكون نطق الكلمات غير واضح بشكل كبير، وفي أحيان أخرى يكون الأهل وحدهم من يفهم ذلك.
يفهم الطفل الآن الكثير من الكلمات بما في ذلك الأفعال، ويستطيع فهم الجمل القصيرة والتعليمات البسيطة، مثل "أعطني الكرة".
يسمع الطفل الأصوات المختلفة ويستجيب لها، كما يميز مصدر الصوت، ويفحص الأصوات الجديدة ويهتم بها.
تتطور القدرات السمعية للطفل'''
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
        'كيف يمكن للوالدين المساعدة',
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
        '''  يجب على الأهل تقديم الرعاية والمساعدة للطفل من خلال ما يأتي:

تعريض الطفل لمحفزات صوتية؛ لزيادة المخزون السمعي لديه وجعله يتفاعل بشكل صحيح مع الأصوات الصادرة من محيطه.
استخدام لغة بسيطة لوصف مراحل النشاط، وتكرار ذلك كل يوم بشكل تدريجي، مثل: "الآن سوف نضع الصابون على..".
التعبير عن العواطف من خلال الكلمات لكي تعطي تأثيرًا أكبر، مثل: "واو، انظر إلى البرج الذي بنيته!"، و" آه لا، لقد تحطم برجك!".
النظر إلى الطفل عندما تتحدثون إليه وترك الوقت الكافي له للرد، إضافة لذلك من المهم ملائمة الكلمات التي تقال مع تعابير الوجه.
الانتقال من قراءة الأغاني والجمل القصيرة للطفل إلى الأغاني المتعلقة بعالمه، مثل: الجسم وأعضائه، والغرفة، والعائلة.
إتاحة الفرصة للطفل باللعب في ألعاب تشبه الأشياء الحقيقية، مثل: لعبة الهاتف، وطعام من البلاستيك، ودمية دب له فراء وغير ذلك، إذ تشجع الطفل على التحدث وتطوير الخيال.
إتاحة الفرصة للطفل لرق العجين، حيث يمكنكم وضع شوبك للعجين وقطع لأشكال خاصة من شأنها توسيع نطاق خيارات اللعبة مع العجين.
توفير اللعب التي يمكن دفعها وجذبها معًا، إذ تساعد على تحسين التوازن والتنسيق؛ كما تعطي عملية الدفع الطفل الثقة بالنفس وتحسن مشيته، إضافة إلى أن عملية الجذب جيدة لكي يعرف الطفل أنه يمكنه المشي إلى الخلف أيضًا.
إتاحة الفرصة للطفل لاستخدام الأدوات الموسيقية، خصوصًا تلك التي يمكن هزها أو ضربها مثل الطبلة.''',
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
        '''قد تشير بعض الأمور إلى نمو غير طبيعي للطفل، نذكر منها ما يأتي:

عدم القدرة على السير خطوة واحدة حتى سن سنة ونصف.
عدم الاهتمام بالألعاب المختلفة.
البكاء لفترات طويلة.
عدم التركيز أثناء قراءة كتاب أو تصفح الصور.
استخدام جهة واحدة من الجسم دون الأخرى.''',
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
