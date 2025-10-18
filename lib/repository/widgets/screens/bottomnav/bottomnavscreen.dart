import 'package:flutter/material.dart';

import '../../uihelper.dart';
import '../cartscreen/cartscreen.dart';
import '../category/category.dart';
import '../homescreen/homescreen.dart';
import '../print/print.dart';

class Bottomnavscreen extends StatefulWidget {
  const Bottomnavscreen({super.key});

  @override
  State<Bottomnavscreen> createState() => _BottomnavscreenState();
}

class _BottomnavscreenState extends State<Bottomnavscreen> {
  @override
  int currentIndex = 0;
  List<Widget> pages = [Homescreen(), Cartscreen(), Category(), Print()];
  Widget build(BuildContext context) {
    return Scaffold(
      body: IndexedStack(
        index: currentIndex,
        children: pages,
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
              icon: Uihelper.customimage(img: "home_logo.png"), label: "Home"),
          BottomNavigationBarItem(
              icon: Uihelper.customimage(img: "shopping_bag.png"),
              label: "Cart"),
          BottomNavigationBarItem(
              icon: Uihelper.customimage(img: "category.png"),
              label: "Category"),
          BottomNavigationBarItem(
              icon: Uihelper.customimage(img: "printer.png"), label: "Print")
        ],
        type: BottomNavigationBarType.fixed,
        currentIndex: currentIndex,
        onTap: (index) {
          setState(() {
            currentIndex = index;
          });
        },
      ),
    );
  }
}
