import 'package:flutter/material.dart';

class ProductApp extends StatelessWidget {
  const ProductApp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text(
            "Product Listing ",
            style: TextStyle(fontWeight: FontWeight.bold, color: Colors.white),
          ),

          backgroundColor: Colors.blueAccent,
        ),
        body: Container(
          padding: EdgeInsets.all(10),
          child: Column(
            children: [
              Product(
                mobile_name: "iPhone",
                mobile_decrpation: "iPhon is the stylist phone ever ",
                mobile_price: 1000,
                color: const Color.fromARGB(255, 133, 19, 129),
              ),
              SizedBox(height: 10),
              Product(
                mobile_name: "pixel 1",
                mobile_decrpation: "Pixel is the most featureful phone ever ",
                mobile_price: 800,
                color: const Color.fromARGB(255, 60, 104, 208),
              ),
              SizedBox(height: 10),
              Product(
                mobile_name: "Laptop ",
                mobile_decrpation: "laptop is most productive development tool",
                mobile_price: 2000,
                color: const Color.fromARGB(255, 57, 135, 55),
              ),
              SizedBox(height: 10),
              Product(
                mobile_name: "Tablet",
                mobile_decrpation:
                "Tablet is the most useful divice ever for meeting",
                mobile_price: 1500,
                color: const Color.fromARGB(255, 240, 198, 30),
              ),
              SizedBox(height: 10),
              Product(
                mobile_name: "Pen drive ",
                mobile_decrpation: "iPhon is the stylist phone ever",
                mobile_price: 100,
                color: const Color.fromARGB(255, 124, 43, 15),
              ),
            ],
          ),
        ),

    );
  }
}

class Product extends StatelessWidget {
  final String mobile_name;
  final String mobile_decrpation;
  final int mobile_price;
  final Color color;

  const Product({
    super.key,
    required this.mobile_name,
    required this.mobile_decrpation,
    required this.mobile_price,
    this.color = Colors.amber,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Container(
          height: 100,
          width: 120,
          child: Container(
            child: Center(
              child: Text(
                "$mobile_name",
                style: TextStyle(color: Colors.white),
              ),
            ),
            color: color,
          ),
        ),
        Expanded(
          child: Container(
            height: 100,
            width: 120,
            decoration: BoxDecoration(
              border: Border(
                  top: BorderSide(color: Colors.black, width: 0.10),
                  bottom: BorderSide(color: Colors.black, width: 0.10),
                  right: BorderSide(color: Colors.black, width: 0.10)
              ),
            ),
            child: Column(
              children: [
                ListTile(
                  title: Center(
                    child: Text(
                      "$mobile_name",
                      style: TextStyle(fontWeight: FontWeight.bold,fontSize: 13),
                    ),
                  ),
                  subtitle: Column(
                    children: [
                      Text("$mobile_decrpation"),
                      Text(" Price: $mobile_price"),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ],
    );
  }
}
