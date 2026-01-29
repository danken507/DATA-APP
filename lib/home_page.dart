import 'package:flutter/material.dart';
import 'package:my_portfolio/ecommerce_app.dart';
import 'package:my_portfolio/profile.dart';
import 'package:my_portfolio/search.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  List pages = [EcommerceApp(),Search(),Text("Travel card"), Profile()];
  int curentIndex = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: pages[curentIndex],
       bottomNavigationBar: BottomNavigationBar(
          onTap: (index) {
            print(index);
            curentIndex = index;
            setState(() {});
            
          },
          currentIndex: curentIndex,
          selectedItemColor: Colors.deepPurple,
          unselectedItemColor: Colors.grey,
          items: const [
            BottomNavigationBarItem(label: "", icon: Icon(Icons.home)),
            BottomNavigationBarItem(label: "search", icon: Icon(Icons.search)),
            BottomNavigationBarItem(
                label: "Products", icon: Icon(Icons.card_travel)),
            BottomNavigationBarItem(label: "person", icon: Icon(Icons.person)),
          ]),
    );
  }
}