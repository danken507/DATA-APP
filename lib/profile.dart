import 'package:flutter/material.dart';

class Profile extends StatefulWidget {
  const Profile({super.key});

  @override
  State<Profile> createState() => _ProfileState();
}

class _ProfileState extends State<Profile> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  
                  padding: EdgeInsets.only(top: 20),
                  child: const CircleAvatar(
                    radius: 40,
                    backgroundImage: AssetImage("assets/images/ai.jpg"),
                  ),
                ),
              ],
            ),
            Container(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                    
                    child: const Text(
                      "Mark Adam",
                      style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                    ),
                  ),
                ],
              ),
            ),
            Container(
              child: const Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "sunny_koelpin45@hotmail.com",

                  ),
                ],
              ),
            ),

            Container(
              height: 50,
             width: MediaQuery.of(context).size.width,
              margin: EdgeInsets.only(right: 10,left: 10, top: 10),
              
              decoration: BoxDecoration(
                color: Colors.grey,   
                borderRadius: BorderRadius.circular(12)),
              child:Row(
               crossAxisAlignment: CrossAxisAlignment.start,
                children: [
Container(
  padding: EdgeInsets.all(8),
  child: Icon(Icons.person, size: 30,),),
  Container(
     padding: EdgeInsets.all(11),
    child: Text("Profile", style:TextStyle(fontWeight: FontWeight.bold) ,),)
                ],
              ) ,
                       ),
                        Container(
              height: 50,
             width: MediaQuery.of(context).size.width,
              margin: EdgeInsets.only(right: 10,left: 10, top: 10),
              
              decoration: BoxDecoration(
                color: Colors.grey,   
                borderRadius: BorderRadius.circular(12)),
              child:Row(
               crossAxisAlignment: CrossAxisAlignment.start,
                children: [
Container(
  padding: EdgeInsets.all(8),
  child: Icon(Icons.settings, size: 30,),),
  Container(
     padding: EdgeInsets.all(11),
    child: Text("Setting", style:TextStyle(fontWeight: FontWeight.bold) ,),)
                ],
              ) ,
                       ),
                        Container(
              height: 50,
             width: MediaQuery.of(context).size.width,
              margin: EdgeInsets.only(right: 10,left: 10, top: 10),
              
              decoration: BoxDecoration(
                color: Colors.grey,   
                borderRadius: BorderRadius.circular(12)),
              child:Row(
               crossAxisAlignment: CrossAxisAlignment.start,
                children: [
Container(
  padding: EdgeInsets.all(8),
  child: Icon(Icons.mail, size: 30,),),
  Container(
     padding: EdgeInsets.all(11),
    child: Text("contact", style:TextStyle(fontWeight: FontWeight.bold) ,),)
                ],
              ) ,
                       ),
                        Container(
              height: 50,
             width: MediaQuery.of(context).size.width,
              margin: EdgeInsets.only(right: 10,left: 10, top: 10),
              
              decoration: BoxDecoration(
                color: Colors.grey,   
                borderRadius: BorderRadius.circular(12)),
              child:Row(
               crossAxisAlignment: CrossAxisAlignment.start,
                children: [
Container(
  padding: EdgeInsets.all(8),
  child: Icon(Icons.share, size: 30,),),
  Container(
     padding: EdgeInsets.all(11),
    child: Text("Share App", style:TextStyle(fontWeight: FontWeight.bold) ,),)
                ],
              ) ,
                       ), Container(
              height: 50,
             width: MediaQuery.of(context).size.width,
              margin: EdgeInsets.only(right: 10,left: 10, top: 10),
              
              decoration: BoxDecoration(
                color: Colors.grey,   
                borderRadius: BorderRadius.circular(12)),
              child:Row(
               crossAxisAlignment: CrossAxisAlignment.start,
                children: [
Container(
 
  padding: EdgeInsets.all(5),
  child: CircleAvatar(
    radius: 20,
  child: Container(
    
    padding: EdgeInsets.all(8),
    child: Icon(Icons.question_mark, size: 25, color: Colors.black,),),
    
  ),
),
  Container(
     padding: EdgeInsets.all(11),
    child: Text("Help", style:TextStyle(fontWeight: FontWeight.bold) ,),)
                ],
              ) ,
                       ),
                       SizedBox(height: 60,),

                       Container(
                       child: Column(
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
Text("Sign out ", style: TextStyle(color: Colors.red),)

                       ],),
                       )
          ],
        ),
      ),
    );
  }
}
