import 'package:class_app2/view/widgets/custom_row.dart';
import 'package:flutter/material.dart';

class ChessBoardScreen extends StatelessWidget {
  const ChessBoardScreen({super.key});

  final boxSize = 400.0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.amber,
      appBar: AppBar(
        backgroundColor: Colors.amber,
        title: const Text("Chess Board"),
      ),
      body: Center(
        child: Container(
          height: boxSize,
          width: boxSize,
          color: Colors.blueGrey,
          child: Column(
            children: [
              customChessRow(boxSize: boxSize, isWhite: true),
              customChessRow(
                boxSize: boxSize,
              ),
              customChessRow(boxSize: boxSize, isWhite: true),
              customChessRow(
                boxSize: boxSize,
              ),
              customChessRow(boxSize: boxSize, isWhite: true),
              customChessRow(
                boxSize: boxSize,
              ),
              customChessRow(boxSize: boxSize, isWhite: true),
              customChessRow(
                boxSize: boxSize,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
