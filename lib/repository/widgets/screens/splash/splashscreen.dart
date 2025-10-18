import 'dart:async';
import 'package:flutter/material.dart';

import '../../../../domain/constants/appcolors.dart';
import '../../uihelper.dart';
import 'login/loginscreen.dart';

class Splashscreen extends StatefulWidget {
  const Splashscreen({super.key});

  @override
  State<Splashscreen> createState() => _SplashscreenState();
}

class _SplashscreenState extends State<Splashscreen> {
  @override
  void initState() {
    super.initState();
    Timer(Duration(seconds: 3),(){
      Navigator.pushReplacement(context, MaterialPageRoute(builder: (context)=>Loginscreen()));
    });// YEAH EK PAGE SA DUSRE PAGE KO LAKR JANE KA HAI
  }


  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.Scafoldbackground,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [Uihelper.customimage(img:"image 1 (1).png")],
        ),
      ),
    );
  }
}
