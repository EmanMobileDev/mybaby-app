import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MonthFour extends StatefulWidget {
  const MonthFour({Key? key}) : super(key: key);

  @override
  State<MonthFour> createState() => _MonthFourState();
}

class _MonthFourState extends State<MonthFour> {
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
                                'تطعيم 4  شهور   ',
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
                                '15/4/2023 ',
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
                  '''من الطبيعي أن يتباطأ نمو طفلكِ قليلاً من الشهر الرابع، ويكتسب في المتوسط حوالي 450 غرام – 560 غرام في الوزن و 2 سم في الطول كل شهر خلال الأشهر القليلة القادمة.

قد تفكرين فى البدء بإدخال الطعام الصلب إذا بلغ طفلك عمر الأربعة أشهر. ولكن منظمة الصحة العالمية توصي بالانتظار الى عمر الستة أشهر قبل البدء بإدخال الطعام الصلب، ومع ذلك، إذا كنتِ تعتقدين أن طفلكِ على إستعداد، يجب مناقشة الأمر مع طبيبك. وفي حال وافقك الرأي، فإن الجدول الغذائي لعمر أربعة أشهر يقترح بتقديم حبوب الأطفال المدعمة بالحديد الممزوجة بتركيبة حليب الأطفال أو حليب الأم.

من المتوقّع الآن أن ينام طفلكِ طوال الليل مع أخذ قيلولتين خلال فترة النهار. وإذا لم يسبق وأن عودتي طفلك على روتين ما قبل النوم، فهذا هو الوقت المناسب للقيام بذلك.

ستلاحظين أن طفلكِ قد أصبح أقوى بكثير الآن مما كان عليه قبل شهرين، ويجب أن يكون قادراً على رفع رأسه بثبات دون تأرجح. سوف يقوم معظم الأطفال برفع أنفسهم لأعلى قليلاً وهم فى وضعية الاستلقاء على البطن، ويمكنهم تحمل الوزن على أرجلهم (مع الدعم).

يعتبر ظهور السن الأول للطفل واحد من التطورات الأساسية المحتملة في عمر الأربعة أشهر. حيث ينمو السن الأول لمعظم الأطفال بين الشهر الرابع وحتى الشهر السابع من العمر، فلا داعي للقلق إذا كنتِ لا تلاحظين أى علامات حتى الآن. يكون أول الأسنان ظهوراً عادة هو أحد الأسنان الوسطى السفلية ، على الرغم من ذلك فلن تكتمل أسنان طفلكِ بشكل كامل إلا فى عامه الثالث بعد ظهور الأضراس الثانية. 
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
                  '''في الشهر الرابع، يتمكن العديد من الأطفال من التدحرج ، ويجدون الجلوس أكثر متعةً من الاستلقاء. قد يكون كرسى الأطفال المريح أو وسادة الدعم إختيار جيد فى هذه المرحلة. وتتطور أيضاً لديهم المهارات الحركية الدقيقة والتنسيق بين اليد والعين، وقد يبادرون بالتقاط الأشياء التي تلفت اهتماماتهم. الخشخيشات، وحلقات التسنين وكل ما يمكن التقاطه بسهولة سوف يثير اهتمامه وفضوله فى الشهر الرابع.''',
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
                  '''والآن، وبعد أن تدرّب طفلكِ جيداً على المناغاة ، يبدأ بتقليد الكلام الأكثر تعقيداً مثل “دادا أو بابا”.

وتستمر أيضاً ذاكرة طفلك بالتحسن ويجب أن يكون قادراً على تذكر شئ رآه أو سمعه قبل أسبوعين إذا كان فى نفس المكان. وتعتبر الكتب ذات الصور الواضحة ، الزاهية والأغاني البسيطة، هي أكثر تحفيزاً ومتعة''',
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
                  ''' في الشهر الرابع تصل حدة البصر أو وضوح الرؤية عند طفلكِ 20/40، وتمكنه من تمييز التباين بين الألوان الساطعة. كما أن حاسة البصر قد تحسنت بحيث يمكنه رؤية ما في الغرفة ومتابعة الأشياء بعينيه بسلاسة.

طفلكِ الآن سوف يستخدم جميع حواسّه ليتعرف على العالم من حوله – بما في ذلك مواصلة الاستكشاف باستخدام فمه ولسانه!''',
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
                  '''عمر الأربعة أشهر هو المرحلة الفعلية التي يبدأ عندها الطفل يدرك أن المحيطين به سوف يستجيبون لأفعاله. لهذا السبب يمكن أن يلجأ طفلكِ إلى إسقاط شيئ عدة مرات، لمجرد مشاهدتك تلتقطينه – ويعتبر ذلك لعبةً جديدة ممتعةً له!


وفضلاً عن الشعور بالسعادة والحماس ، قد تظهر على طفلكِ أيضاً بعض المشاعر من خلال تعبيرات الوجه، مثل الدهشة والغضب. و يظهر تفضيلة لأشخاص بعينهم وقد يظهر الخجل أو حتى الخوف من الآخرين. منح طفلكِ الكثير من الحب والاهتمام سوف يساعده على الشعور بالطمأنينة، الأمان والثقة لإكتشاف العالم حوله. ''',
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
