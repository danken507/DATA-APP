import 'package:flutter/material.dart';
import 'package:my_portfolio/product.dart';
import 'package:my_portfolio/profile.dart';

class EcommerceApp extends StatefulWidget {
  const EcommerceApp({super.key});

  @override
  State<EcommerceApp> createState() => _EcommerceAppState();
}

class _EcommerceAppState extends State<EcommerceApp> {
  int currentindex = 0;
  List pages = [
    Profile(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Container(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              Row(
                children: [
                  Container(
                    padding: EdgeInsets.all(15),
                    child: const CircleAvatar(
                      radius: 35,
                      backgroundImage: AssetImage("assets/images/ai.jpg"),
                    ),
                  ),
                  Container(
                    child: Column(
                      children: [
                        Row(
                          children: [
                            Container(
                              padding: EdgeInsets.all(1),
                              child: const Text(
                                "Hello! ",
                              ),
                            ),
                          ],
                        ),
                        Container(
                          child: Row(
                            children: [
                              Container(
                                alignment: Alignment.topLeft,
                                padding: EdgeInsets.all(2),
                                child: const Text(
                                  "John William",
                                  style: TextStyle(
                                      fontWeight: FontWeight.bold,
                                      color: Colors.black),
                                ),
                              ),
                            ],
                          ),
                        )
                      ],
                    ),
                  ),
                  const SizedBox(
                    width: 230,
                  ),
                  const Row(
                    children: [
                      CircleAvatar(radius: 20, child: Icon(Icons.notifications))
                    ],
                  ),
                ],
              ),
              Container(
                margin: EdgeInsets.all(15),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                      height: 40,
                      width: 440,
                      child: MaterialButton(
                          color: Colors.grey,
                          shape: StadiumBorder(),
                          onPressed: () {},
                          child: Container(
                            child: const Row(
                              children: [
                                Icon(Icons.search),
                                SizedBox(
                                  width: 13,
                                ),
                                Text("Search here"),
                              ],
                            ),
                          )),
                    ),
                    Column(
                      children: [
                        Container(
                          width: MediaQuery.of(context).size.width,
                          margin: const EdgeInsets.only(
                              left: 20, right: 20, top: 20),
                          decoration: BoxDecoration(
                              color: Colors.deepPurple,
                              borderRadius: BorderRadius.circular(12)),
                          height: 150,
                          child: Container(
                            margin: EdgeInsets.all(15),
                            alignment: Alignment.topLeft,
                            padding: EdgeInsets.all(12),
                            child: Row(
                              children: [
                                Expanded(
                                    child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Container(
                                      child: const Text(
                                        "Get Winter Discount",
                                        style: TextStyle(color: Colors.white),
                                      ),
                                    ),
                                    Container(
                                      margin: EdgeInsets.all(9),
                                      child: const Text(
                                        "20% Off",
                                        style: TextStyle(color: Colors.white),
                                      ),
                                    ),
                                    Container(
                                      child: const Text(
                                        "For childern",
                                        style: TextStyle(color: Colors.white),
                                      ),
                                    ),
                                  ],
                                )),
                                Expanded(
                                  child: Container(
                                    decoration: const BoxDecoration(
                                        image: DecorationImage(
                                            image: AssetImage(
                                                "assets/images/ai.jpg"),
                                            fit: BoxFit.fill)),
                                  ),
                                )
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              Container(
                child: Column(
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        
                        Container(
                            padding: const EdgeInsets.all(2),
                            child: const Text(
                              "Featured",
                              style: TextStyle(
                                  fontSize: 17, fontWeight: FontWeight.bold),
                            )),
                        const SizedBox(
                          width: 300,
                        ),
                        // Container(
                        //       child: InkWell(
                        //         onTap: () {
                        //           var route = MaterialPageRoute(
                        //               builder: (_) => Product());
                        //           Navigator.push(context, route);
                        //         },
                        //       ),
                        //     ),
                          InkWell(
                            onTap: (){
                                var route = MaterialPageRoute(
                                      builder: (_) => Product());
                                  Navigator.push(context, route);

                            },
                              child: Container(
                                
                                  child: const Text(
                                "see All",
                              )),
                            ),
                      ],
                    )
                  ],
                ),
              ),
              Container(
                child: Column(
                  children: [
                    Row(
                      children: [
                        const SizedBox(
                          width: 30,
                        ),
                        Container(
                          padding: const EdgeInsets.all(25),
                          margin: const EdgeInsets.only(
                            left: 5,
                            right: 5,
                          ),
                          width: 100,
                          height: 120,
                          decoration: BoxDecoration(
                              image: const DecorationImage(
                                  image: AssetImage(
                                    "assets/images/ai.jpg",
                                  ),
                                  fit: BoxFit.fill),
                              color: Colors.deepPurple,
                              borderRadius: BorderRadius.circular(12)),
                          child: Container(
                            margin: const EdgeInsets.only(right: 10, top: 15),
                            alignment: Alignment.topRight,
                            child: const Icon(
                              Icons.favorite,
                              color: Colors.red,
                            ),
                          ),
                        ),
                        Container(
                          padding: const EdgeInsets.all(25),
                          margin: const EdgeInsets.only(
                            left: 5,
                            right: 5,
                          ),
                          width: 100,
                          height: 120,
                          decoration: BoxDecoration(
                              color: Colors.black,
                              borderRadius: BorderRadius.circular(12),
                              image: const DecorationImage(
                                  image: AssetImage("assets/images/watch.jpg"),
                                  fit: BoxFit.fill)),
                        ),
                        Container(
                          padding: const EdgeInsets.all(25),
                          margin: const EdgeInsets.only(
                            left: 5,
                            right: 5,
                          ),
                          width: 100,
                          height: 120,
                          decoration: BoxDecoration(
                              image: const DecorationImage(
                                  image: AssetImage("assets/images/nike.jpg"),
                                  fit: BoxFit.fill),
                              color: Colors.black,
                              borderRadius: BorderRadius.circular(12)),
                        ),
                        Container(
                          padding: const EdgeInsets.all(25),
                          margin: const EdgeInsets.only(
                            left: 5,
                            right: 5,
                          ),
                          width: 100,
                          height: 120,
                          decoration: BoxDecoration(
                              image: const DecorationImage(
                                  image: AssetImage("assets/images/air.jpg"),
                                  fit: BoxFit.fill),
                              color: Colors.black,
                              borderRadius: BorderRadius.circular(12)),
                        )
                      ],
                    )
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
     
    );
  }
}
