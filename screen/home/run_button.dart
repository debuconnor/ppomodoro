import 'package:flutter/material.dart';

class RunButton extends StatefulWidget {
  const RunButton({super.key});

  @override
  State<RunButton> createState() => _RunButtonState();
}

class _RunButtonState extends State<RunButton> {
  void onPressed() {
    print('Run button pressed');
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: Colors.black26,
        borderRadius: BorderRadius.circular(100),
      ),
      child: IconButton(
        onPressed: onPressed,
        icon: const Icon(
          Icons.play_arrow,
          size: 48,
          color: Colors.white,
        ),
      ),
    );
  }
}
