import 'package:flutter/material.dart';
import 'package:instagram/screens/feed_model.dart';

class Feed extends StatefulWidget {
  const Feed({super.key});

  @override
  State<Feed> createState() => _FeedState();
}

class _FeedState extends State<Feed> {
  List<FeedModel> posts=[
    FeedModel(location: "Tokyo, Japan", postImage: "assets/images/#aesthetic #flowers #flowerslovers #instastory.jpg", profileImage: "assets/images/Penguin ♦.jpg", username: "__Sara"),
    FeedModel(location: "Sea", postImage: "assets/images/#floral #flowerknows #flowers #flowerstagram….jpg", profileImage: "assets/images/Coquette Aesthetic products linked.jpg", username: "Hala"),
    FeedModel(location: "Jordan,Amman", postImage: "assets/images/4f8b28b6-3d25-49e3-97d4-72396d83cebc.jpg", profileImage: "assets/images/download (10).jpg", username: "Dana_03"),
    FeedModel(location: "maldives", postImage: "assets/images/download (16).jpg", profileImage: "assets/images/download (11).jpg", username: "Dania__"),
    FeedModel(location: "Lebanon,Beirut", postImage: "assets/images/2068eb78-b18a-4b86-b893-60bb28f0b9c2.jpg", profileImage: "assets/images/download (12).jpg", username: "Raniaa_"),
    FeedModel(location: "Home", postImage: "assets/images/_adorable disney animals _ai confused animals….jpg", profileImage: "assets/images/download (13).jpg", username: "Rasha__0"),


  ];
  @override
  Widget build(BuildContext context) {
    var height=MediaQuery.of(context).size.height;
    var width=MediaQuery.of(context).size.width;
    return Scaffold(



      body: Column(
        children: [Divider(),
          Expanded(
            child: ListView.builder(
              itemCount: posts.length,
              itemBuilder: (context, index) {
            
                return Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
            
                    ListTile(
                      leading: CircleAvatar(
                        radius: 25,
                        backgroundImage: AssetImage(posts[index].profileImage??""),
                      ),
            
                      title: Row(
                        children: [
                          Text(posts[index].username??"",
                              style: TextStyle(fontWeight: FontWeight.bold)),
                          SizedBox(width: 5),
                          Icon(Icons.verified, color: Colors.blue, size: 18),
                        ],
                      ),
                      subtitle: Text(posts[index].location??""),
                      trailing: Icon(Icons.more_horiz),
                    ),
            
            
                    Image.asset(
                      posts[index].postImage??"",
                      width: double.infinity,
                      fit: BoxFit.cover,
                    ),
            
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 4),
                      child: Row(
                        children: [
                          Icon(Icons.favorite_border, size: 28),
                          SizedBox(width: 15),
                          Icon(Icons.comment_outlined, size: 28),
                          SizedBox(width: 15),
                          Icon(Icons.send_outlined, size: 28),
                          Spacer(),
                          Icon(Icons.bookmark_border, size: 28),
                        ],
                      ),
                    ),
                    Divider(thickness: 1.2),
                  ],
                );
              },
            ),
          ),
        ],
      ),
    );
  }
}
