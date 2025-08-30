import 'package:flutter/material.dart';
import 'package:flutter_application_1/login.dart';


class RegisterPage extends StatelessWidget{
    const RegisterPage({super.key});
    
    @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text("Registration Page"),
          centerTitle: true,
          backgroundColor: const Color.fromARGB(255, 7, 196, 117),
        ),
        body: Center(
          child: Column(children: [
            Text("Welcome to Our personal tracker"),
            Text("Login to your account"),

TextFormField(
  decoration: const InputDecoration(
    border: UnderlineInputBorder(),
    labelText: 'Enter your name',
  ),
),
SizedBox(height: 30 ,),

TextFormField(
  decoration: const InputDecoration(
    border: UnderlineInputBorder(),
    labelText: 'Enter your Username',
  ),
),
SizedBox(height: 30 ,),
TextFormField(
  decoration: const InputDecoration(
    border: UnderlineInputBorder(),
    labelText: 'Enter your Phone Number',
  ),
),
SizedBox(height: 30 ,),

TextFormField(
  decoration: const InputDecoration(
    border: UnderlineInputBorder(),
    labelText: 'Enter your password',
  ),
),
            
SizedBox(height: 30 ,),           
            ElevatedButton(
            child: Text("Register"),
              onPressed: (){
                Navigator.push(
                  context,
                  MaterialPageRoute<void>(
                    builder: (context) => const LoginPage(),
                )
                );
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color.fromARGB(255, 72, 158, 230),
                foregroundColor: const Color.fromARGB(228, 235, 232, 232),
                padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
              ),
              ),
SizedBox(height: 30 ,),
              ElevatedButton(
            child: Text("Already have an account?, Login"),
              onPressed: (){
                Navigator.push(
                  context,
                  MaterialPageRoute<void>(
                    builder: (context) => const LoginPage(),
                )
                );
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color.fromARGB(255, 80, 152, 219),
                foregroundColor: const Color.fromARGB(228, 235, 232, 232),
                padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
              ),
              ),
              // sign up button
              
              
              
            
            
              
          ],),
        ),
      );
    
  }
}