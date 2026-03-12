import 'package:flutter/material.dart';
import 'view/splash_page.dart';

void main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
   return MaterialApp(title: 'Yummy Healthy',
   debugShowCheckedModeBanner: false,
     home: SplashPage(),
   );
  }
}