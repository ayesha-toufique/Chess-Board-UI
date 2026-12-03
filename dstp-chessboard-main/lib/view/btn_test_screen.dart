import 'package:class_app2/view/widgets/custom_btn.dart';
import 'package:flutter/material.dart';

class BtnTestScreen extends StatelessWidget {
  const BtnTestScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        centerTitle: false,
        backgroundColor: Colors.orange,
        title: Text(
          "Calculator".toUpperCase(),
          style: const TextStyle(
            color: Colors.white,
            fontSize: 26,
            fontWeight: FontWeight.w700,
          ),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 12),
        child: Column(
          children: [
            Container(
              color: Colors.black,
              height: 250,
              width: double.infinity,
              alignment: Alignment.bottomRight,
              child: const Text(
                "0",
                style: TextStyle(color: Colors.white, fontSize: 46),
              ),
            ),
            SizedBox(
              height: 16,
            ),
            Row(
              children: [
                customBtn(btnVar: "AC", onTapFunction: () {}),
                customBtn(btnVar: "+/-", onTapFunction: () {}),
                customBtn(btnVar: "%", onTapFunction: () {}),
                customBtn(btnVar: "÷", onTapFunction: () {}),
              ],
            ),
            SizedBox(
              height: 16,
            ),
            Row(
              children: [
                customBtn(btnVar: "AC", onTapFunction: () {}),
                customBtn(btnVar: "AC", onTapFunction: () {}),
                customBtn(btnVar: "AC", onTapFunction: () {}),
                customBtn(btnVar: "AC", onTapFunction: () {}),
              ],
            ),
            SizedBox(
              height: 16,
            ),
            Row(
              children: [
                customBtn(btnVar: "AC", onTapFunction: () {}),
                customBtn(btnVar: "AC", onTapFunction: () {}),
                customBtn(btnVar: "AC", onTapFunction: () {}),
                customBtn(btnVar: "AC", onTapFunction: () {}),
              ],
            ),
            SizedBox(
              height: 16,
            ),
            Row(
              children: [
                customBtn(isStadium: true, btnVar: "AC", onTapFunction: () {}, btnColor: Colors.blueGrey),
                customBtn(btnVar: "AC", onTapFunction: () {}),
                customBtn(btnVar: "AC", onTapFunction: () {}),
              ],
            ),
            SizedBox(
              height: 16,
            ),
          ],
        ),
      ),
    );
  }
}
