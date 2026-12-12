import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class TowYear extends StatefulWidget {
  const TowYear({Key? key}) : super(key: key);

  @override
  State<TowYear> createState() => _TowYearState();
}

class _TowYearState extends State<TowYear> {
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
                            SizedBox(
                              height: 5,
                            ),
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

يمشي الطفل في هذه المرحلة بشكل أسرع ويعمل بسرعة وتناسق.
ينبغي أن يبدأ الطفل بالركض في سن 18 شهرًا، وفي سن 24 شهرًا يكون قادر على الركض بشكل جيد.
ينمو لدى الطفل في نهاية السنة الثانية 14 - 16 سنًا، وفي هذه الفترة يكون قادرًا على أكل كل شيء.
يستطيع الطفل في سن 18 شهرًا الصعود للدرج عند الإمساك بيده، وفي سن 24 شهرًا يكون بعض الأطفال قادرين على صعود الدرج ونزوله.
يستطيع الطفل في سن 18 شهرًا رسم خط عمودي، وفي سن 24 شهرًا يرسم خطا أفقيًا ودائرة.
يكثر الطفل من سحب الأشياء وراءه وخاصةً الدمى.
يكون الطفل قادرًا على الوقوف على رؤوس أصابعه، كما يستطيع القفز قليلًا.
يستطيع الطفل بعمر سنتين إمساك كوب من الماء وشربه لوحده.
يبدي الطفل في هذا السن تفضيلًا معينًا لإحدى اليدين، الأمر الذي يرافقه لمدى الحياة.'''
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

يزداد حب الاستطلاع لدى الطفل في هذا السن بشكل كبير، ويستمتع بألعاب الخيال والتظاهر، مثل تمشيط دمية الدب وإطعامها.
يبدأ الطفل بفهم مفهوم "الوقت"، مثل عندما نقول له في وقت لاحق، غدًا، مباشرةً بعد الغذاء وما إلى ذلك.
يبدأ الطفل بعمر 18 - 24 شهرًا بطلب الذهاب إلى المرحاض للتغوط، ويمكن تعليمه بالفعل السيطرة على ذلك.
يمكن للطفل أن يكون متمردًا ويكثر من قول العبارة المفضلة "لا أريد".
يستطيع الطفل ارتداء ملابسه بنفسه، ولكنه لا يزال غير قادر على التعامل مع الأزرار أو السحابات؛ لتجنب إصابته بالإحباط، ويجب إلباسه ملابس بسيطة يمكنه خلعها بنفسه.
يساعد الطفل الأهل في مهام مختلفة، وأحيانًا يحب أن يتصرف مثل الكبار، فيمكن أن يحاول كنس الأرضية أو رفع الأشياء الملقاة عليها.
قد يحاول الطفل تمشيط شعره أو فرك أسنانه بالفرشاة.
يستطيع الطفل تقليب صفحات الكتاب، وأحيانا يمسك عدة صفحات في آن واحد وينقلها إلى الجانب الآخر.
يصبح التنسيق بين العين واليد متطورًا، فالطفل يمكنه البدء بتركيب البازل السهل، ورمي أو دحرجة الكرة.
يطور الطفل القدرة على بناء برج من 5 - 6 مكعبات حتى سن الثانية.
يميز الطفل أسماء أشخاص معروفين له، وكذلك الأشياء، والحيوانات وما إلى ذلك.''',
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

تتطور اللغة بشكل سريع، ويستمتع الطفل بتعلم الكلمات الجديدة.
تركز العبارات في هذه السن على المحتوى وهي لا تحتوي عادة عناصر النحو والصرف، فيقول الطفل مثلًا: "دمية أكل" بدلًا من " الدمية تأكل".
يربط الطفل بين عدة كلمات معًا، مثل: "ذهب أبي" أو "خلع الحذاء"، وفي وقت لاحق يستطيع الطفل إضافة كلمات مثل: كفى، أكثر، لا يوجد وما إلى ذلك.
في سن عامين، يستطيع معظم الأطفال تكوين جملة من ثلاث كلمات، مثل: أنا ذاهب للروضة.
يستخدم الطفل كلمات فريدة من نوعها لا يفهمها في الغالب سوى الأهل.
يبدأ الطفل باستخدام اللغة كلعبة لتطوير خياله.
لا يزال فهم الطفل يعتمد على معرفته والسياق؛ لذلك حتى لو كان لا يفهم كل كلمات الجملة فإنه يعتمد على الكلمات التي يعرفها.
يكون تطور الكلام لدى الأطفال الذين يبقون في المنزل مع شخص واحد بطيء لقلة التواصل مع الأشخاص.
يتحسن التمييز السمعي في هذه المرحلة بشكل تدريجي، الأمر الذي يسهم أيضًا في تحسين النطق.
يستمتع الطفل بالقصص التي تشمل خدعة بسيطة ومتكررة ''',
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
              'كيف يمكن للوالدين المساعدة؟',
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
              '''يجب على الأهل تقديم الرعاية والمساعدة للطفل من خلال ما يأتي:

الرد على الكلمات التي يقولها الطفل، مع ضرورة تكرارها بشكلها الصحيح عند الرد، على سبيل المثال، الطفل: "لعمه" فيرد الأهل: "لعبة كبيرة" 
طرح أسئلة على الطفل عندما تتصفحون الكتب معًا: "هل يمكنك أن ترى الكلب؟"، "ماذا يوجد هنا؟".
التحدث مع الطفل ببطء وبتركيز لتحسين طريقة نطقه.
إتاحة الفرصة للطفل لتنفيذ المهمات البسيطة، إذ يستمتع الطفل بفهم الطلب ويشعر بأنه شخص مفيد، على سبيل المثال: "يمكنك العثور على الفرشاة وإحضارها لي؟".
التنزه خارج البيت، ويفضل التخطيط المسبق للرحلات، ثم التحدث عنها مع الطفل واستعادة الأحداث.
إعطاء الطفل ألعاب تعليمية تساعده على تطوير المهارات اللغوية، والتفكير، والقدرة على التصنيف مع ضرورة التحقق من سلامتها.
اللعب بالألعاب التي تسمح للطفل بأن يكون مسؤولًا عن عالمه، مثل: إدخال وإخراج الناس من الحافلة، وضع الدمى في العربة، إذ يساعد ذلك الطفل على فهم كيف يسير العالم من حوله، فضلًا عن أنه يتيح له الشعور بالسيطرة.
إحضار ألوان الشمع السميكة التي يسهل مسكها، لتحفيز النظر لدى الطفل.
إعطاء الطفل الكرات اللينة والكبيرة حتى يتمكن من ركلها ورميها، فكلما استمتع الطفل أكثر فانه يطور أيضا مهاراته بسرعة أكبر.
ارتداء الملابس وسيلة ممتعة لاستكشاف كيف يمكن التحول الى شخص آخر، كما يشجع ارتداء القبعات القديمة، والحقائب الطفل على اللعب.
مساعدة الطفل بالركوب على اللعبة، حيث يستطيع الطفل الجلوس منفرج الساقين على لعبة الحصان ذات الأربع عجلات، والحفاظ على توازنه ثم دفع نفسه بواسطة قدميه.''',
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
              ''''قد تشير بعض الأمور إلى نمو غير طبيعي للطفل، نذكر منها ما يأتي:

الطفل لا يهتم بالألعاب الجديدة ولا يستخدمها بشكل صحيح.
لا ينجح الطفل في ربط كلمتين لتكوين جملة أو يكون قليل الكلام.
لا يتواصل الطفل من خلال اللغة، حيث لا يسأل ولا يطلب أي شيء.
لا يستجيب الطفل عند التحدث معه، ولا يحاول إجراء محادثة.''',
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
