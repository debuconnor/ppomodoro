import 'package:flutter/material.dart';

class BlankCard extends StatelessWidget {
  const BlankCard({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 140,
      height: 10,
      child: Card(
        color: Theme.of(context).cardColor,
      ),
    );
  }
}
