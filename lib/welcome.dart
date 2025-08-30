import 'package:flutter/material.dart';
import 'login.dart';
import 'Register.dart';

class WelcomePage extends StatelessWidget{
    const WelcomePage({super.key});
    
    @override
  Widget build(BuildContext context) {
      return Scaffold(
        appBar: AppBar(
          title: Text("Personal Tracker"),
          centerTitle: true,
          backgroundColor: const Color.fromARGB(255, 7, 196, 117),
        ),
        body: Center(
          child: Column(children: [
            Text("Welcome to Our personal tracker"),
            Text("Track your daily activities here"),
            Image.network(
              "https://medevel.com/content/images/size/w960/2024/05/Screenshot-2024-05-10-at-12.35.33.png"
            ,
            height: 600,
            width: 1200,),
            
            const SizedBox(height: 20,),

            ElevatedButton(
            child: Text("Register"),
              onPressed: (){
                Navigator.push(
                  context,
                  MaterialPageRoute<void>(
                    builder: (context) => const RegisterPage(),
                )
                );
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color.fromARGB(255, 59, 15, 180),
                foregroundColor: const Color.fromARGB(228, 235, 232, 232),
                padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
              ),
              ),

              ElevatedButton(
            child: Text("Login"),
              onPressed: (){
                Navigator.push(
                  context,
                  MaterialPageRoute<void>(
                    builder: (context) => const LoginPage(),
                  )
                );
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color.fromARGB(255, 69, 11, 206),
                foregroundColor: const Color.fromARGB(228, 235, 232, 232),
                padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
              ),
              ),
          ],),
        ),
      );
    
  }
}