import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Uihelper {

  static customimage({required String img}) {
    return Image.asset("assets/images/$img");
  }

  static customtext({
    required String text,
    required Color color,
    required FontWeight fontweight,
    String? fontfamily,
    required double fontsize}){
    return Text(
      text,
      style: TextStyle(
        fontSize: fontsize,
        fontFamily: fontfamily ?? "regular",
        fontWeight: fontweight,
        color: color),
    );

  }


static customtextfield({required TextEditingController controller}){
    return Container(
      height: 38,
      width: 350,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(10),
        color: Colors.white,
        border: Border.all(
          color: Color(0XFFC5C5C5),
        )
      ),
      child: TextField(
        controller: controller,
        decoration: InputDecoration(
          hintText: "Search ice cream",
          prefixIcon: Image.asset("assets/images/search.png"),
          suffixIcon: Image.asset("assets/images/mic 1.png"),
          border: InputBorder.none
        ),
      ),
    );
}
  static CustomButton(VoidCallback callback){
    return Container(
      height: 18,
      width: 30,
      decoration: BoxDecoration(
          color: Colors.white,
          border: Border.all(
              color: Color(0XFF27AF34)
          ),
          borderRadius: BorderRadius.circular(4)
      ),
      child: Center(child: Text("Add",
        style: TextStyle(fontSize: 12 ,
            color: Color(0XFF27AF34)
        ),),),
    );
  }
}


