import 'package:flutter/material.dart';
import 'package:my_portfolio/data_homepage.dart';

class DataApp extends StatefulWidget {
  const DataApp({super.key});

  @override
  State<DataApp> createState() => _DataAppState();
}

class _DataAppState extends State<DataApp> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text(""),
        ),
        body: Container(
          child: Column(
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 300,
                    width: 425,
                    padding: EdgeInsets.all(25),
                    decoration: const BoxDecoration(
                        image: DecorationImage(
                          image: AssetImage("assets/images/dataplug.png"),
                          fit: BoxFit.fill,
                        ),
                        borderRadius: BorderRadius.only(
                            topRight: Radius.circular(12),
                            topLeft: Radius.circular(
                              12,
                            ),
                            bottomLeft: Radius.circular(12),
                            bottomRight: Radius.circular(12))),
                  ),
                ],
              ),
              SizedBox(
                height: 25,
              ),
              Container(
                child: Text(
                  "Best Way to Access the World!",
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
                ),
              ),
              SizedBox(
                height: 25,
              ),
              Container(
                height: 50,
                width: 440,
                    decoration: const BoxDecoration(
                      color: Colors.blueAccent,
                        borderRadius: BorderRadius.only(
                            topRight: Radius.circular(12),
                            topLeft: Radius.circular(
                              12,
                            ),
                            bottomLeft: Radius.circular(12),
                            bottomRight: Radius.circular(12))),
                
                child: MaterialButton(onPressed: () {

                  
                },
                child: Text("REGISTER"),
                
                textColor: Colors.white,
              
                ),
                
              ),
 SizedBox(
                height: 13,
              ),

               Container(
                height: 50,
                width: 440,
                    decoration: const BoxDecoration(
                      
                        borderRadius: BorderRadius.only(
                            topRight: Radius.circular(12),
                            topLeft: Radius.circular(
                              12,
                            ),
                            bottomLeft: Radius.circular(12),
                            bottomRight: Radius.circular(12)),
                            border: Border(bottom: BorderSide(), right: BorderSide(), top: BorderSide(), left:BorderSide() )
                            ),
                
                child: MaterialButton(onPressed: () {
var route =
                        MaterialPageRoute(builder: (build) =>  DataHomePage());
                    Navigator.push(context, route);
                  
                },
                child: Text("LOGIN" , style: TextStyle(fontWeight: FontWeight.bold),),
                
              textColor: Colors.black,
              
                ),
                
              )
            ],
          ),
        ));
  }
}
