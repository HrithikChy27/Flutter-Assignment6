import 'package:flutter/material.dart';

class PersonalInfoScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
          title: Text("Hrithik"),
          centerTitle: true,
          backgroundColor: Colors.pink
      ),
      body: Center(
        child: Container(
          padding: EdgeInsets.all(16),
          decoration: BoxDecoration(
            color: Colors.orange.shade100,
            borderRadius: BorderRadius.circular(50),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text("Name: Hrithik Rohan Chouwdhory"),
              Text("City: MI"),
              Text("Favorite Color: Orange"),
            ],
          ),
        ),
      ),
    );
  }
}