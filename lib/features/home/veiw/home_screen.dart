import 'package:easy_localization/easy_localization.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Column(
    
        children: [
          Center(
            child: Text('a' , style: TextStyle(
                 fontSize: 20,
                 color: Colors.amber
            //  color: Theme.of(context).colorScheme.onSecondary
            ),).tr(),
          )
        ],
      ),
    );
  }
}
