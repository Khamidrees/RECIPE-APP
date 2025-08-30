import 'package:flutter/material.dart';
import 'welcome.dart';

void main() {
  runApp(PersonalTracker());

}

class PersonalTracker extends StatelessWidget{
    const PersonalTracker({super.key});
    
    @override
  Widget build(BuildContext context) {
      return MaterialApp(home: WelcomePage());
    }
  }