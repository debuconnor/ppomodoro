import 'package:flutter/material.dart';
import './timer/time_box.dart';

class TimeSelector extends StatelessWidget {
  const TimeSelector({super.key});

  @override
  Widget build(BuildContext context) {
    return const TimeBox(
      time: 25,
    );
  }
}
