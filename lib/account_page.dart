import 'package:flutter/material.dart';

class AccountPage extends StatefulWidget {
  const AccountPage({super.key});

  @override
  State<AccountPage> createState() => _AccountPageState();
}

class _AccountPageState extends State<AccountPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
        leading: Icon(Icons.arrow_back_ios),
actions: [

   Container(
   
     child: Row(
      children: [
     Text(
            
            "My Profile" , style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17, color: Colors.black),),
            SizedBox(width: 170,),

Container(
 margin: EdgeInsets.only(right: 10),
  child: Icon(Icons.settings)),
      ],
     )
   ),
],
      ),
      
      body: SingleChildScrollView(
        child: Column(children: [

    Row(
      children: [
        Container(
          
          margin: EdgeInsets.only(left: 15),
          child:CircleAvatar(
          radius: 70,
          backgroundImage: AssetImage("assets/images/dataplug.png"),
        ) ,),

        Container(child: Column(children: [

          Container(
             margin: EdgeInsets.only(left: 5),
            child: Text("Daniel King", style: TextStyle(fontWeight: FontWeight.bold),)),
          SizedBox(height: 3,),
          Container(
            margin: EdgeInsets.only(left: 5),
            child: Text("danielking@gmail.com")),
 SizedBox(height: 3,),
            Container(
              margin: EdgeInsets.only(left: 5),
              height: 40,
              width: 150,
              decoration: BoxDecoration(
                color: Colors.green,
                borderRadius: BorderRadius.circular(12)
              ),
              child: MaterialButton(
              
              onPressed: (){},
              child: Text("Edit Profile", style: TextStyle(color: Colors.white),),
              ),)
        ],),)
      ],
    ),
  SizedBox(height: 20,),
      Row(
        children: [
          Container(
               margin: EdgeInsets.only(left: 15),
 child: Icon(Icons.favorite,),

          ),
          SizedBox(width: 8,),
          Container(child: Text("Favourites"),),
          SizedBox(width: 329,),
          Container(child: Icon(Icons.arrow_forward_ios, size: 16,),)
        ],
      ),
      SizedBox(height: 15,),
      Row(
        children: [
          Container(
               margin: EdgeInsets.only(left: 15),
 child: Icon(Icons.download_sharp,),

          ),
          SizedBox(width: 8,),
          Container(child: Text("Downloads"),),
          SizedBox(width: 326,),
          Container(child: Icon(Icons.arrow_forward_ios, size: 16,),)
        ],
      ),
      Divider(),
      Row(
        children: [
          Container(
               margin: EdgeInsets.only(left: 15),
 child: Icon(Icons.language,),

          ),
          SizedBox(width: 8,),
          Container(child: Text("Language"),),
          SizedBox(width: 334,),
          Container(child: Icon(Icons.arrow_forward_ios, size: 16,),)
        ],
      ),
      SizedBox(height:15 ,),
      Row(
        children: [
          Container(
               margin: EdgeInsets.only(left: 15),
 child: Icon(Icons.location_on,),

          ),
          SizedBox(width: 8,),
          Container(child: Text("Location"),),
          SizedBox(width: 341,),
          Container(child: Icon(Icons.arrow_forward_ios, size: 16,),)
        ],
      ),
       SizedBox(height:15 ,),
      Row(
        children: [
          Container(
               margin: EdgeInsets.only(left: 15),
 child: Icon(Icons.display_settings,),

          ),
          SizedBox(width: 8,),
          Container(child: Text("Display"),),
          SizedBox(width: 347,),
          Container(child: Icon(Icons.arrow_forward_ios, size: 16,),)
        ],
      ),
       SizedBox(height:15 ,),
      Row(
        children: [
          Container(
               margin: EdgeInsets.only(left: 15),
 child: Icon(Icons.rss_feed,),

          ),
          SizedBox(width: 8,),
          Container(child: Text("Feed Preference"),),
          SizedBox(width: 290,),
          Container(child: Icon(Icons.arrow_forward_ios, size: 16,),)
        ],
      ),
       SizedBox(height:15 ,),
      Row(
        children: [
          Container(
               margin: EdgeInsets.only(left: 15),
 child: Icon(Icons.email,),

          ),
          SizedBox(width: 8,),
          Container(child: Text("Suscription"),),
          SizedBox(width: 320,),
          Container(child: Icon(Icons.arrow_forward_ios, size: 16,),)
        ],
      ),
      Divider(),
   SizedBox(height:7 ,),
       
      Row(
        children: [
          Container(
               margin: EdgeInsets.only(left: 15),
 child: Icon(Icons.delete,),

          ),
          SizedBox(width: 8,),
          Container(child: Text("Clear Cache"),),
          SizedBox(width: 315,),
          Container(child: Icon(Icons.arrow_forward_ios, size: 16,),)
        ],
      ),
       SizedBox(height:15 ,),
      Row(
        children: [
          Container(
               margin: EdgeInsets.only(left: 15),
 child: Icon(Icons.clear_all,),

          ),
          SizedBox(width: 8,),
          Container(child: Text("Clear History"),),
          SizedBox(width: 308,),
          Container(child: Icon(Icons.arrow_forward_ios, size: 16,),)
        ],
      ),
       SizedBox(height:15 ,),
      Row(
        children: [
          Container(
               margin: EdgeInsets.only(left: 15),
 child: Icon(Icons.logout, color: Colors.red,),

          ),
          SizedBox(width: 8,),
          Container(child: Text("Log out"),),
          SizedBox(width: 342,),
          Container(child: Icon(Icons.arrow_forward_ios, size: 16,),)
        ],
      )
        ],),
      ),


    );
  }
}