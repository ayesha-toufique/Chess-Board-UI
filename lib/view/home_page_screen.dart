import 'package:flutter/material.dart';

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("My App"),
        backgroundColor: Colors.blue,
      ),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          // mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              // color: Colors.red,
              width: 150,
              height: 150,
              // padding: EdgeInsets.only(left: 34),
              margin: const EdgeInsets.only(
                bottom: 50,
              ),
              decoration: const BoxDecoration(
                color: Colors.green,
                borderRadius: BorderRadius.only(
                  topLeft: Radius.circular(120),
                  bottomRight: Radius.circular(120),
                ),
              ),
              child: const Center(
                child: Text(
                  "My Box-1",

                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 26,
                  ),
                ),
              ),
            ),
            Container(
              color: Colors.red,
              width: 150,
              height: 150,
              child: const Center(
                child: Text(
                  "My Box-2",
                  style: TextStyle(color: Colors.white, fontSize: 26),
                ),
              ),
            ),
            Container(
              color: Colors.red,
              width: 150,
              height: 150,
              child: const Center(
                child: Text(
                  "My Box-3",
                  style: TextStyle(color: Colors.white, fontSize: 26),
                ),
              ),
            ),
            Container(
              color: Colors.red,
              width: 150,
              height: 150,
              child: const Center(
                child: Text(
                  "My Box-4",
                  style: TextStyle(color: Colors.white, fontSize: 26),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
