import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MonthTwo extends StatefulWidget {
  const MonthTwo({Key? key}) : super(key: key);

  @override
  State<MonthTwo> createState() => _MonthTwoState();
}

class _MonthTwoState extends State<MonthTwo> {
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
                        'تطعيم الشهرين  ',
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
                        '15/12/2022 ',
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
                height: 170,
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
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
              ),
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
              '''ينمو الطفل في الشهر الثاني بسرعة، وقد يزداد طوله بمعدل 2.5 – 4 سنتيمتر ويكتسب حوالي 900 غرام في الوزن. وفقاً لمنظمة الصحة العالمية فإن متوسط وزن الطفل البالغ من العمر شهرين يتراوح بين 5 و5,6 كيلوغرام.

ومع بلوغ الطفل ستة أسابيع، يلاحظ العديد من الأمهات حدوث طفرة النمو السريع لدى الطفل حيث تزداد مدة الرضاعة لفترة أطول ومرات أكثر ويكتسب الطفل وزناً أكثر من المعتاد. كما تؤدي زيادة مستويات الانتباه لديه إلى حالة من تقلّب المزاج وعدم الاستقرار.

إذا ولد طفلكِ وقد غطى الشعر رأسه ، لا داع للقلق إذا رأيتِ شعره يتساقط وغير مكتمل. فذلك يحدث لأن الطفل لم يعد يشاركك هرموناتك وبالتالي فإن شعره يدخل في ’مرحلة الثبات‘ بعد الولادة. وعندما يدخل شعر طفلك فى دورة نمو جديدة ، يتساقط الشعر القديم لإفساح المجال لنمو الشعر الجديد.

وبحلول الشهر الثاني، تصبح عضلات رقبة الطفل أقوى.قد تلاحظين أنه يرفع رأسه عندما يكون مستلقياً على ظهره، وقد يرفعها بزاوية 45 درجة عندما يكون مستلقياً على بطنه. وتعتبر ’وضعية الإستلقاء على البطن‘ في هذه الفترة هامة لتطور هذه العضلات.

يشعر الوالدان بالراحة عند رؤية طفلهم ينام لفترات أطول في الليل، ويقضي مزيداً من الوقت مستيقظاً خلال النهار. وقد يكون هذا هو الوقت المناسب لبدء روتين ما قبل النوم، لإشعار طفلكِ بقدوم وقت النوم.
ومن الأمور الهامة الأخرى التي ينبغي تذكرها مع اقتراب طفلكِ من شهره الثاني، هى اللقاحات. استشيري طبيبكِ أو مقدمي الرعاية الصحية عن روتين اللقاحات لضمان حصول طفلك على الحماية الضرورية التي يحتاجها.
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
              '''تكون ميول الطفل في الشهر الثاني للمص ما زالت قوية، وقد تجدى أنهم سرعان ما يهدأون عند مص اللهاية أو عند مصّ أصابعهم. وعلى الرغم من ذلك، فإن جمعية أطباء الأسنان البريطانية و هيئة الخدمات الصحية الوطنية بالمملكة المتحدة (إن إتش إس) تنصحان بعدم استخدام اللهاية أو المصاصة بعد عمر ال12 شهراً، ولذلك يجب أن تفكري جيداً فى الإيجابيات والسلبيات قبل إعطاء طفلك اللهاية لتهدئته.

تصبح حركات الطفل أكثر سلاسة الآن ، وقد يحركون أقدامهم مثل حركة الدراجة عندما يكونوا متحمسين. ومن النشاطات التى من المؤكد أن يستمتع بها طفلك كثيراً هي الخروج معكِ و مع أطفال آخرين.لذلك حاولي الخروج للتنزّه والتجول في الهواء الطلق قدر الإمكان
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
              '''البكاء لا يزال وسيلة تواصله للحصول على احتياجاته بالرغم من أن الطفل في الشهر الثاني من العمر،  وقد تلاحظين محاولتهم إصدار أصوات مثل المناغاة. شجعى تنمية المهارات اللغوية لطفلكِ بالتحدث إليه والغناء معه باستمرار – وسوف يستجيبون بشدة للأصوات التى يصدرها الوالدين.

قد يُظهر طفلكِ أيضاً اهتماماً بالألعاب البسيطة والكتب المصوّرة، وخصوصاً تلك التي تكون باللونين الأسود والأبيض، أو تحتوى على الوان بارزة أو نقوش متضادة. وتعتبر سجادة الألعاب أو مجموعة الألعاب التي تحتوي على ألوان زاهية من الخيارات الجيدة التي يلجأ الوالدان لتوفيرها في هذه المرحلة.''',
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
              '''مازالت حاسة البصر في مرحلة التطوّر، ومن الطبيعي أن تبدو عيناه وكأنهما تبحثان عن شيء. وفي حال ما كانت لديك مخاوف، استشيري مقدمي الرعاية الصحية. في عمر الشهرين، بإمكان معظم الأطفال متابعة جسم ما في مجال رؤيتهم ومن المحتمل أن يجدوا متعةً كبيرة في النظر إلى أيديهم.

بإمكان الطفل في عمر الشهرين أيضاً تمييز وجوه وأصوات الأشخاص المقربين إليه – وعادة ما يكونان هما الأب والأم. وقد تلاحظي أيضاً أنه قد بدأ بتمييز بعض الأشياء المألوفة ''',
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
              ''''بنهاية الشهر الثاني ، من المحتمل أن يرسم ابتسامة صغيرة. كما أن بعض الأطفال يستجيبون للألعاب البسيطة والتفاعلات المرحة عبر إطلاق أول ضحكة لهم – وهنا يأتي دور الأخوة والأخوات الكبار!

تشجيع الأطفال الأكبر سناً على التعامل مع أخواتهم الرضع سيساعدهم على التواصل معاً في وقت قد يعتبر من الأوقات الحرجة. بإمكانك أيضاً مشاركة الأخوة والأخوات في الرعاية التي تقدمينها للطفل. على سبيل المثال، إذا كنتِ على وشك إرضاع الطفل، اسأليهم ما إذا كانوا يودون الجلوس معك لسماع قصة ''',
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
