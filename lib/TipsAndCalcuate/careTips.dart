import 'package:esm/navBar/HomeNavgation.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:google_fonts/google_fonts.dart';

class careTips extends StatefulWidget {
  const careTips({Key? key}) : super(key: key);

  @override
  State<careTips> createState() => _careTipsState();
}

class _careTipsState extends State<careTips> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 0,
        elevation: 0,
        backgroundColor: Color(0xffD8598F),
      ),
      body: ListView(
        children: [
          Stack(
            children: [
              Positioned(
                  child: Image.asset(
                'images/care.png',
                width: double.infinity,
                height: 150,
                fit: BoxFit.fill,
              )),
              Positioned(
                  top: 30,
                  left: 7,
                  child: SizedBox(
                    width: 40,
                    height: 40,
                    child: InkWell(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>Navgation()));
                      },
                      child: Card(
                        child: Icon(
                          Icons.arrow_back_ios_rounded,
                          color: Colors.white,
                          size: 20,
                        ),
                        color: Color(0xffD8598F),
                        shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10)),
                      ),
                    ),
                  ))
            ],
          ),
          SizedBox(
            height: 20,
          ),
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: Column(
              textDirection: TextDirection.rtl,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  'نصائح للتعامل مع طفلك ',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 14,
                      fontWeight: FontWeight.bold,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  '''ولادة طفل قد يجلب الكثير من السعادة لحياة أي زوجين، بل ويمنح لها معنى أكثر، لكن الإشكال الذي يطرح خاصة عند أم جديدة في ولادة أولى لها، هو جهلها وعدم إلمامها الشامل بطريقة التعامل مع المولود الجديد، من معرفة حاجاته، وتدبر المواقف التي تكون جديدة عليها وقد تجد معها صعوبات كثيرة.

لاشك أن كل سيدة حامل وقبل وضعها تحلم بطفلها لعدة أشهر: ما سيبدو عليه، وشكله، وتصرفاته، لكن من المهم أن تخصصي تفكيرك كذلك لتعلم كيفية التعامل مع المواليد حديثي الولادة، وما ستحتاجين إلى معرفته لرعاية لنفسك وكذلك طفلك في تلك الأسابيع الأولى.

''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
                SizedBox(
                  height: 3,
                ),
                Text(
                  '  الطريقة الصحيحة لحمل المولود',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 10,
                ),
                Center(
                  child: Container(
                    height: 120,
                      width: 230,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        image: DecorationImage(
                          image: AssetImage('images/carryBaby.png' ), fit: BoxFit.cover,)
                        )
                      ),
                ),
                SizedBox(
                  height: 10,
                ),

                Text(
   ''''
الأطفال حديثي الولادة تكون رقابهم مرنة جدا، و العضلات لم تتطور بشكل صحيح بعد فهي تبدأ في التطور خلال الأشهر القليلة الأولى، ولكن حتى ذلك الحين الآباء والأمهات يجب أن يكونا دائما على يقين من دعم عنق الطفل أثناء حمله بين الذراعين، لأن تحرك  الرأس بطريقة غير منضبطة قد يضر بدماغ الطفل.
كما أن دعم الرأس والرقبة يسهل عليك حمل طفلك.
 ''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
                SizedBox(
                  height: 3,
                ),
                Text(
                  '  مساعدة المولود على التجشؤ بعد الرضاعة الطبيعية',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 8,
                ),
                Text(
                  '''' بعد أن رضاعة الطفل طبيعيا من المهم مساعدته على التجشؤ لتحرير نظام الهواء الزائد الذي يأخذه أثناء الرضاعة الطبيعية، عدم تجشؤ الرضيع سيشعره بعدم الارتياح وقد يؤدي إلى ألم المغص.
لمساعدة الرضيع في هذه العملية يكفي أن تقوم الأم بحمله ووضعه مستقيما على جهة كتفها والربت على ظهره بشكل خفيف.''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  'حمام الطفل حديث الولادة',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 10,
                ),
                Center(
                  child: Container(
                      height: 120,
                      width: 230,
                      decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          image: DecorationImage(
                            image: AssetImage('images/tipsOne.png' ), fit: BoxFit.cover,)
                      )
                  ),
                ),
                SizedBox(
                  height: 15,
                ),

                Text(
                  ''''الطفل حديث الولادة خصصي له حمام الإسفنجة فقط، حيث تقوم الأم بالمسح بشكل لطيف على بشرة الطفل مع استخدام ماء فاتر، في انتظار سقوط الحبل السري المتبقي ومنحه حينها حماما حقيقيا.
قد يستغرق سقوط الحبل من أسبوعين إلى ثلاثة أسابيع. ''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  'جعل الطفل ينام على الظهر',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 10,
                ),
                Center(
                  child: Container(
                      height: 120,
                      width: 230,
                      decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          image: DecorationImage(
                            image: AssetImage('images/TipsTow.png' ), fit: BoxFit.cover,)
                      )
                  ),
                ),
                SizedBox(
                  height: 15,
                ),

                Text(
                  '''حتى لو كان لقيلولة قصيرة خلال النهار، من المهم وضع الطفل في وضعية نوم آمنة، مريحة وصحية وهي النوم على الظهر، وضعية النوم هذه أوصت بها الأكاديمية الأمريكية لطب الأطفال، لأنها تقلل من خطر متلازمة موت الرضع المفاجئ (سيدس).
                  
                  حتى لو كان لقيلولة قصيرة خلال النهار، من المهم وضع الطفل في وضعية نوم آمنة، مريحة وصحية وهي النوم على الظهر، وضعية النوم هذه أوصت بها الأكاديمية الأمريكية لطب الأطفال، لأنها تقلل من خطر متلازمة موت الرضع المفاجئ (سيدس).بعد التأكد من نوم الطفل على ظهره يجب الحرص على كشف وجه الطفل ورأسه أثناء النوم، و الإحتفاظ ببطانيات وأغطية أخرى بعيدا عن فم طفلك وأنفه.

عند وضع بطانية على الطفل أثناء النوم، تأكد من أن أقدام الطفل في الجزء السفلي من السرير والبطانية ليست أعلى من صدر الطفل، بشكل تكون فيه البطانية مدسوسة في جميع أنحاء الجزء السفلي من فراش السرير بحيث لا تنزلق حتى وجه الطفل. ''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),
                SizedBox(
                  height: 15,
                ),
                Text(
                  ' تطبيق مرطب لبشرة الطفل',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Color(0xffD8598F)),
                ),
                SizedBox(
                  height: 10,
                ),
                Center(
                  child: Container(
                      height: 120,
                      width: 230,
                      decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          image: DecorationImage(
                            image: AssetImage('images/TipsThree.png' ), fit: BoxFit.cover,)
                      )
                  ),
                ),
                SizedBox(
                  height: 15,
                ),

                Text(
                  ''''الطفل وبعد للولادة سيكون مفيدا لليونة بشرته ترطيبها بكريم مرطب للأطفال، وتكمن أهمية هذه النصيحة في كون معظم جلد الأطفال عرضة للجفاف والتشقق في أي وقت من الأوقات بسبب التعرض للهواء بعد بقائه غارقا في السائل في الرحم لمدة تسعة أشهر ''',
                  textAlign: TextAlign.right,
                  style: GoogleFonts.tajawal(
                      fontSize: 12,
                      fontWeight: FontWeight.normal,
                      color: Colors.black),
                ),


              ],
            ),
          )
        ],
      ),
    );
  }
}
