import 'package:flutter/material.dart';

class TransactionPage extends StatefulWidget {
  const TransactionPage({super.key});

  @override
  State<TransactionPage> createState() => _TransactionPageState();
}

class _TransactionPageState extends State<TransactionPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(

     body: Container(
      padding: EdgeInsets.all(30),
      
      child: Text("No Transaction", style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),),),

    );
  }
}