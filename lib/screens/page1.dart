import 'package:flutter/material.dart';
import 'package:instagram/screens/feed.dart';
import 'package:instagram/screens/top_list.dart';

class Page1 extends StatefulWidget {
  const Page1({super.key});

  @override
  State<Page1> createState() => _Page1State();
}

class _Page1State extends State<Page1> {
  @override
  Widget build(BuildContext context) {
    var height=MediaQuery.of(context).size.height;
    var width=MediaQuery.of(context).size.width;
    return Scaffold(
        appBar: AppBar(
          leading: Padding(padding: EdgeInsetsGeometry.symmetric(horizontal: 20),child: Align(alignment: AlignmentGeometry.bottomLeft,child: Icon(Icons.camera_alt_outlined,size: 28,)))

          ,actions: [

          Padding(padding: EdgeInsets.symmetric(horizontal: 1),child: Align(alignment: AlignmentGeometry.bottomLeft,child: Icon(Icons.live_tv,color: Colors.black,size: 28,))), SizedBox(width: 16),
          Padding(padding: EdgeInsets.symmetric(horizontal: 7),child: Align(alignment: AlignmentGeometry.bottomLeft,child: Icon(Icons.send_outlined,color: Colors.black,size: 28,)))
        ],
          title: Text("Instagram",style: TextStyle(fontFamily: "RobotoMono",fontSize: 23,fontWeight: FontWeight.bold),),
          centerTitle: true,


        ),

        body:SingleChildScrollView(
        child: Center(
          child: Column(
            children: [
        
              SizedBox(width: width*0.98,height: height*0.15,child: TopList()),
              SizedBox(width: width*0.98,height: height,child: Feed())
            ],
          ),
        
        ),
      )
    );
  }
}
