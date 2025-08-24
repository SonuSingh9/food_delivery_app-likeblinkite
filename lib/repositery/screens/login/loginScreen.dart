
import 'package:blinkit_clone/repositery/screens/bottomnav/bottomnavScreen.dart';
import 'package:blinkit_clone/repositery/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class Loginscreen extends StatelessWidget {
  const Loginscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
     body: Center(
       child: Column(
        children: [
          UiHelper.CustomIMage(img: "Blinkit Onboarding Screen.png"),
          SizedBox(
            height: 30,
          ),
          UiHelper.CustomIMage(img: "blinkitLogo.png"),
          SizedBox(
            height: 20,
          ),
         UiHelper.CustomeText(text: "India’s last minute app", color: Color(0XFF000000), fontWeight: FontWeight.bold, fontsize: 28),
         SizedBox(
          height: 20,
         ),
         Card(
          elevation: 4,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(10)
          ),
           child: Container(
            height: 200,
            width: 350,
            decoration: BoxDecoration(borderRadius: BorderRadius.circular(10),
            color: Color(0XFFFFFFFF)),
            child: Column(
              children: [
                SizedBox(
                  height: 20,
                ),
                UiHelper.CustomeText(text: "Sonu", color: Color(0XFF000000), fontWeight: FontWeight.normal, fontsize: 15),
                SizedBox(
                  height: 5,
                ),
                UiHelper.CustomeText(text: "96XXXXXXXX", color: Color(0XFF9C9C9C), fontWeight: FontWeight.w700, fontsize: 14),
                SizedBox(
                  height: 10,
                ),
                SizedBox(
                  height: 48,
                  width: 295,
                  child: ElevatedButton(onPressed: (){
                  Navigator.push(context, MaterialPageRoute(builder: (context) => Bottomnavscreen()));  
                  }, style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0XFFE23744),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadiusGeometry.circular(10)
                    )
                  ), child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      UiHelper.CustomeText(text: "Login With", color: Color(0XFFFFFFFF), fontWeight: FontWeight.w700, fontsize: 14,fontfamily: "bold" ),
                      SizedBox(width: 5,),
                       UiHelper.CustomIMage(img: "zomatoLogo.png"),
                    ],
                  )
                  ),
                ),
                SizedBox(
                  height: 5,
                ),
                UiHelper.CustomeText(text: "Access your saved addresses from Zomato automatically!", color: Color(0XFF9C9C9C), fontWeight: FontWeight.normal, fontsize: 10),
                SizedBox(
                  height: 20,
                ),
                UiHelper.CustomeText(text: "or login with phone number", color: Color(0XFF269237), fontWeight: FontWeight.w400, fontsize: 14,)
              ],
            ),
            ),
         ),
        ]
         )
       ),
     );
  }
}