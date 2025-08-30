import 'package:flutter/material.dart';
import 'Register.dart';

class ForgotPassword extends StatelessWidget{
    const ForgotPassword({super.key});
    
    @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text("forgot password"),
          centerTitle: true,
          backgroundColor: const Color.fromARGB(255, 7, 196, 117),
        ),
        body: Center(
          child: Column(children: [
            Text("recover your password easily"),
TextFormField(
  decoration: const InputDecoration(
    border: UnderlineInputBorder(),
    labelText: 'Enter your Email to recieve code',
  ),
),
SizedBox(height: 30 ,),

SizedBox(height: 30 ,),           
            ElevatedButton(
            child: Text("forgot password"),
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

            
              // sign up button
              
              
              
            
            
              
          ],),
        ),
      );
    
  }
}