import 'package:flutter/material.dart';

Widget customBtn({
  bool isStadium = false,
  required String btnVar,
  Color btnColor = Colors.orange,
  Color txtColor = Colors.white,
  required VoidCallback onTapFunction,
}) {
  return InkWell(
    onTap: () {
      onTapFunction();
    },
    child: Container(
      width: isStadium ? 140 : 60,
      height: isStadium ? 43 : 60,
      decoration: BoxDecoration(
        color: btnColor,
        borderRadius: const BorderRadius.all(
          Radius.circular(50),
        ),
      ),
      child: Padding(
        padding: EdgeInsets.only(left: isStadium ? 20 : 24, top: isStadium ? 8 : 13),
        child: Text(
          btnVar,
          style: const TextStyle(color: Colors.black, fontSize: 20),
        ),
      ),
    ),
  );
}
