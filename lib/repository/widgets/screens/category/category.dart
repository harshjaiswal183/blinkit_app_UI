import 'package:flutter/material.dart';
import 'package:blinkit_series/repository/widgets/uihelper.dart';

class Category extends StatelessWidget {
  TextEditingController searchController = TextEditingController();

  var grocerykitchen = [
    {"img": "image 41.png", "text": "Vegetable & \nFruits"},
    {"img": "image 42.png", "text": "Atta, Dal & \nRice"},
    {"img": "image 43.png", "text": "Oil Ghee & \nMasala"},
    {"img": "image 44 (1).png", "text": "Dairy, Bread & \nMilk"},
    {"img": "image 44 (1).png", "text": " Biscuits & \nBakery"}
  ];
  var secondgrocery = [
    {"img": "image 21.png", "text": "Dry Fruits & \nCerals"},
    {"img": "image 22.png", "text": "Kitchen & \nAppliance"},
    {"img": "image 23.png", "text": "Tea & \nCoffee"},
    {"img": "image 24.png", "text": "Ice cream & \nMuch more"},
    {"img": "image 25.png", "text": "Noodles & \nPacket food"},
  ];
  var snacksanddrinks = [
    {"img": "image 31.png", "text": "Chips &\n Namkeens"},
    {"img": "image 32.png", "text": "Sweets & \nChocalates"},
    {"img": "image 33.png", "text": "Drinks & \nJuices"},
    {"img": "image 34.png", "text": "Sauces &\n Spreads"},
    {"img": "image 35.png", "text": "Beauty &\n Cosmetics"}
  ];
  var household = [
    {"img": "image 36.png"},
    {"img": "image 37.png"},
    {"img": "image 38.png"},
    {"img": "image 39.png"},
    {"img": "image 40.png"}
  ];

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
          height: 20,
        ),
        Row(
          children: [
            Uihelper.customtext(
                text: "  Grocery & Kitchen",
                color: Color(0XFF000000),
                fontweight: FontWeight.bold,
                fontsize: 20,
                fontfamily: "Bold")
          ],
        ),
        SizedBox(
          height: 10,
        ),
        Expanded(
            flex: 5,
            child: Padding(
              padding: const EdgeInsets.only(left: 20),
              child: ListView.builder(
                itemBuilder: (context, index) {
                  return Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(4.0),
                        child: Container(
                          height: 80,
                          width: 74,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10),
                            color: Color(0XFFD9EBEB),
                          ),
                          child: Uihelper.customimage(
                              img: grocerykitchen[index]["img"].toString()),
                        ),
                      ),
                      Uihelper.customtext(
                          text: grocerykitchen[index]["text"].toString(),
                          color: Colors.black,
                          fontweight: FontWeight.normal,
                          fontsize: 10)
                    ],
                  );
                },
                itemCount: grocerykitchen.length,
                scrollDirection: Axis.horizontal,
              ),
            )),
        Row(
          children: [
            Uihelper.customtext(
                text: "  ",
                color: Color(0XFF000000),
                fontweight: FontWeight.bold,
                fontsize: 20,
                fontfamily: "Bold")
          ],
        ),
        Expanded(
            flex: 6,
            child: Padding(
              padding: const EdgeInsets.only(left: 20),
              child: ListView.builder(
                itemBuilder: (context, index) {
                  return Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(4.0),
                        child: Container(
                          height: 80,
                          width: 74,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10),
                            color: Color(0XFFD9EBEB),
                          ),
                          child: Uihelper.customimage(
                              img: secondgrocery[index]["img"].toString()),
                        ),
                      ),
                      Uihelper.customtext(
                          text: secondgrocery[index]["text"].toString(),
                          color: Colors.black,
                          fontweight: FontWeight.normal,
                          fontsize: 10)
                    ],
                  );
                },
                itemCount: secondgrocery.length,
                scrollDirection: Axis.horizontal,
              ),
            )),
        Row(
          children: [
            Uihelper.customtext(
                text: "    Snacks & Drinks",
                color: Colors.black,
                fontweight: FontWeight.bold,
                fontsize: 20,
                fontfamily: "Bold")
          ],
        ),
        SizedBox(
          height: 0,
        ),
        Expanded(
            flex: 7,
            child: Padding(
              padding: const EdgeInsets.only(left: 20),
              child: ListView.builder(
                itemBuilder: (context, index) {
                  return Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(4.0),
                        child: Container(
                          height: 80,
                          width: 74,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(10),
                            color: Color(0XFFD9EBEB),
                          ),
                          child: Uihelper.customimage(
                              img: snacksanddrinks[index]["img"].toString()),
                        ),
                      ),
                      Uihelper.customtext(
                          text: snacksanddrinks[index]["text"].toString(),
                          color: Colors.black,
                          fontweight: FontWeight.normal,
                          fontsize: 10)
                    ],
                  );
                },
                itemCount: snacksanddrinks.length,
                scrollDirection: Axis.horizontal,
              ),
            )),
      ],
    ));
  }
}
