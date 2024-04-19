import 'package:flutter/material.dart';
import './timer/time_card.dart';

class Timer extends StatefulWidget {
  const Timer({super.key});

  @override
  State<Timer> createState() => _TimerState();
}

class _TimerState extends State<Timer> {
  @override
  Widget build(BuildContext context) {
    return const Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        TimeCard(time: 25),
        SizedBox(
          width: 23,
          child: Text(
            ':',
            style: TextStyle(
              fontSize: 60,
              color: Color.fromARGB(150, 247, 247, 247),
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
        TimeCard(time: 0),
      ],
    );
  }
}
