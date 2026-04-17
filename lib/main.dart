import 'package:flutter/material.dart';
import 'second_page.dart';
import 'home_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget{
  final String name = "Iphone 17 Promax";
  final String price = "23.000.000";
  final String imgUrl = "https://www.digimap.co.id/cdn/shop/files/0788-APPMG8M4ID-A-1.jpg?v=1759804407";
  final String description = "iPhone 17 Pro Max dari Apple Inc. adalah HP flagship dengan layar 6,9 inci Super Retina XDR (120Hz), chip A19 Pro super cepat, dan kamera 48 MP triple-lens dengan fitur AI canggih. Dilengkapi baterai tahan lama, desain premium tahan air (IP68), serta pilihan storage hingga 2 TB—cocok untuk fotografi, gaming, dan multitasking berat.";
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      initialRoute: '/',
      routes: {
        '/':(context) => HomePage( name:name, 
        price:price,
        imgUrl:imgUrl,
        ),
       
        '/second':(context) => SecondPage(name:name, 
        price:price,
        imgUrl:imgUrl,
        description: description, ),
        

      },
    );
  }
  
}
