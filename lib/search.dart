import 'package:flutter/material.dart';

class Search extends StatefulWidget {
  const Search({super.key});

  @override
  State<Search> createState() => _SearchState();
}

class _SearchState extends State<Search> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        automaticallyImplyLeading: true,
        actions: [
        Center(
          child: Container( 
            padding: EdgeInsets.all(5),
          width:450,
            height: 50,
             child:  MaterialButton(
              color: Colors.grey,
              shape: StadiumBorder(),
          
              
              onPressed: (){},
              child: Container(
child: Row(children: [
   Icon(Icons.search),
   SizedBox(width: 10,),
   Text("Shoes"),
      SizedBox(width: 300,),
   CircleAvatar(
    radius: 12,
    child: Icon(Icons.cancel),
   )

],),
              ),
              
              
              
              )
             
             
             
            
            
          
          
             
             
             
             ,
          ),
        )

        ],
      ),
      body:SingleChildScrollView(
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
              Container(
                padding: EdgeInsets.all(10),
                child: Text("Results for")),
               Text("'Shoes' " , style: TextStyle(fontWeight: FontWeight.bold), ),
            
               SizedBox(width: 200,),
                Text("6 Results Found", style: TextStyle(color: Colors.deepPurple),),
                
            ],),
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
                                      color: Colors.red,
                                        borderRadius: BorderRadius.only(
                                          topLeft: Radius.circular(12),
                                          topRight: Radius.circular(12),
                                        ),
                                        image: DecorationImage(
                                            image: AssetImage(
                                                "assets/images/nike.jpg"),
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
                                                "assets/images/black.jpg"),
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
                                                "assets/images/brawn.jpg"),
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
      ) ,
    );

  }
}