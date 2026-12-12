import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MonthNine extends StatefulWidget {
  const MonthNine({Key? key}) : super(key: key);

  @override
  State<MonthNine> createState() => _MonthNineState();
}

class _MonthNineState extends State<MonthNine> {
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
            width: 330,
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
          '''طفلكِ الصغير ينموالآن بسرعة ويكتسب المهارات خلال هذه المرحلة. يمكنه الآن التعرف على الوجوه والأشياء المألوفة ويبدأ بمحاولة نطق بعض الكلمات. تعرّفي فيما يلي على مراحل التعلّم الرئيسية الأخرى التي يمكن أن يمر بها طفلكِ في عمر 9 شهور.''',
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
          '''يستطيع معظم الأطفال في عمر التسعة أشهر الجلوس بدون مساعدة، والحبو، كما تمتلك أرجلهم القوة والتوازن للوقوف أثناء استنادهم على شيء ما. يستطيع بعضهم سحب أنفسهم والتجوّل حول قطع الأثاث، ومما لا شك فيه أنك متحمسة لهذا التطور الأساسي و لأول خطوة يخطوها! وعلى الرغم من ذلك، لا تتسرعي في إلباسه حذاء الأطفال الأنيق ، حيث أن المشي بدون حذاء داخل المنزل (أو مرتدياً جوارب مانعة للانزلاق) هو الأفضل لنمو القدم وثباتها.  يطوّر بعض الأطفال طريقته فى الحبو تمكنهم من الوصول الى الدرج ,لذا احرصي على مراقبة طفلك وتأمين مدخل الدرج.

يتراوح متوسط وزن الطفل بعمر ال 9 أشهر من 7.2 – 10.9 كيلوغرام للأولاد و6.6 – 10.4 كيلوغرام للبنات، بينما يتراوح متوسط الطول بين 68 – 74 سنتيمتر

معظم الأطفال سوف يكون لديهم الأسنان الوسطى السفلية، وبعضهم سوف يكون لديهم الأسنان الوسطى العليا أيضاً.  وفي هذه المرحلة الحافلة بنمو الأسنان، تظهر على طفلكِ أعراض التسنين مثل حدة الطبع، وسيلان اللعاب أكثر من المعتاد، الأرق وقلة النوم، أو ورم واحمرار اللثة. وتساعد ألعاب التسنين الآمنة على تخفيف الألم وعدم الراحة الذي يشعر بهما طفلك، وخصوصاً تلك التي يتم تبريدها في الثلاجة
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
            ''''مع تطور المهارات الحركية ليدين طفلك، سوف يلعب بجميع الأشياء. و يحب طرق، وإسقاط وحتى رمي الأشياء لمراقبة السبب والنتيجة.  تعتبر قبضة السبابة والإبهام من المهارات اليدوية الهامة التي يعمل طفلكِ على تنميتها، ويمكن للطعام أن يكون وسيلة لتساعده على ذلك. لذا ضعي بعض الحبوب الخاصة بالأطفال (الحجم المناسب للطفل) على طاولة كرسي طفلك وشاهديه يحاول التقاطها واحدةً تلو الأخرى.

يمكنك أيضا مساعدة طفلك على تطور التنسيق بين اليد والعين وتعزيز مهاراته  من خلال لعبة البناء باستخدام المكعبات أو الأكواب التي يمكن وضعها فوق بعض. ولا تتفاجئي إذا كان يحب هدم ما بناه أكثر من أي شيء آخر''',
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

        '''في الشهر التاسع، يميل طفلكِ إلى الثرثرة، ويستطيع معظم الأطفال تشكيل مقاطع شبيهة بالكلمات. ويطوّر طفلكِ أيضا فهمه للغة – ويتمكّن القليل من الأطفال من ربط كلمتي ‘ماما’ و ‘بابا’ بالشخص المقصود،  ويمكن أن يستجيب (بشكل غير لفظي) لسؤال بسيط مثل ’ أين الكرة؟ ‘.

تتطوّر مهارات الذاكرة أيضاً بسرعة، حيث يصبح طفلكِ الآن قادراً على تذكر لعبة أو شخص أو دمية من اليوم السابق. تُساعد ممارسة ألعاب الأطفال البسيطة على تحسين ذاكرته، كما أن الكتب التفاعلية هي أداة مثالية لطرح الأسئلة على سبيل المثال  “أين الكلب؟”،. يمكنك أيضاً تشجيع طفلك على الاستجابة عند سماع اسمه عبر مناداته بلطف والتعامل بإيجابية مع أي ردة فعل من جهته'''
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
        '''يستخدم طفلك  الفضولي في عمر التسعة أشهر كل حواسه لاستكشاف العالم حوله. ومع تطوّر المهارات الحركية لليدين سوف يستخدم حاسة اللمس أكثر فأكثر، فقد يمسك أي شيء يبدو مثيراً للاهتمام! وتجذب اللعب الطرية والأشياء ذات الخامات المختلفة انتباه طفلكِ، لذلك احرصي على استخدام تشكيلة جيّدة من الألعاب الآمنة لتمكينه من اكتشاف الأشياء من خلال اللمس.

يستمتع طفلكِ أيضاً بتطوير حواسه عبر اكتشاف الأطعمة المختلفة. بعض الاقتراحات لطعام الأطفال في عمر 9 أشهر:  قطعاً صغيرةً من الجبن الطري (المبستر) وشرائح  الخبز واللحوم المهروسة أو المطحونة والأسماك والفاصوليا وشرائح الفواكه و الخضار المطبوخة، وقطع الخضار التي تمسك باليد مثل البروكلي أو القرنبيط. توصي منظمة الصحة العالمية بأن يتناول الطفل وجبتين  لثلاث وجبات يومياً (بالإضافة إلى الرضاعة الطبيعية أو تركيبة حليب الأطفال). استمري في إضافة الأطعمة الصحية الجديدة لنظام طفلك الغذائي ، وراقبي أية علامات قد تدل على تحسس طفلكِ من الطعام''',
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
        '''يعتبر طفلكِ الآن مركز الاهتمام في حياتك العائلية ، وسوف يحب الاهتمام الذي يحصل عليه من الأشخاص المفضلين له. قضاء المزيد من الوقت  مع الجد و الجدة والأشقاء يساعد على تعزيز هذه الروابط العائلية.


تخصيص بعض الوقت لتعزيز الترابط العاطفي  بينك وبين طفلكِ قد يساعد على نموه الذهني، لذلك سواء كانت قراءة قصةً ما قبل النوم، أو إعطائه حماماً للاسترخاء، أو اللعب بالألعاب، أو مجرد تبادل العناق، احرصي على جعل الوقت الذي تخصصينه له وحده جزءًا من روتينك اليومي''',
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
