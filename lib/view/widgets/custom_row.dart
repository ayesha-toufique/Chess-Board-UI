import 'package:flutter/material.dart';

Widget customChessRow({bool isWhite = false, required double boxSize}) {
  return Row(
    children: [
      Container(
        height: boxSize / 8,
        width: boxSize / 8,
        color: isWhite ? Colors.white : Colors.black,
      ),
      Container(
        height: boxSize / 8,
        width: boxSize / 8,
        color: isWhite ? Colors.black : Colors.white,
      ),
      Container(
        height: boxSize / 8,
        width: boxSize / 8,
        color: isWhite ? Colors.white : Colors.black,
      ),
      Container(
        height: boxSize / 8,
        width: boxSize / 8,
        color: isWhite ? Colors.black : Colors.white,
      ),
      Container(
        height: boxSize / 8,
        width: boxSize / 8,
        color: isWhite ? Colors.white : Colors.black,
      ),
      Container(
        height: boxSize / 8,
        width: boxSize / 8,
        color: isWhite ? Colors.black : Colors.white,
      ),
      Container(
        height: boxSize / 8,
        width: boxSize / 8,
        color: isWhite ? Colors.white : Colors.black,
      ),
      Container(
        height: boxSize / 8,
        width: boxSize / 8,
        color: isWhite ? Colors.black : Colors.white,
      ),
    ],
  );
}


