import 'package:flutter/material.dart';
import 'package:my_portfolio/account_page.dart';
import 'package:my_portfolio/dashboard_page.dart';
import 'package:my_portfolio/transaction_page.dart';
import 'package:my_portfolio/wallet_history.dart';

class DataHomePage extends StatefulWidget {
  const DataHomePage({super.key});

  @override
  State<DataHomePage> createState() => _DataHomePageState();
}

class _DataHomePageState extends State<DataHomePage> {
  List pages = [(DashboardPage()),TransactionPage(), WalletHistory(), AccountPage() ];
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
            BottomNavigationBarItem(label: "dashboard", icon: Icon(Icons.home)),
            BottomNavigationBarItem(label: "Transaction", icon: Icon(Icons.payments_rounded)),
            BottomNavigationBarItem(
                label: "Wallet History", icon: Icon(Icons.wallet)),
            BottomNavigationBarItem(label: "account", icon: Icon(Icons.person)),
          ]),
    );
  }
}
