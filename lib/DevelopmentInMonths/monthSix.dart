import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MonthSix extends StatefulWidget {
  const MonthSix({Key? key}) : super(key: key);

  @override
  State<MonthSix> createState() => _MonthSixState();
}

class _MonthSixState extends State<MonthSix> {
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
                        'تطعيم  6 شهور    ',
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
                        '15/6/2023 ',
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
            height: 200,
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
          ''' يعد الوصول إلى عمر الستة أشهر مرحلة نمو رئيسية فى السنة الأولى من عمر الطفل، ليس فقط لأنه وصل إلى نصف عامه الأول ولكن كونه العمر الذي توصي به منظمة الصحة العالمية لإدخال الطعام الصلب والعمر الذي يبدأ فيه بعض الأطفال الحبو من الضروري تهيئة المنزل لتوفير الحماية لطفلكِ الفضولي الذي تزداد قدرته على التحرك أو التنقل في عمر ال6 اشهر!''',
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
          '''في عمر الستة أشهر يجب أن يكون وزن الطفل ضعف وزنه عند الولادة، على الرغم من أنه سوف ينمو ببطئ في النصف الثاني من العام الأول، مشكلاً منحنىً على مخطط النمو الخاص به. من المتوقّع أن يكتسب الطفل حوالي 450 – 560 غرام في الوزن ويزداد طوله حوالي 1- 2 سنتيمتر في الشهر السادس.

تظهر الأسنان الأولى لبعض الأطفال بعمر ال6 أشهر ، لذا قد ترغبين بشراء بعض ألعاب التسنين لكي يمضغها الطفل مثل حلقة التسنين المطاطية الآمنة. التي تُساعد على تخفيف الضغط وآلام اللثة. تأكدي من اختيار عضاضات أسنان آمنة غير مضرة يمكن تعقيمها للقضاء على أية جراثيم.كما تحتاجين أيضاً لتنظيف أسنان الطفل مرتين في اليوم. توصي هيئة الخدمات الصحية الوطنية بالمملكة المتحدة (إن إتش إس) باستخدام مسحة صغيرة جداً من معجون الأسنان المدعّم بالفلورايد على فرشاة أسنان الطفل.

ومع ازدياد قوته الجسدية المستمرة فى التطور، يصبح بإمكانه الجلوس لفترات أطول بدون مساعده. وقد تلاحظين طفلكِ يستخدم ذراعيه كوسيلة للدعم.

وتعني زيادة القوة البدنية أيضاً أن معظم الأطفال قادرين على التدحرج في كلا الاتجاهين، بينما يندفع بعضهم إلى الأمام مستخدمين أرجلهم يحبون. احرصي على وضع الكثير من الأشياء الآمنة حول الطفل ليلمسها، ويضعها في فمه ويلعب بها، لمساعدته على التطور، ولكن من المهم مراقبته عن قرب وهو يمارس هذه المهارات الجديدة.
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
            ''''في الشهر السادس، تكون المهارات الحركية الدقيقة للطفل قد تطورت ويصبح قادراً على التقاط الأشياء وتركها، ونقلها من يد إلى أخرى، وسوف يستوعب أن عليه استخدام يديه لإلتقاط شيئاً ما، وقد يحاول الإمساك بجسم أثناء سقوطه – ولكن لا تتوقعي منه أن يكون قادراً على الإمساك به في هذه المرحلة.

في حال قررت تجربة إدخال الطعام الصلب بمساعدة الطفل ، حيث يقوم الطفل بإطعام نفسه قطع طعام يمكن تناولها باليد ، لا تتوقعي منه أن يكون قادراً على استخدام أصابعه للإمساك بالأشياء في الشهر السادس من العمر، فهو يستخدم قبضته في الإمساك بدلاً من ذلك. في عمر الستة أشهر، يقترح مخطط طعام الطفل البدء بتقديم أطعمة لينة مثل الحبوب الأطفال المعززة بالحديد (أرز الأطفال) والخضار المطهي على البخار مثل الجزر، الفاصوليا الخضراء، البطاطا الحلوة، البطاطا والكوسا. الفاكهة الليّنة مثل الموز والإجاص والتفاح المطهي على البخار هي أيضاً من الخيارات الجيدة للطفل في عمر ال6 اشهر. احرصي على مراقبة تأثير أي طعام جديد على طفلكِ ، وانتبهي لاحتمالات حدوث التحسس. إذا كان لديكِ إستفسارات عن الحساسية ضد بعض الأطعمة، استشيرى طبيبك قبل تقديم أي من هذه الأطعمة''',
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

        ''' في الشهر السادس يصبح اللعب من النشاطات المهمة للطفل، وتستمر مهارات الذاكرة بالتحسّن. يصبح بإمكانه الآن ربط الأفعال بردود الأفعال، والاستمتاع بالألعاب التي تُصدر ضجيجاً والتي يمكن رجها أو ضربها. كما يتعلم الطفل أيضاً أن لأفعاله ردود فعل من قِبلك، ولذلك يبذل مجهوداً أكبر للفت انتباهك.

يزداد اهتمام طفلكِ أيضاً بالكتب، وتعتبر الكتب القابلة للغسل مثالية في هذا العمر حيث يضع الطفل كل شيء في فمه! كما يحب طفلك الإستماع إليكِ وأنت تقرئين أو تغنين – وقد يثرثر معكِ. توفر الكتب عن الحيوانات الفرصة لإسعاد الطفل عبر تقليد أصوات الحيوانات بصورة مضحكة، مما قد يشجع طفلك على تقليدها!'''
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
        '''يصبح طفلكِ أكثر إدراكاً بالعالم حوله من خلال حواسه، ومعظم الأطفال في هذا العمر سوف يلتفتون نحو الأصوات والضجيج. ويقلّدون الأصوات التي يسمعونها مع كلام وثرثرة غير مفهومة.

إضافة إلى ذلك، فإن إدخال الطعام الصلب يعتبر فرصةً مثاليةً لتقديم أطعمة مختلفة المذاق والقوام وتوصي هيئة الخدمات الصحية الوطنية بالمملكة المتحدة (إن إتش إس) بالسماح لطفلكِ بلمس وتذوّق الطعام للحصول على تجربة ممتعه مع وجبته يستخدم فيها عدة حواس!''',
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
