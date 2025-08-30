import 'package:flutter/material.dart';
import 'Register.dart';
import 'forgotPassword.dart';

class LoginPage extends StatelessWidget{
    const LoginPage({super.key});
    
    @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text("Login Page"),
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
    labelText: 'Enter your username',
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
            child: Text("Login"),
              onPressed: (){
                Navigator.push(
                  context,
                  MaterialPageRoute<void>(
                    builder: (context) => const RegisterPage(),
                )
                );
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color.fromARGB(255, 61, 156, 235),
                foregroundColor: const Color.fromARGB(228, 235, 232, 232),
                padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
              ),
              ),
SizedBox(height: 30 ,),
              ElevatedButton(
            child: Text("Don't have an account?, Register"),
              onPressed: (){
                Navigator.push(
                  context,
                  MaterialPageRoute<void>(
                    builder: (context) => const RegisterPage(),
                )
                );
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color.fromARGB(255, 66, 162, 226),
                foregroundColor: const Color.fromARGB(228, 235, 232, 232),
                padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
              ),
              ),
SizedBox(height: 30 ,),              
              ElevatedButton(
            child: Text("forgot password"),
              onPressed: (){
                Navigator.push(
                  context,
                  MaterialPageRoute<void>(
                    builder: (context) => const ForgotPassword(),
                )
                );
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color.fromARGB(255, 61, 156, 235),
                foregroundColor: const Color.fromARGB(228, 235, 232, 232),
                padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
              ),
              ),

              
              
              
            
            
              
          ],),
        ),
      );
    
  }
}