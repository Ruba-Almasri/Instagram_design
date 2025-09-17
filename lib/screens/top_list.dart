import 'package:flutter/material.dart';
import 'package:instagram/screens/useer_model.dart';

class TopList extends StatefulWidget {
  const TopList({super.key});

  @override
  State<TopList> createState() => _TopListState();
}

class _TopListState extends State<TopList> {
  List<UserModel> users = [
    UserModel(image: "assets/images/♡.jpg", name: "Your Story"),
    UserModel(image: "assets/images/download (10).jpg", name: "Ruba"),
    UserModel(image: "assets/images/download (11).jpg", name: "sara_10"),
    UserModel(image: "assets/images/download (12).jpg", name: "shop1"),
  UserModel(image: "assets/images/images.jpg", name: "Rania"),
  UserModel(image: "assets/images/images (1).jpg", name: "remas"),
  UserModel(image: "assets/images/images (2).jpg", name: "Retal"),
  UserModel(image: "assets/images/images (3).jpg", name: "ruba"),
  ];
  @override
  Widget build(BuildContext context) {
    var height=MediaQuery.of(context).size.height;
    var width=MediaQuery.of(context).size.width;
    return Scaffold(

      body:

      SingleChildScrollView(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Divider( thickness: 1, color: Colors.grey),
            SizedBox(height: height*0.17,width: width*0.95,
              child: ListView.builder(
                  shrinkWrap: false,
                  physics: BouncingScrollPhysics(),
                  scrollDirection: Axis.horizontal,
                itemCount: users.length,
                  itemBuilder: (context,index){
                    return Column(
                      children: [
        
                        Container(decoration: BoxDecoration(shape: BoxShape.circle,border: Border.all(color: Colors.pink,width: 3)),child: Padding(padding: EdgeInsets.all(3),child: CircleAvatar( radius: 40, backgroundImage: AssetImage(users[index].image ??""), ))),
        
                        Text( users[index].name??"", overflow: TextOverflow.ellipsis, ),
                        Divider(height: 19, thickness: 1, color: Colors.grey),
                      ],
                    );
                  }),
            ),
          ],
        ),
      ),
    );
  }
}
