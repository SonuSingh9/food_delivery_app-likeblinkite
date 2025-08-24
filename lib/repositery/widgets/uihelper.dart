import 'package:flutter/material.dart';

class UiHelper{
  static CustomIMage({required String img}){
    return Image.asset("assets/images/$img");
  }

  static CustomeText({
    required String text, required Color color, required FontWeight fontWeight, String? fontfamily,
    required double fontsize
  }){
    return Text(text, style: TextStyle(fontSize: fontsize, fontFamily: fontfamily ?? "regular",
    fontWeight: fontWeight,
    color: color),
    );
  }
 static  CustomTextField({required TextEditingController controller }) {
  return Container(
    height: 37,
    width: 346,
    decoration: BoxDecoration(
      borderRadius: BorderRadius.circular(10),
      color: Colors.white,
      border: Border.all(
        color: Color(0XFFC5C5C5)
      )
    ),
    child: TextField(
      controller: controller,
      decoration: InputDecoration(
        hintText: "Search 'ice-creame'",
        prefixIcon: Image.asset("assets/images/search.png"),
        suffixIcon: Image.asset("assets/images/mic.png"),
        border: InputBorder.none
      ),
    ),
  );
}

  
}