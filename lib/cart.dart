import 'package:flutter/material.dart';

class Cart extends StatefulWidget {
  const Cart({super.key});

  @override
  State<Cart> createState() => _CartState();
}

class _CartState extends State<Cart> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
     appBar: AppBar(
automaticallyImplyLeading: true,

  actions: [
Container(
  alignment: Alignment.center,
  child: Column(children: [
   Row(children: [
    
    Text("Cart", style: TextStyle(fontWeight: FontWeight.bold, color: Colors.black26),)
   ],)

  ],),
)


  ],
     ),
      
    );
  }
}
