import 'package:flutter/material.dart';

class Product extends StatefulWidget {
  const Product({super.key});

  @override
  State<Product> createState() => _ProductState();
}

class _ProductState extends State<Product> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Container(
          
          child: Column(
            
            children: [
              Row(  
                children: [
                  Container(
                    padding: EdgeInsets.all(28),
                    child: CircleAvatar(
                      radius: 20,
                      child: Container(
                        child: Icon(
                          Icons.arrow_back,
                          size: 19,
                        ),
                      ),
                    ),
                  ),
                  SizedBox(
                    width: 100,
                  ),
                  Container(
                    child: Text(
                      "Products",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                  )
                ],
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    decoration: BoxDecoration(
                        color: Colors.grey,
                        borderRadius: BorderRadius.circular(12)),
                    height: 180,
                    width: 160,
                    margin: EdgeInsets.only(right: 10, left: 10, top: 10),
                    child: Container(
                      child: Column(
                        children: [
                          Expanded(
                             
                              flex: 8,
                              child: Container(
                                decoration: BoxDecoration(
                                    borderRadius: BorderRadius.only(
                                      topLeft: Radius.circular(12),
                                      topRight: Radius.circular(12),
                                    ),
                                    image: DecorationImage(
                                        image:
                                            AssetImage("assets/images/man.jpg"),
                                        fit: BoxFit.fill)),
                              )),
                          Expanded(
                              flex: 3,
                              child: Container(
                                child: Row(
                                  mainAxisAlignment: MainAxisAlignment.start,
                                  children: [
                                    Column(
                                      children: [
                                        Container(
                                            margin: EdgeInsets.only(left: 5),
                                            alignment: Alignment.topLeft,
                                            child: Text(
                                              "watch",
                                              style: TextStyle(
                                                  fontWeight: FontWeight.bold),
                                            )),
                                             Container(
                                        
                                        alignment: Alignment.topLeft,
                                        child: Text("40")),
                                      ],
                                    ),
                                     SizedBox(width:60 ,),
                                   Column(
                            children: [
                              Container(
                                padding: EdgeInsets.all(8),
                                child: CircleAvatar(
                                    backgroundColor: Colors.deepPurple,
                                    radius: 12,
                                    child: Row(
                                      mainAxisAlignment: MainAxisAlignment.end,
                                      children: [
                                        Container(
                                            child: Icon(
                                          Icons.add,
                                          color: Colors.white,
                                        )),
                                      ],
                                    )),
                              )
                            ],
                          )
                                  ],
                                ),
                              )),
                          
                        ],
                      ),
                    ),
                  ),
                 
                  Column(
                    children: [
                      Container(
                        decoration: BoxDecoration(
                            color: Colors.grey,
                            borderRadius: BorderRadius.circular(12)),
                        height: 180,
                        width: 160,
                        margin: EdgeInsets.only(right: 10, left: 10, top: 10),
                        child: Container(
                          child: Column(
                            children: [
                              Expanded(
                                  flex: 8,
                                  child: Container(
                                    decoration: BoxDecoration(
                                        borderRadius: BorderRadius.only(
                                          topLeft: Radius.circular(12),
                                          topRight: Radius.circular(12),
                                        ),
                                        image: DecorationImage(
                                            image: AssetImage(
                                                "assets/images/shoe.jpg"),
                                            fit: BoxFit.fill)),
                                  )),
                              Expanded(
                                  flex: 3,
                                  child: Container(
                                    child: Row(
                                      mainAxisAlignment: MainAxisAlignment.start,
                                      children: [
                                        Column(
                                          children: [
                                            Container(
                                                margin: EdgeInsets.only(left: 5),
                                                alignment: Alignment.topLeft,
                                                child: Text(
                                                  "Nike shoes",
                                                  style: TextStyle(
                                                      fontWeight: FontWeight.bold),
                                                )),
                                                                                               Container(
                                                  
                                                    
                                                    alignment: Alignment.topLeft,
                                                    child: Text("430")),
                                          ],
                                        ),
                                              
                                            SizedBox(width:40 ,),
                                                                        Column(
                                children: [
                                  Container(
                                   padding: EdgeInsets.all(8),
                                    
                                    child: CircleAvatar(
                                        backgroundColor: Colors.deepPurple,
                                        radius: 12,
                                        child: Row(
                                         
                                          children: [
        
                                            Container(
        
                                                child: Icon(
                                              Icons.add,
                                              color: Colors.white,
                                            )),
                                          ],
                                        )),
                                  )
                                ],
                              ),
                                        
        
                                      ],
                                    ),
                                  )),
        
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Container(
                        decoration: BoxDecoration(
                            color: Colors.grey,
                            borderRadius: BorderRadius.circular(12)),
                        height: 180,
                        width: 160,
                        margin: EdgeInsets.only(right: 10, left: 10, top: 10),
                        child: Container(
                          child: Column(
                            children: [
                              Expanded(
                                  flex: 8,
                                  child: Container(
                                    decoration: BoxDecoration(
                                        borderRadius: BorderRadius.only(
                                          topLeft: Radius.circular(12),
                                          topRight: Radius.circular(12),
                                        ),
                                        image: DecorationImage(
                                            image: AssetImage(
                                                "assets/images/tv.jpg"),
                                            fit: BoxFit.fill)),
                                  )),
                              Expanded(
                                  flex: 3,
                                  child: Container(
                                    child: Row(
                                      mainAxisAlignment: MainAxisAlignment.start,
                                      children: [
                                        Column(
                                          children: [
                                            Container(
                                                margin: EdgeInsets.only(left: 5),
                                                alignment: Alignment.topLeft,
                                                child: Text(
                                                  "LG TV",
                                                  style: TextStyle(
                                                      fontWeight: FontWeight.bold),
                                                )),
                                                                                               Container(
                                                  
                                                   
                                                    alignment: Alignment.topLeft,
                                                    child: Text("330")),
                                          ],
                                        ),
                                              
                                            SizedBox(width:60 ,),
                                                                        Column(
                                children: [
                                  Container(
                                   padding: EdgeInsets.all(8),
                                    
                                    child: CircleAvatar(
                                        backgroundColor: Colors.deepPurple,
                                        radius: 12,
                                        child: Row(
                                         
                                          children: [
        
                                            Container(
        
                                                child: Icon(
                                              Icons.add,
                                              color: Colors.white,
                                            )),
                                          ],
                                        )),
                                  )
                                ],
                              ),
                                        
        
                                      ],
                                    ),
                                  )),
        
                            ],
                          ),
                        ),
                      ),
                                          Container(
                        decoration: BoxDecoration(
                            color: Colors.grey,
                            borderRadius: BorderRadius.circular(12)),
                        height: 180,
                        width: 160,
                        margin: EdgeInsets.only(right: 10, left: 10, top: 10),
                        child: Container(
                          child: Column(
                            children: [
                              Expanded(
                                  flex: 8,
                                  child: Container(
                                    decoration: BoxDecoration(
                                        borderRadius: BorderRadius.only(
                                          topLeft: Radius.circular(12),
                                          topRight: Radius.circular(12),
                                        ),
                                        image: DecorationImage(
                                            image: AssetImage(
                                                "assets/images/pods.jpg"),
                                            fit: BoxFit.fill)),
                                  )),
                              Expanded(
                                  flex: 3,
                                  child: Container(
                                    child: Row(
                                      mainAxisAlignment: MainAxisAlignment.start,
                                      children: [
                                        Column(
                                          children: [
                                            Container(
                                                margin: EdgeInsets.only(left: 5),
                                                alignment: Alignment.topLeft,
                                                child: Text(
                                                  "Airpods",
                                                  style: TextStyle(
                                                      fontWeight: FontWeight.bold),
                                                )),
                                                                                               Container(
                                                  
                                                   
                                                    alignment: Alignment.topLeft,
                                                    child: Text("333")),
                                          ],
                                        ),
                                              
                                            SizedBox(width:60 ,),
                                                                        Column(
                                children: [
                                  Container(
                                   padding: EdgeInsets.all(8),
                                    
                                    child: CircleAvatar(
                                        backgroundColor: Colors.deepPurple,
                                        radius: 12,
                                        child: Row(
                                         
                                          children: [
        
                                            Container(
        
                                                child: Icon(
                                              Icons.add,
                                              color: Colors.white,
                                            )),
                                          ],
                                        )),
                                  )
                                ],
                              ),
                                        
        
                                      ],
                                    ),
                                  )),
        
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                 Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Container(
                        decoration: BoxDecoration(
                            color: Colors.grey,
                            borderRadius: BorderRadius.circular(12)),
                        height: 180,
                        width: 160,
                        margin: EdgeInsets.only(right: 10, left: 10, top: 10),
                        child: Container(
                          child: Column(
                            children: [
                              Expanded(
                                  flex: 8,
                                  child: Container(
                                    decoration: BoxDecoration(
                                        borderRadius: BorderRadius.only(
                                          topLeft: Radius.circular(12),
                                          topRight: Radius.circular(12),
                                        ),
                                        image: DecorationImage(
                                            image: AssetImage(
                                                "assets/images/jacket.jpg"),
                                            fit: BoxFit.fill)),
                                  )),
                              Expanded(
                                  flex: 3,
                                  child: Container(
                                    child: Row(
                                      mainAxisAlignment: MainAxisAlignment.start,
                                      children: [
                                        Column(
                                          children: [
                                            Container(
                                                margin: EdgeInsets.only(left: 5),
                                                alignment: Alignment.topLeft,
                                                child: Text(
                                                  "LG TV",
                                                  style: TextStyle(
                                                      fontWeight: FontWeight.bold),
                                                )),
                                                                                               Container(
                                                  
                                                   
                                                    alignment: Alignment.topLeft,
                                                    child: Text("330")),
                                          ],
                                        ),
                                              
                                            SizedBox(width:60 ,),
                                                                        Column(
                                children: [
                                  Container(
                                   padding: EdgeInsets.all(8),
                                    
                                    child: CircleAvatar(
                                        backgroundColor: Colors.deepPurple,
                                        radius: 12,
                                        child: Row(
                                         
                                          children: [
        
                                            Container(
        
                                                child: Icon(
                                              Icons.add,
                                              color: Colors.white,
                                            )),
                                          ],
                                        )),
                                  )
                                ],
                              ),
                                        
        
                                      ],
                                    ),
                                  )),
        
                            ],
                          ),
                        ),
                      ),
                                          Container(
                        decoration: BoxDecoration(
                            color: Colors.grey,
                            borderRadius: BorderRadius.circular(12)),
                        height: 180,
                        width: 160,
                        margin: EdgeInsets.only(right: 10, left: 10, top: 10),
                        child: Container(
                          child: Column(
                            children: [
                              Expanded(
                                  flex: 8,
                                  child: Container(
                                    decoration: BoxDecoration(
                                        borderRadius: BorderRadius.only(
                                          topLeft: Radius.circular(12),
                                          topRight: Radius.circular(12),
                                        ),
                                        image: DecorationImage(
                                            image: AssetImage(
                                                "assets/images/jacket2.jpg"),
                                            fit: BoxFit.fill)),
                                  )),
                              Expanded(
                                  flex: 3,
                                  child: Container(
                                    child: Row(
                                      mainAxisAlignment: MainAxisAlignment.start,
                                      children: [
                                        Column(
                                          children: [
                                            Container(
                                                margin: EdgeInsets.only(left: 5),
                                                alignment: Alignment.topLeft,
                                                child: Text(
                                                  "Hoodie",
                                                  style: TextStyle(
                                                      fontWeight: FontWeight.bold),
                                                )),
                                                                                               Container(
                                                  
                                                    
                                                    alignment: Alignment.topLeft,
                                                    child: Text("333")),
                                          ],
                                        ),
                                              
                                            SizedBox(width:60 ,),
                                                                        Column(
                                children: [
                                  Container(
                                   padding: EdgeInsets.all(8),
                                    
                                    child: CircleAvatar(
                                        backgroundColor: Colors.deepPurple,
                                        radius: 12,
                                        child: Row(
                                         
                                          children: [
        
                                            Container(
        
                                                child: Icon(
                                              Icons.add,
                                              color: Colors.white,
                                            )),
                                          ],
                                        )),
                                  )
                                ],
                              ),
                                        
        
                                      ],
                                    ),
                                  )),
        
                            ],
                          ),
                        ),
                      ),
                    ],
                  ), 
                   Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Container(
                        decoration: BoxDecoration(
                            color: Colors.grey,
                            borderRadius: BorderRadius.circular(12)),
                        height: 180,
                        width: 160,
                        margin: EdgeInsets.only(right: 10, left: 10, top: 10),
                        child: Container(
                          child: Column(
                            children: [
                              Expanded(
                                  flex: 8,
                                  child: Container(
                                    decoration: BoxDecoration(
                                        borderRadius: BorderRadius.only(
                                          topLeft: Radius.circular(12),
                                          topRight: Radius.circular(12),
                                        ),
                                        image: DecorationImage(
                                            image: AssetImage(
                                                "assets/images/air.jpg"),
                                            fit: BoxFit.fill)),
                                  )),
                              Expanded(
                                  flex: 3,
                                  child: Container(
                                    child: Row(
                                      mainAxisAlignment: MainAxisAlignment.start,
                                      children: [
                                        Column(
                                          children: [
                                            Container(
                                                margin: EdgeInsets.only(left: 5),
                                                alignment: Alignment.topLeft,
                                                child: Text(
                                                  "jacket ",
                                                  style: TextStyle(
                                                      fontWeight: FontWeight.bold),
                                                )),
                                                                                               Container(
                                                  
                                                    
                                                    alignment: Alignment.topLeft,
                                                    child: Text("50")),
                                          ],
                                        ),
                                              
                                            SizedBox(width:60 ,),
                                                                        Column(
                                children: [
                                  Container(
                                   padding: EdgeInsets.all(8),
                                    
                                    child: CircleAvatar(
                                        backgroundColor: Colors.deepPurple,
                                        radius: 12,
                                        child: Row(
                                         
                                          children: [
        
                                            Container(
        
                                                child: Icon(
                                              Icons.add,
                                              color: Colors.white,
                                            )),
                                          ],
                                        )),
                                  )
                                ],
                              ),
                                        
        
                                      ],
                                    ),
                                  )),
        
                            ],
                          ),
                        ),
                      ),
                                          Container(
                        decoration: BoxDecoration(
                            color: Colors.grey,
                            borderRadius: BorderRadius.circular(12)),
                        height: 180,
                        width: 160,
                        margin: EdgeInsets.only(right: 10, left: 10, top: 10),
                        child: Container(
                          child: Column(
                            children: [
                              Expanded(
                                  flex: 8,
                                  child: Container(
                                    decoration: BoxDecoration(
                                        borderRadius: BorderRadius.only(
                                          topLeft: Radius.circular(12),
                                          topRight: Radius.circular(12),
                                        ),
                                        image: DecorationImage(
                                            image: AssetImage(
                                                "assets/images/air.jpg"),
                                            fit: BoxFit.fill)),
                                  )),
                              Expanded(
                                  flex: 3,
                                  child: Container(
                                    child: Row(
                                      mainAxisAlignment: MainAxisAlignment.start,
                                      children: [
                                        Column(
                                          children: [
                                            Container(
                                                margin: EdgeInsets.only(left: 5),
                                                alignment: Alignment.topLeft,
                                                child: Text(
                                                  "Hoodie",
                                                  style: TextStyle(
                                                      fontWeight: FontWeight.bold),
                                                )),
                                                                                               Container(
                                                  
                                                   
                                                    alignment: Alignment.topLeft,
                                                    child: Text("400")),
                                          ],
                                        ),
                                              
                                            SizedBox(width:60 ,),
                                                                        Column(
                                children: [
                                  Container(
                                   padding: EdgeInsets.all(8), 
                                    
                                    child: CircleAvatar(
                                        backgroundColor: Colors.deepPurple,
                                        radius: 12,
                                        child: Row(
                                         
                                          children: [
        
                                            Container(
        
                                                child: Icon(
                                              Icons.add,
                                              color: Colors.white,
                                            )),
                                          ],
                                        )),
                                  )
                                ],
                              ),
                                        
        
                                      ],
                                    ),
                                  )),
        
                            ],
                          ),
                        ),
                      ),
                    ],
                  ), 
            ],
          ),
        ),
      ),
    );
  }
}
