import 'package:flutter/material.dart';
import 'package:my_portfolio/second_page.dart';

class AppUiDesign extends StatefulWidget {
  const AppUiDesign({super.key});

  @override
  State<AppUiDesign> createState() => _AppUiDesignState();
}

class _AppUiDesignState extends State<AppUiDesign> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        child: Column(
          children: [
            Container(
              padding: EdgeInsets.all(20),
              height: MediaQuery.of(context).size.height,
              width: MediaQuery.of(context).size.width,
              decoration:  BoxDecoration(
                image: DecorationImage(
                    // opacity: 0.1,
                    image: AssetImage("assets/images/art.jpg"),
                    fit: BoxFit.fill),
              ),
              child: Column(
                children: [
                  Row(
                    children: [
                      Container(
                          alignment: Alignment.topLeft,
                          child:  Text(
                            "Everyday ,Now ",
                            style: TextStyle(
                                fontSize: 25,
                                fontWeight: FontWeight.bold,
                                color: Colors.white),
                          )),
                    ],
                  ),
                  Row(
                    children: [
                      Container(
                          // alignment: Alignment.topLeft,
                          padding: EdgeInsets.all(1),
                          child:  Text(
                            "Travel Blog ",
                            style: TextStyle(
                                fontSize: 40,
                                fontWeight: FontWeight.bold,
                                color: Colors.white),
                          )),
                    ],
                  ),
                   SizedBox(
                    height: 320,
                  ),
                  Column(
                    children: [
                      Card(
                        child: Container(
                          height: 50,
                          width: 350,
                          child: MaterialButton(
                            shape:  StadiumBorder(),
                            onPressed: () {},
                            child: Text("SIGN IN"),
                          ),
                        ),
                      ),
                    ],
                  ),
                   SizedBox(
                    height: 10,
                  ),
                  Container(
                    height: 50,
                    width: 350,
                    child: MaterialButton(
                      shape:  StadiumBorder(),
                      onPressed: () {
                        var route =
                            MaterialPageRoute(builder: (build) => SecondPage());
                        Navigator.push(context, route);
                      },
                      child: Text("LOGIN with password"),
                      color: Colors.blue,
                      textColor: Colors.white,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
