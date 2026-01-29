import 'package:flutter/material.dart';

class Description extends StatefulWidget {
  const Description({super.key});

  @override
  State<Description> createState() => _DescriptionState();
}

class _DescriptionState extends State<Description> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: Container(
        child: Row(children: [
          Container(
            padding: EdgeInsets.only(left: 23),
            child: MaterialButton(
            color: Colors.deepPurple,
            height: 50,
            minWidth: 250,
            shape: StadiumBorder(),
            onPressed: (){},
            child: Text("Buy NoW", style: TextStyle(color: Colors.white),),
            ),
            
            
            ),
            SizedBox(width: 30,),
            Container(
              child: MaterialButton(
                height: 50,
                minWidth: 80,
                color: Colors.grey,
                shape: StadiumBorder(),
                onPressed: (){}, 
                child: Icon(Icons.card_travel),
                ),
            ),
        ],),
      ),
      body: SingleChildScrollView(
          child: Column(
            children: [
              Container(
                child: Row(
                  children: [
                    Container(
                      alignment: Alignment.topLeft,
                      padding: EdgeInsets.all(12),
                      child: CircleAvatar(
                        backgroundColor: Colors.grey,
                        radius: 19,
                        child: Icon(
                          Icons.arrow_back,
                        ),
                      ),
                    ),
                    SizedBox(
                      width: 350,
                    ),
                    Container(
                      alignment: Alignment.topRight,
                      padding: EdgeInsets.all(12),
                      child: CircleAvatar(
                        backgroundColor: Colors.grey,
                        radius: 19,
                        child: Icon(
                          Icons.favorite,
                        ),
                      ),
                    )
                  ],
                ),
                height: 350,
                width: MediaQuery.of(context).size.width,
                decoration: const BoxDecoration(
                  borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(12),
                      topRight: Radius.circular(12),
                      bottomLeft: Radius.circular(8),
                      bottomRight: Radius.circular(8)),
                  image: DecorationImage(
                      image: AssetImage("assets/images/air.jpg"),
                      fit: BoxFit.fill),
                ),
              ),
              Container(
                child: Column(
                  children: [
                    Container(
                      alignment: Alignment.topLeft,
                      padding: EdgeInsets.only(left: 8),
                      child: Text(
                        "Nike Shoes",
                        style:
                            TextStyle(fontSize: 19, fontWeight: FontWeight.bold),
                      ),
                    ),
                   
        
                    Row(
                      children: [
                        Container(
                          alignment: Alignment.topLeft,
                          padding: EdgeInsets.all(2),
                          child: Icon(
                            Icons.star,
                            color: Colors.yellow,
                          ),
                        ),
                        Text(
                          "4.5",
                          style: TextStyle(fontWeight: FontWeight.bold),
                        ),
                        SizedBox(
                          width: 8,
                        ),
                        Text("(20 Reviews)"),
                        SizedBox(width: 260,),
                                              Container(
                            padding: EdgeInsets.only(right: 5),
                            alignment: Alignment.topRight,
                            child: Text(
                              "USD430",
                              style: TextStyle(color: Colors.deepPurpleAccent),
                            )),
                      ],
                    ),
                                       
                  ],
                ),
              ),
              Container(child: Column(
               
                children: [
                Container(
                  padding: EdgeInsets.only(left: 8),
                  alignment: Alignment.topLeft,
                  child: Text("Description", style: TextStyle(fontWeight: FontWeight.bold, fontSize: 15),)),
        
        Container(
          padding: EdgeInsets.only(left: 6),
          child: Text("Very affordable and durable . we offer good quality thing course we know that health is life. endeavor to buy from us and feel free to place your order , we deliever as fast as we can .if you finds any fault with the product we deivered to you feel free to contact our customer care line "))
        
              ],),),
              SizedBox(height: 13,),
              Container(
                 padding: EdgeInsets.only(left: 8),
                  alignment: Alignment.topLeft,
                child: Text("Size", style: TextStyle(fontWeight: FontWeight.bold, fontSize: 18),),),
                Column(
                  children: [
         Container(
          height: 50,
          width: 20,
   margin: EdgeInsets.only(left: 5,top: 5, bottom: 5, right: 5),

         ),


                  ],
                )
                
            ],
        
          ),
        ),
     
    );
  }
}
