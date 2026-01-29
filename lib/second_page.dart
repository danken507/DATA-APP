import 'package:flutter/material.dart';
import 'package:my_portfolio/profile.dart';

class SecondPage extends StatefulWidget {
  const SecondPage({super.key});

  @override
  State<SecondPage> createState() => _SecondPageState();
}

class _SecondPageState extends State<SecondPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        actions:  const [
          Icon(Icons.search),
          SizedBox(
            width: 10,
          ),
          CircleAvatar(
            radius: 15,
            backgroundImage: AssetImage("assets/images/art.jpg"),
          ),
          SizedBox(
            width: 15,
          ),
        ],
      ),
      body: SingleChildScrollView(
        child: Container(
          padding: const EdgeInsets.all(15),
          child: Card(
            child: Column(
              children: [
                 Row(
                  children:  [
                    Text("Your Daily"),
                  ],
                ),
                Container(
                  padding: EdgeInsets.all(12),
                  child: const Row(
                    children: [
                      Text(
                        " Recommendation ",
                        style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 30,
                            color: Colors.black),
                      ),
                    ],
                  ),
                ),
                Divider(),
                Card(
                  elevation: 80,
                  child: Container(
                    height: 200,
                    child: ListView.builder(
                        scrollDirection: Axis.horizontal,
                        itemCount: 4,
                        itemBuilder: (ctx, index) {
                          return Container(
                            child: Row(
                              children: [
                                Container(
                                  height: 400,
                                  width: 250,
                                  margin: const EdgeInsets.all(12),
                                  decoration: const BoxDecoration(
                                      image: DecorationImage(
                                          image: AssetImage(
                                              "assets/images/ai.jpg"))),
                                ),
                              ],
                            ),
                          );
                        }),
                  ),
                ),
                Container(
                  child: Row(
                    children: [
                      Container(child: Expanded(child: Text("Tap"))),
                      const SizedBox(
                        width: 5,
                      ),
                      const Expanded(child: Text("Videos")),
                      const SizedBox(
                        width: 5,
                      ),
                   const   Expanded(child: Text("Trending")),
                      const SizedBox(
                        width: 5,
                      ),
                      const Expanded(child: Text("Best")),
                    ],
                  ),
                ),
                Card(
                  elevation: 50,
                  child: Container(
                      padding: const EdgeInsets.all(15),
                      child: Row(children: [
                        Expanded(
                          flex: 3,
                          child: Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(12),
                            ),
                            child: Image.asset(
                              "assets/images/forest.jpg",
                              fit: BoxFit.fill,
                            ),
                          ),
                        ),
                        Expanded(
                          flex: 7,
                          child: Container(
                            margin: const EdgeInsets.only(left: 10),
                            child: const Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text("movies"),
                                Text(
                                  "Registration active",
                                  style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                    fontSize: 20,
                                  ),
                                ),
                                Text("13 Sec ago "),
                              ],
                            ),
                          ),
                        ),
                      ])),
                ),
                const SizedBox(height: 20),
                Card(
                  elevation: 50,
                  child: Container(
                      padding: const EdgeInsets.all(15),
                      child: Row(children: [
                        Expanded(
                          flex: 3,
                          child: Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(12),
                            ),
                            child: Image.asset(
                              "assets/images/forest2.jpg",
                              fit: BoxFit.fill,
                            ),
                          ),
                        ),
                        Expanded(
                          flex: 7,
                          child: Container(
                            margin: const EdgeInsets.only(left: 10),
                            child: const Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text("Movies"),
                                Text(
                                  "Registration Active",
                                  style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                    fontSize: 20,
                                  ),
                                ),
                                Text("20 Sec ago "),
                              ],
                            ),
                          ),
                        ),
                      ])),
                ),
                const SizedBox(height: 20),
                Card(
                  elevation: 50,
                  child: Container(
                      padding: const EdgeInsets.all(15),
                      child: Row(children: [
                        Expanded(
                          flex: 3,
                          child: Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(12),
                            ),
                            child: Image.asset(
                              "assets/images/forest2.jpg",
                              fit: BoxFit.fill,
                            ),
                          ),
                        ),
                        Expanded(
                          flex: 7,
                          child: Container(
                            margin: const EdgeInsets.only(left: 10),
                            child: const Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                
                                Text("Movies"),
                                Text(
                                  "Registration Active",
                                  style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                    fontSize: 20,
                                  ),
                                ),
                                Text("30 Sec ago "),
                                                              
                              ],
                            ),
                          ),
                        ),
                      ])),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
