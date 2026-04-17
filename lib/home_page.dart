import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  //inisialisasi variabel
  final String name;
  final String price;
  final String imgUrl;

  

  //untuk menerima data
  HomePage({
    required this.name,
    required this.price,
    required this.imgUrl,
    
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home Page'),
        backgroundColor: Colors.blue,
      ),
      body: Column(
        // crossAxisAlignment: .start,
        children: [
          Image.network(imgUrl, width: 200, height: 300, fit: BoxFit.cover),
          Text(
            name,
            style: TextStyle(
              fontWeight: .bold,
            ),
          ),
          Text(
            price,
            style: TextStyle(
              fontSize: 20, color: Colors.green
            ),
          ),
          SizedBox(height: 20 ),
          ElevatedButton( 
            child: Text('Lihat Detail'),
            onPressed: () {
              Navigator.pushNamed(context, '/second');
            },
          ),
        ],
      )
    );
  }
}