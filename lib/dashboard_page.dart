import 'package:flutter/material.dart';

class DashboardPage extends StatefulWidget {
  const DashboardPage({super.key});

  @override
  State<DashboardPage> createState() => _DashboardPageState();
}

class _DashboardPageState extends State<DashboardPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        automaticallyImplyLeading: false,
        actions: [
          Container(
           margin: EdgeInsets.only(right: 10, top: 5),
            child: Column(
              children: [
                Column(
                  children: [
                    Container(
                      height: 50,
                      width: 440,
                      child: MaterialButton(
                        color: Color.fromARGB(255, 189, 79, 115),
                        shape: StadiumBorder(),
                        onPressed: () {},
                        child: Container(
                          padding: EdgeInsets.all(3),
                          child: const Row(
                            children: [
                              Row(
                                children: [
                                  CircleAvatar(
                                    radius: 25,
                                    backgroundImage: AssetImage(
                                        "assets/images/dataplug.png"),
                                  ),
                                  SizedBox(
                                    width: 5,
                                  ),
                                  Column(
                                    children: [
                                      Text(
                                        "Hello,Daniel",
                                        style: TextStyle(
                                            fontWeight: FontWeight.bold),
                                      ),
                                      Text("welcome back")
                                    ],
                                  ),
                                ],
                              ),
                              SizedBox(
                                width: 210,
                              ),
                              CircleAvatar(
                                radius: 15,
                                child: Icon(Icons.notification_add_outlined),
                              )
                            ],
                          ),
                        ),
                      ),
                    )
                  ],
                )
              ],
            ),
          ),
        ],
      ),
      body: Container(
        child: Column(
          children: [
            Container(
                padding: EdgeInsets.only(top: 15),
                child: Text("wallet Balance")),
            Container(child: Icon(Icons.remove_red_eye)),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  margin: EdgeInsets.all(20),
                  height: 45,
                  width: 170,
                  child: MaterialButton(
                    color: Colors.blue,
                    shape: StadiumBorder(),
                    onPressed: () {},
                    child: Container(
                      child: const Row(children: [
                        CircleAvatar(
                          radius: 5,
                        ),
                        SizedBox(
                          width: 3,
                        ),
                        Text("Fund Wallet")
                      ]),
                    ),
                  ),
                ),
                const SizedBox(
                  width: 12,
                ),
                Container(
                  height: 45,
                  width: 170,
                  child: MaterialButton(
                    color: Color.fromARGB(255, 226, 24, 10),
                    shape: StadiumBorder(),
                    onPressed: () {},
                    child: Container(
                      child: const Row(children: [
                        CircleAvatar(
                          radius: 5,
                        ),
                        Text(" Referral")
                      ]),
                    ),
                  ),
                )
              ],
            ),
            // SizedBox(height: 20,),
            Container(
                child: Column(
              children: [
                Container(
                  height: 90,
                  width: 340,
                  padding:
                      EdgeInsets.only(right: 10, left: 10, top: 10, bottom: 10),
                  decoration: BoxDecoration(
                      color: Colors.blue,
                      borderRadius: BorderRadius.circular(12)),
                  child: Container(
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Palmpay",
                          style: TextStyle(color: Colors.white),
                        ),
                        SizedBox(
                          width: 215,
                        ),
                        Text(
                          "a1data",
                          style: TextStyle(color: Colors.white),
                        ),
                      ],
                    ),
                  ),
                )
              ],
            ))
          ],
        ),
      ),
    );
  }
}
