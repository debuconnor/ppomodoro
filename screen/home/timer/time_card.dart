import 'package:flutter/material.dart';

class TimeCard extends StatefulWidget {
  final int time;
  const TimeCard({super.key, required this.time});

  @override
  State<TimeCard> createState() => _TimeCardState();
}

class _TimeCardState extends State<TimeCard> {
  String get time => '${widget.time}';

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: 150,
      height: 200,
      child: Card(
        color: Theme.of(context).cardColor,
        child: Center(
          child: Text(
            time == '0' ? '00' : time,
            style: TextStyle(
              fontSize: 70,
              color: Theme.of(context).colorScheme.background,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}
