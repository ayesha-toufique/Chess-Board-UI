import 'package:class_app2/view/widgets/custom_btn.dart';
import 'package:flutter/material.dart';
import 'dart:io';
import 'package:class_app2/Calculation.dart';

class BtnTestScreen extends StatelessWidget {
  BtnTestScreen({super.key});
final displayText="0";
num firsNum=int.parse(stdin.readLineSync()!);
num secondNum=int.parse(stdin.readLineSync()!);
//var displayText;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        centerTitle: false,
        backgroundColor: Colors.lightGreen,
        title: Text(
          "Your Calculator".toUpperCase(),
          style: const TextStyle(
            color: Colors.white,
            fontSize: 26,
            fontWeight: FontWeight.w800,
          ),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 30
        ),
        child: Column(
          children: [
            
            Expanded(
              child: Container(
                color: Colors.white,
                height: 250,
                width: double.infinity,
                alignment: Alignment.bottomRight,
                child:  SingleChildScrollView(
                  scrollDirection:Axis.horizontal,
                  child: Text(
                    displayText,
                    
                    style: const TextStyle(color: Colors.black, fontSize: 46),
                  ),
                ),
              ),
            ),
            const SizedBox(
              height: 10,
              
            ),
            Row(
              children: [
                customBtn(btnVar: "AC", onTapFunction: (){},btnColor: Colors.blueGrey),
                const SizedBox(width:20),
                customBtn(btnVar: "+/-", onTapFunction: (){},btnColor: Colors.blueGrey ),
                const SizedBox(width:20),
                customBtn(btnVar: "%", onTapFunction:(){},btnColor: Colors.blueGrey  ),
                const SizedBox(width:20),
                customBtn(btnVar: "÷", onTapFunction: () {},btnColor: Colors.lightGreen),
              ],
            ),
            const SizedBox(
              height: 10,
              
            ),
            Row(
              children: [
                customBtn(btnVar: "7", onTapFunction: () {},btnColor: Colors.grey),
                const SizedBox(width:20),
                
                customBtn(btnVar: "8", onTapFunction: () {},btnColor: Colors.grey),
                const SizedBox(width:20),
                customBtn(btnVar: "9", onTapFunction: () {},btnColor: Colors.grey),
                const SizedBox(width:20),
                customBtn(btnVar: "x", onTapFunction: () {},btnColor: Colors.lightGreen),
              ],
            ),
            const SizedBox(
              height: 10,
              
            ),
            Row(
              children: [
                customBtn(btnVar: "4", onTapFunction: () {},btnColor: Colors.grey),
                const SizedBox(width:20),
                customBtn(btnVar: "5", onTapFunction: () {},btnColor: Colors.grey),
                const SizedBox(width:20),
                customBtn(btnVar: "6", onTapFunction: () {},btnColor: Colors.grey),
                const SizedBox(width:20),
                customBtn(btnVar: "-", onTapFunction: () {},btnColor: Colors.green),
              ],
            ),
            const SizedBox(
              height: 10,
              
            ),
            Row(
              children: [
                customBtn(btnVar: "1", onTapFunction: () {},btnColor: Colors.grey),
                const SizedBox(width:20),
                customBtn(btnVar: "2", onTapFunction: () {},btnColor: Colors.grey),
                const SizedBox(width:20),
                
                customBtn(btnVar: "3", onTapFunction: () {},btnColor: Colors.grey),
                const SizedBox(width:20),
                customBtn(btnVar: "+", onTapFunction: () {},btnColor: Colors.green),
              ],
            ),
            const SizedBox(
              height: 10,
              
            ),
            
            const SizedBox(
              height: 10,
              
            ),
          ],
        ),
      ),
    );
  }
}
