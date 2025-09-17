import 'package:flutter/material.dart';
import 'package:instagram/screens/images1.dart';

class Profile extends StatefulWidget {
  const Profile({super.key});

  @override
  State<Profile> createState() => _ProfileState();
}

class _ProfileState extends State<Profile> {
  List<Images1> images=[
    Images1(images: "assets/images/_adorable disney animals _ai confused animals….jpg"),
    Images1(images: "assets/images/#aesthetic #flowers #flowerslovers #instastory.jpg"),
    Images1(images: "assets/images/#floral #flowerknows #flowers #flowerstagram….jpg"),
    Images1(images: "assets/images/4f8b28b6-3d25-49e3-97d4-72396d83cebc.jpg"),
    Images1(images: "assets/images/6c7adbfe-0d07-4024-99ac-01a0cc5d2448.jpg"),
    Images1(images: "assets/images/2068eb78-b18a-4b86-b893-60bb28f0b9c2.jpg"),
    Images1(images: "assets/images/_adorable disney animals _ai confused animals….jpg"),
    Images1(images: "assets/images/Cool cat.jpg"),
    Images1(images: "assets/images/download (10).jpg"),
    Images1(images: "assets/images/download (11).jpg"),
    Images1(images: "assets/images/download (12).jpg"),
    Images1(images: "assets/images/download (13).jpg"),
    Images1(images: "assets/images/download (14).jpg"),
    Images1(images: "assets/images/download (15).jpg"),
    Images1(images: "assets/images/download (16).jpg"),
    Images1(images: "assets/images/images.jpg"),
    Images1(images: "assets/images/images (1).jpg"),
    Images1(images: "assets/images/images (2).jpg"),
    Images1(images: "assets/images/images (3).jpg"),
    Images1(images: "assets/images/Penguin ♦.jpg"),
    Images1(images: "assets/images/Tugba Dursun is a celebrity from İstanbul….jpg"),
    Images1(images: "assets/images/♡.jpg"),
    Images1(images: "assets/images/_adorable disney animals _ai confused animals….jpg"),
    Images1(images: "assets/images/#aesthetic #flowers #flowerslovers #instastory.jpg"),
    Images1(images: "assets/images/#floral #flowerknows #flowers #flowerstagram….jpg"),
    Images1(images: "assets/images/4f8b28b6-3d25-49e3-97d4-72396d83cebc.jpg"),
    Images1(images: "assets/images/6c7adbfe-0d07-4024-99ac-01a0cc5d2448.jpg"),
    Images1(images: "assets/images/2068eb78-b18a-4b86-b893-60bb28f0b9c2.jpg"),
    Images1(images: "assets/images/_adorable disney animals _ai confused animals….jpg"),
    Images1(images: "assets/images/Cool cat.jpg"),
    Images1(images: "assets/images/download (10).jpg"),
    Images1(images: "assets/images/download (11).jpg"),
    Images1(images: "assets/images/download (12).jpg"),
    Images1(images: "assets/images/download (13).jpg"),
    Images1(images: "assets/images/download (14).jpg"),
    Images1(images: "assets/images/download (15).jpg"),
    Images1(images: "assets/images/download (16).jpg"),
    Images1(images: "assets/images/images.jpg"),
    Images1(images: "assets/images/images (1).jpg"),
    Images1(images: "assets/images/images (2).jpg"),
    Images1(images: "assets/images/images (3).jpg"),
    Images1(images: "assets/images/Penguin ♦.jpg"),
    Images1(images: "assets/images/Tugba Dursun is a celebrity from İstanbul….jpg"),
    Images1(images: "assets/images/♡.jpg"),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(


        title: Row(

          mainAxisAlignment: MainAxisAlignment.center
          ,children: [Icon(Icons.lock,size: 15,),
          Text("ruba_04"),
          Icon(Icons.arrow_drop_down, size: 30)
        ],),
        centerTitle: true,
          automaticallyImplyLeading: false,

      ),
      endDrawer: Drawer(),

      body:

      SingleChildScrollView(
        child: Column(
          children:[ Row(mainAxisAlignment: MainAxisAlignment.start,
        
            children: [
              
            SizedBox(width: 20,height: 20,),
              Container(decoration: BoxDecoration(shape: BoxShape.circle,border: Border.all(color: Colors.grey,width: 4))
              ,child: CircleAvatar(backgroundImage: AssetImage("assets/images/♡.jpg",),radius: 50,)),
        
              SizedBox(width: 30,),Column(children:[ Text("54",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 20),),Text("Posts")]),
              SizedBox(width: 30,),
              Column(
                children: [
                  Text("838",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 20)),Text("Followers")
                ],
              ),
              SizedBox(width: 30,),
              Column(
                children: [
                  Text("162",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 20)),
                  Text("Following")
                ],
              ),
        
        
        
        
          ],
          ),SizedBox(height: 20,),
            Row(
            mainAxisAlignment: MainAxisAlignment.start,children: [
            SizedBox(width: 20,),
            Text("ruba:)",style: TextStyle(fontWeight: FontWeight.bold,fontSize:15),)
          ],),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,children: [
              SizedBox(width: 20,),
              Text("AI Student",style: TextStyle(fontWeight: FontWeight.bold,fontSize:15))
            ],),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,children: [
              SizedBox(width: 20,),
              Text("you never fail Until you stop trying ",style: TextStyle(fontWeight: FontWeight.bold,fontSize:15))
            ],),SizedBox(height: 50,),
            Container(
            width:400,height: 45,
            decoration: BoxDecoration(
                boxShadow: [
                  BoxShadow(
                    color: Colors.grey,
        
                    blurRadius: 3,
                    spreadRadius: 2,
                  ),
                ],
                color:Colors.white60,
                borderRadius: BorderRadius.circular(10)
            )
            ,
              child: Row(mainAxisAlignment: MainAxisAlignment.center,children: [
                Text("Edit Profile",style: TextStyle(fontWeight: FontWeight.bold),)
              ],),
            ),
        
            SizedBox(height: 20,),
            Row(mainAxisAlignment: MainAxisAlignment.start,
            children: [
        
              SizedBox(width: 20,height: 20,),
              Column(
                children: [
                  Container(width: 70, height: 70,decoration: BoxDecoration(shape: BoxShape.circle,border: Border.all(color: Colors.grey,width: 4))
                      ,child: Align(alignment:AlignmentGeometry.center,child: Icon(Icons.add))),Text("New")
                ],
              ),
              SizedBox(width: 20,height: 20,),
              Column(
                children: [
                  Container(decoration: BoxDecoration(shape: BoxShape.circle,border: Border.all(color: Colors.grey,width: 4))
                      ,child: CircleAvatar(backgroundImage: AssetImage("assets/images/♡.jpg",),radius: 30,)),Text("Freinds")
                ],
              ),
        
              SizedBox(width: 20,height: 20,),
              Column(
                children: [
                  Container(decoration: BoxDecoration(shape: BoxShape.circle,border: Border.all(color: Colors.grey,width: 4))
                      ,child: CircleAvatar(backgroundImage: AssetImage("assets/images/♡.jpg",),radius: 30,)),
                  Text("Family")
                ],
              ),
        
              SizedBox(width: 20,height: 20,),
              Column(
                children: [
                  Container(decoration: BoxDecoration(shape: BoxShape.circle,border: Border.all(color: Colors.grey,width: 4))
                      ,child: CircleAvatar(backgroundImage: AssetImage("assets/images/♡.jpg",),radius: 30,)),Text("Design")
                ,
                ],
              ),
        
        
            ],),SizedBox(height: 10,),Divider(),
            Row(mainAxisAlignment: MainAxisAlignment.spaceAround,children: [
              Icon(Icons.grid_on_sharp),
              Icon(Icons.person)
            ],),SizedBox(height: 20,),


            GridView.builder(
                shrinkWrap: true,
                physics: NeverScrollableScrollPhysics(),

                itemCount: images.length
                ,gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisCount: 3,


            ),
                itemBuilder: (context,index){
              return Card(child:
                Image.asset(images[index].images ??"",fit: BoxFit.cover),



              );
                })
            
        
        
        
        
        
        
        ],
                  ),
      ),





































    );
  }
}
