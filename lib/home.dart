import 'package:flutter/material.dart';
class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(child: Scaffold(
      body: Column(
        children: [
          Center(
            child: Text('I Am Rich', textAlign: TextAlign.center, style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
            ),),
          ),
          Expanded(child: ConstrainedBox(
            constraints: BoxConstraints(
              minHeight: 100,
              minWidth: 100,
            ),
              child: Image.asset('assets/images/diamond.png', fit: BoxFit.fill,)))
        ],
      ),
    ));
  }
}
