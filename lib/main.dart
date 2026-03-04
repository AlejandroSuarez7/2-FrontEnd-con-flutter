import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override

  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Container(
          height: 90,
          child: Row(
            
            children: [
              Column(children: [
                Text('Receta de Bombombini Gusini'),
                Text('Ingredientes:'),
                Text('1kg de bombombini'),
                Text('1kg de gusini'),
                ],),
              
              Row(
                children: [
                  Expanded(child:Image.asset('assets/Bombombini-Gusini-PNG.png'),),
                ],
              )
            ],
          ),
        ),
      ),
    );
  }
}
