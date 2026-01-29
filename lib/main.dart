import 'package:flutter/material.dart';
import 'package:my_portfolio/account_page.dart';
import 'package:my_portfolio/app_uidesign.dart';
import 'package:my_portfolio/cart.dart';
import 'package:my_portfolio/dashboard_page.dart';
import 'package:my_portfolio/data_app.dart';
import 'package:my_portfolio/description.dart';
import 'package:my_portfolio/ecommerce_app.dart';
import 'package:my_portfolio/home_page.dart';
import 'package:my_portfolio/product.dart';
import 'package:my_portfolio/profile.dart';
import 'package:my_portfolio/search.dart';
import 'package:my_portfolio/transaction_page.dart';
import 'package:my_portfolio/wallet_history.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "my portfolio",
      home: Home(),
    );
  }
}

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueAccent,
        foregroundColor: Colors.white,
        title:  Text("my project"),
        centerTitle: true,
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child:  Icon(Icons.add),
      ),
      body: SingleChildScrollView(
        child: Container(
          padding:  EdgeInsets.all(12),
          child: Column(
            children: [
              Container(
                margin:  EdgeInsets.only(bottom: 10),
                width: MediaQuery.of(context).size.width,
                child: MaterialButton(
                  onPressed: () {
                    var route =
                        MaterialPageRoute(builder: (build) =>  AppUiDesign());
                    Navigator.push(context, route);
                  },
                  child: Text("App ui blog design"),
                  textColor: Colors.white,
                  color: Colors.blueAccent,
                ),
              ),
                            Container(
                margin:  EdgeInsets.only(bottom: 10),
                width: MediaQuery.of(context).size.width,
                child: MaterialButton(
                  onPressed: () {
                    var route =
                        MaterialPageRoute(builder: (build) =>  EcommerceApp());
                    Navigator.push(context, route);
                  },
                  child: Text("Ecommerce App"),
                  textColor: Colors.white,
                  color: Colors.blueAccent,
                ),
              
              ),
               Container(
                margin:  EdgeInsets.only(bottom: 10),
                width: MediaQuery.of(context).size.width,
                child: MaterialButton(
                  onPressed: () {
                    var route =
                        MaterialPageRoute(builder: (build) =>  Profile());
                    Navigator.push(context, route);
                  },
                  child: Text("profile"),
                  textColor: Colors.white,
                  color: Colors.blueAccent,
                ),
              ),
               Container(
                margin:  EdgeInsets.only(bottom: 10),
                width: MediaQuery.of(context).size.width,
                child: MaterialButton(
                  onPressed: () {
                    var route =
                        MaterialPageRoute(builder: (build) =>  Product());
                    Navigator.push(context, route);
                  },
                  child: Text("product"),
                  textColor: Colors.white,
                  color: Colors.blueAccent,
                ),
              ),
               Container(
                margin:  EdgeInsets.only(bottom: 10),
                width: MediaQuery.of(context).size.width,
                child: MaterialButton(
                  onPressed: () {
                    var route =
                        MaterialPageRoute(builder: (build) =>  HomePage());
                    Navigator.push(context, route);
                  },
                  child: Text("home page"),
                  textColor: Colors.white,
                  color: Colors.blueAccent,
                ),
              ),
                             Container(
                margin:  EdgeInsets.only(bottom: 10),
                width: MediaQuery.of(context).size.width,
                child: MaterialButton(
                  onPressed: () {
                    var route =
                        MaterialPageRoute(builder: (build) =>  Description());
                    Navigator.push(context, route);
                  },
                  child: Text(" description"),
                  textColor: Colors.white,
                  color: Colors.blueAccent,
                ),
              ),
               Container(
                margin:  EdgeInsets.only(bottom: 10),
                width: MediaQuery.of(context).size.width,
                child: MaterialButton(
                  onPressed: () {
                    var route =
                        MaterialPageRoute(builder: (build) =>  Search());
                    Navigator.push(context, route);
                  },
                  child: Text(" Search bar"),
                  textColor: Colors.white,
                  color: Colors.blueAccent,
                ),                                                                                                                                                                         
              ),
               Container(
                margin:  EdgeInsets.only(bottom: 10),
                width: MediaQuery.of(context).size.width,
                child: MaterialButton(
                  onPressed: () {
                    var route =
                        MaterialPageRoute(builder: (build) =>  Cart());
                    Navigator.push(context, route);
                  },
                  child: Text("Cart "),
                  textColor: Colors.white,
                  color: Colors.blueAccent,
                ),
              ),

Container(
                margin:  EdgeInsets.only(bottom: 10),
                width: MediaQuery.of(context).size.width,
                child: MaterialButton(
                  onPressed: () {
                    var route =
                        MaterialPageRoute(builder: (build) =>  DataApp());
                    Navigator.push(context, route);
                  },
                  child: Text("Data App "),
                  textColor: Colors.white,
                  color: Colors.blueAccent,
                ),
              ),
              Container(
                margin:  EdgeInsets.only(bottom: 10),
                width: MediaQuery.of(context).size.width,
                child: MaterialButton(
                  onPressed: () {
                    var route =
                        MaterialPageRoute(builder: (build) =>  DashboardPage());
                    Navigator.push(context, route);
                  },
                  child: Text("Dashboard  "),
                  textColor: Colors.white,
                  color: Colors.blueAccent,
                ),
              ),
               Container(
                margin:  EdgeInsets.only(bottom: 10),
                width: MediaQuery.of(context).size.width,
                child: MaterialButton(
                  onPressed: () {
                    var route =
                        MaterialPageRoute(builder: (build) =>  TransactionPage
                        ());
                    Navigator.push(context, route);
                  },
                  child: Text("transaction history  "),
                  textColor: Colors.white,
                  color: Colors.blueAccent,
                ),
              ),

               Container(
                margin:  EdgeInsets.only(bottom: 10),
                width: MediaQuery.of(context).size.width,
                child: MaterialButton(
                  onPressed: () {
                    var route =
                        MaterialPageRoute(builder: (build) =>  WalletHistory
                        ());
                    Navigator.push(context, route);
                  },
                  child: Text("wallet history  "),
                  textColor: Colors.white,
                  color: Colors.blueAccent,
                ),
              ),
               Container(
                margin:  EdgeInsets.only(bottom: 10),
                width: MediaQuery.of(context).size.width,
                child: MaterialButton(
                  onPressed: () {
                    var route =
                        MaterialPageRoute(builder: (build) =>  AccountPage
                        ());
                    Navigator.push(context, route);
                  },
                  child: Text(" account  "),
                  textColor: Colors.white,
                  color: Colors.blueAccent,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
