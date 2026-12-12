import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MonthEleven extends StatefulWidget {
  const MonthEleven({Key? key}) : super(key: key);

  @override
  State<MonthEleven> createState() => _MonthElevenState();
}

class _MonthElevenState extends State<MonthEleven> {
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
'''شهرٌ واحدٌ ويبلغ طفلكِ عامه الأول، وهو الآن يتواصل بالفعل عبر الأصوات والإشارات، وربما حتى بعض الكلمات، ويستمتع باللعب بالمكعبات أو وضعها فوق بعضها، ويمكنه أيضاً اتباع التعليمات. تعرّفي فيما يلي أكثر على طفلكِ البالغ بعمر 11 شهراً.''''',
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
                  '''يتراوح وزن الطفل في عمر 11 شهرا بين 7.6 – 11.5 كيلوغرام للأولاد و 7 – 11 كيلوغرام للبنات ويتراوح الطول بين 68 – 79 سنتيمتر، بينما يتراوح محيط رأسه بين 42 – 49 سنتيمتر.

توصي منظمة الصحة العالمية بتقديم ثلاث إلى أربع وجبات من الطعام المناسب للطفل في عمر 11 شهراً ، بالإضافة إلى الرضاعة الطبيعية أو تركيبة حليب الأطفال.  إذا كان طفلك لا يشرب بكوب الأطفال بعد، فهذا هو الوقت المناسب لتقديمه له، حيث توصي جمعية طب الأسنان الأمريكية بالقيام بهذه الخطوة قبل عمر العام.

لا تحاولي التفكير في تدريب الطفل على الحمام، حيث لا زال الوقت مبكر جداً. معظم الأطفال يكونون مستعدين لهذه الخطوة بين 18  شهراً إلى الثلاث سنوات من العمر، ولذلك فإن أمام طفلكِ متسع من الوقت!''''',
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
                  '''على الأغلب أن طفلكِ النشط قد بدأ بالحبو والتنقل مستند على قطع الأثاث، حيث يستطيع معظم الأطفال الوقوف لوحدهم لبضع ثوان وقليلون قادرون على الانحناء في وضعية الوقوف. كل هذه التطورات قد تجعلك متحمسة لاتخاذ طفلك خطواته الأولى! تذكري، أن بعض الأطفال يميلون إلى التنقل بطرق أخرى، وبالتالي فإن الرغبة بالنهوض والمشي قد لا تكون دائماً موجودة. إذا كان طفلك يستطيع المشي، فلا تستخدمي أحذية الطفل إلا عند الخروج من المنزل. فالمشي بدون حذاء داخل المنزل هو الأفضل لنمو قدم الطفل وثباتها.

تتطور لدى طفلك المهارات الحركية لليد ، بما في ذلك مهارات أصابعه، التي سيستخدمها جيدًا لالتقاط الطعام أو لاستخدام الملعقة.  وبإمكان بعض الأطفال الإمساك بقلم التلوين، والاستمتاع بالرسم على الورق.  وتعتبر لعبة التصفيق مع طفلكِ من الألعاب الممتعة في هذه المرحلة،  وقد يرغب أيضا باللعب بوضع الأكواب أو المكعبّات فوق بعضها.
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
             ''' يحاول طفلك جاهداً استيعاب وفهم ما حوله مستخدماً التواصل اللفظي وغير اللفظي. معظم الأطفال الآن قادرين على استخدام كلمتي “ماما” و”بابا” للوالد الصحيح، ويستطيع عدد قليل منهم نطق كلمة واحدة أخرى إلى جانب ذلك. هذه الكلمة يمكن أن تكون ‘لا’ – والتي من المرجح أن يرددها طفلكِ كثيراً بمجرّد تمكنه من ذلك! وإذا لم يكن الحال كذلك، فقد يلجأ إلى هز رأسه ليقول لا، فضلاً عن استخدام إيماءات أخرى مثل الإشارة أو التلويح بيده.

يمكنك مساعدة طفلك على زيادة مفرداته اللغوية بمتابعتك القراءة له كل يوم، ومشاركته أيضاً في “محادثة” بطرحك للأسئلة والاستجابة لردوده غير الواضحة.  نصف الأطفال في عمر 11 شهراً قادرين على فهم التعليمات البسيطة – حتى لو لم يتمكنوا بعد من صياغة كلمات للرد على ذلك.  وقد تلاحظي أيضاً بأن طفلكِ يتجاهلكِ عمداً عندما تقولين له لا!

إذا كنتِ تودين ان يتحدث طفلكِ بلغتين، لا تترددي في استخدام اللغتين، فالوقت الأمثل ليتعلم الطفل لغةً ثانيةً هو منذ ولادته وحتى عمر 3 سنوات، ومن غير المرجح أن يؤدي تعلم لغتين في وقت واحد  إلى إرباك طفلكٍ أو تأخير قدرته على الكلام على المدى الطويل – ومع ذلك فقد يستغرق وقتاً أطول بعض الشيء ليبدأ بالتحدث'''
                ,     textAlign: TextAlign.right,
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
                  ''' معظم الأطفال قادرين على الوقوف في عمر 11 شهراً، لذا فإن هذا هو الوقت المثالي لتشجيع حاسة اللمس بالسماح لهم بتجربة خامات مختلفة الملمس بأقدامهم، ويشمل ذلك العشب والسجاد والبلاط والرمل أو حتى الماء.

تعتبر الكتب الملونة ذات الصور البارزة التي يمكن لمسها وتحريكها، وسيلة أخرى مفيدة للتطور الحسي. يستطيع طفلك الآن حمل كتاب بنفسه، وسوف يحب  تقليب الصفحات، ولمس وتحريك الصور واكتشاف الخامات الجديدة بينما تقرئين له.

بوسعكِ أيضا مساعدة طفلك على مواصلة تطوير حاسة التذوّق من خلال الاستمرار في إضافة نكهات مختلفة في أوقات الوجبات – أضيفي بعض إكليل الجبل مع القرع وضعي  بعض الكمون على الدجاج، وحسّني مذاق البطاطا المهروسة بإضافة القليل من الفلفل الحلو والبقدونس، وتجنّبي دائماً إضافة السكر والملح عند إعداد الطعام لطفلكِ في عمر 11 شهراً.  لمعرفة المزيد من المعلومات عن احتياجات طفلك الغذائية، اطلبي من طبيبكِ تزويدك بمخطط غذائي للأطفال في عمر 11 شهراً.''',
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


                  '''نصف الأطفال بعمر 11 شهراً يستطيعون تقليد الأفعال والتعابير التي يرونها على الآخرين. ويتأثر طفلك بردود أفعالك، وبالتالي يمكنك تعزيز السلوك الجيد باستخدام المدح او التشجيع والتحكّم في السلوك السيئ بقول ‘لا’. ومن المرجح أن يكون لهذه القدرة على الانضباط قيمتها في هذه المرحلة، والتي يُركّز فيها طفلك على إثبات ذاته!'''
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
