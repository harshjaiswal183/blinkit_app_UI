import 'package:blinkit_series/repository/widgets/uihelper.dart';
import 'package:flutter/material.dart';

class Cartscreen extends StatelessWidget {
  TextEditingController searchController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body: Column(
      children: [
        SizedBox(
          height: 50,
        ),
        Stack(
          children: [
            Container(
              height: 180,
              width: double.infinity,
              color: Color(0XFFF7CB45),
              child: Column(
                children: [
                  SizedBox(height: 30),
                  Row(
                    children: [
                      SizedBox(width: 10),
                      Uihelper.customtext(
                        text: "    Blink it In",
                        color: Color(0XFF000000),
                        fontweight: FontWeight.bold,
                        fontsize: 18,
                        fontfamily: "Bold",
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      SizedBox(
                        width: 10,
                      ),
                      Uihelper.customtext(
                        text: "    15 Minutes",
                        color: Color(0XFF000000),
                        fontweight: FontWeight.bold,
                        fontsize: 20,
                        fontfamily: "Bold",
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      SizedBox(
                        width: 10,
                      ),
                      Uihelper.customtext(
                        text: "     Home",
                        color: Color(0XFF000000),
                        fontweight: FontWeight.bold,
                        fontsize: 15,
                        fontfamily: "Bold",
                      ),
                      Uihelper.customtext(
                        text: "   Harsh jaiswal, New Delhi",
                        color: Color(0XFF000000),
                        fontweight: FontWeight.bold,
                        fontsize: 15,
                        fontfamily: "Bold",
                      ),
                    ],
                  ),
                ],
              ),
            ),
            Positioned(
              right: 32,
              bottom: 90,
              child: CircleAvatar(
                radius: 22,
                backgroundColor: Colors.white,
                child: Icon(
                  Icons.person,
                  color: Colors.black,
                  size: 30,
                ),
              ),
            ),
            Positioned(
              bottom: 20,
              left: 20,
              child: Uihelper.customtextfield(controller: searchController),
            )
          ],
        ),
        SizedBox(
          height: 50,
        ),
        Uihelper.customimage(img: "cart.png"),
        SizedBox(
          height: 15,
        ),
        Uihelper.customtext(
          text: "Reordering will be easy",
          color: Color(0XFF000000),
          fontweight: FontWeight.bold,
          fontsize: 20,
          fontfamily: "bold",
        ),
        Uihelper.customtext(
            text: 'Items you order will show up here so you can buy',
            color: Color(0XFF000000),
            fontweight: FontWeight.bold,
            fontsize: 15,
            fontfamily: "bold"),
        Uihelper.customtext(
            text: "them again easily",
            color: Color(0XFF000000),
            fontweight: FontWeight.bold,
            fontsize: 15,
            fontfamily: "bold"),
        SizedBox(
          height: 25,
        ),
        Row(
          children: [
            Uihelper.customtext(
                text: "   BestSeller",
                color: Color(0XFF000000),
                fontweight: FontWeight.bold,
                fontsize: 20,
                fontfamily: "bold")
          ],
        ),
        SizedBox(
          height: 10,
        ),
        Row(
          children: [
            SizedBox(
              width: 10,
            ),
          ],
        ),
        SizedBox(
          height: 10,
        ),
        Row(
          children: [
            SizedBox(
              width: 20,
            ),
            Stack(
              children: [
                Uihelper.customimage(img: "milk.png"),
                Padding(
                  padding: EdgeInsets.only(top: 92, left: 65),
                  child: Uihelper.CustomButton(() {}),
                ),
              ],
            ),
            SizedBox(
              width: 20,
            ),
            Stack(
              children: [
                Uihelper.customimage(img: "potato.png"),
                Padding(
                  padding: EdgeInsets.only(top: 92, left: 65),
                  child: Uihelper.CustomButton(() {}),
                )
              ],
            ),
            SizedBox(
              width: 20,
            ),
            Stack(
              children: [
                Uihelper.customimage(img: "tomato.png"),
                Padding(
                  padding: EdgeInsets.only(top: 92, left: 65),
                  child: Uihelper.CustomButton(() {}),
                )
              ],
            ),
          ],
        )
      ],
    ));
  }
}
