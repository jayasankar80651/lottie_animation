import 'package:flutter/material.dart';
import 'package:lottie/lottie.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Lottie animation example")),
      body: Center(
        child: Lottie.asset(
          "assets/animation/deliveryguy.json",
         // width: 500,
          //height: 500,
          repeat: true,
        ),
      ),
    );
  }
}
