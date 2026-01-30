import 'package:flutter/material.dart';

class LoginUi extends StatefulWidget {
  const LoginUi({super.key});

  @override
  State<LoginUi> createState() => _LoginUiState();
}

class _LoginUiState extends State<LoginUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.redAccent,
      body: SingleChildScrollView(
       child: Center(
        child: Column(
          children: [
          Align(
            alignment: Alignment.topLeft,
            child: InkWell(
            onTap: () {
              Navigator.pop(context);
            },
            child: Icon(
              Icons.arrow_back_ios_new_rounded,
              size: 45.0,
              color: Colors.blueGrey[800],
                       
            ),
          )
          ],       
       ),) 
      )
    );
  }
}
