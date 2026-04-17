import 'package:flutter/material.dart';

class SecondPage extends StatelessWidget {
   //inisialisasi variabel
  final String name;
  final String price;
  final String imgUrl;
  final String description;
  

  //untuk menerima data
  SecondPage({
    required this.name,
    required this.price,
    required this.imgUrl,
    required this.description,
    
  });
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Halaman Kedua"),
        backgroundColor: Colors.blue,
      ),
      body: Column(
        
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
          Text(
            description,
            style: TextStyle(fontSize: 15),
            ),
          SizedBox(height: 10),
          ElevatedButton(
            child: Text('Back'),
            onPressed: () {
              Navigator.pop(context);
            },
          )
        ],
      ),
    );
  }
}