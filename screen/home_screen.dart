import 'package:flutter/material.dart';
import './home/timer.dart';
import './home/run_button.dart';
import './home/time_selector.dart';
import './home/counter.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.background,
        title: Align(
          alignment: Alignment.centerLeft,
          child: Text(
            'PPOmodoro',
            style: TextStyle(
              color: Theme.of(context).cardColor,
            ),
          ),
        ),
      ),
      body: Theme(
        data: ThemeData(
          colorScheme: Theme.of(context).colorScheme,
          cardColor: Theme.of(context).cardColor,
        ),
        child: Column(
          children: [
            Flexible(
              flex: 25,
              child: Container(
                alignment: Alignment.bottomCenter,
                child: const Timer(),
              ),
            ),
            const Flexible(
              flex: 10,
              child: TimeSelector(),
            ),
            const Flexible(
              flex: 20,
              child: Center(child: RunButton()),
            ),
            const Flexible(
              flex: 15,
              child: Counter(),
            )
          ],
        ),
      ),
    );
  }
}
