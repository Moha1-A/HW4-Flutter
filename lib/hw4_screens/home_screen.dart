
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget{
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
      backgroundColor: Colors.grey[200],

      appBar: AppBar (
        title: Text(" Student profile "),
        centerTitle: true,
        backgroundColor: Colors.teal,
        elevation: 10,
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
              Icon(
              Icons.account_circle, 
              size: 100, 
              color: Colors.teal,
            ),
            
            const SizedBox(height: 20),

            Container(
              height: 50,
              width: 300,
              color: Colors.white,
              alignment: Alignment.center,
              child: Text("Mohammed hadi alaqid", style: TextStyle(color: Colors.black )),
            ),

            
            const SizedBox(height: 20),
            Container(
              width: 300,
              height: 50,
              color: Colors.teal,
              alignment: Alignment.center,
              child: Text("Imamu Student", style: TextStyle(color: Colors.white)),
            ),
            const SizedBox(height: 20),

            Container(
              width: 300,
              height: 50,
              color: Colors.grey,
              alignment: Alignment.center,
              child: Text(" 446016888 ", style: TextStyle(color: Colors.black)),
            ),
          ],
        ),
      ),
    );

  }
}