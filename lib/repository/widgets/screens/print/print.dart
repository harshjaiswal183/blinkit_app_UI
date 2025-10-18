import 'package:flutter/material.dart';
import 'package:blinkit_series/repository/widgets/uihelper.dart';

class Print extends StatelessWidget {
  TextEditingController searchController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0XFFFBF0CE),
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
            height: 30,
          ),
          Uihelper.customtext(
            text: "Print Store",
            color: Colors.black,
            fontweight: FontWeight.bold,
            fontsize: 32,
          ),
          Uihelper.customtext(
              text: "Blinkit ensures secure prints at every stage",
              color: Color(0XFF9C9C9C),
              fontweight: FontWeight.normal,
              fontsize: 16),
          SizedBox(
            height: 20,
          ),
          Container(
            height: 200,
            width: 360,
            decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(5), color: Colors.white),
            child: Column(
              children: [
                Row(
                  children: [
                    SizedBox(
                      height: 50,
                      width: 15                    ),
                    Uihelper.customtext(
                        text: "Documents",
                        color: Colors.black,
                        fontweight: FontWeight.bold,
                        fontsize: 14)
                  ],
                ),
                SizedBox(
                  height: 2,
                ),
                Row(
                  children: [
                    SizedBox(
                      width: 20,
                    ),

                    SizedBox(
                      width: 7,
                    ),
                    Uihelper.customtext(
                        text: "Paper quality: 70 GSM",
                        color: Color(0XFF9C9C9C),
                        fontweight: FontWeight.normal,
                        fontsize: 18),
                  ],
                ),
                Row(
                  children: [
                    SizedBox(
                      width: 20,
                    ),

                    SizedBox(
                      width: 7,
                    ),
                    Uihelper.customtext(
                        text: "Single side prints",
                        color: Color(0XFF9C9C9C),
                        fontweight: FontWeight.normal,
                        fontsize: 18)
                  ],
                ),
                Row(
                  children: [
                    SizedBox(
                      width: 20,
                    ),

                    SizedBox(
                      width: 7,
                    ),
                    Uihelper.customtext(
                        text: "Single side print",
                        color: Color(0XFF9C9C9C),
                        fontweight: FontWeight.normal,
                        fontsize: 18)
                  ],
                ),
                SizedBox(
                  height: 10,
                ),
                Row(children: [
                  SizedBox(
                    width: 20,
                  ),
                  SizedBox(
                    height: 40,
                    width: 125,
                    child: ElevatedButton(
                        onPressed: () {},
                        style: ElevatedButton.styleFrom(
                            backgroundColor: Color(0XFF27AF34),
                            shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(5))),
                        child: Text(
                          "Upload Files",
                          style: TextStyle(fontSize: 13, color: Colors.white),
                        )),
                  )
                ])
              ],
            ),
          ),
        ],
      ),
    );
  }
}
