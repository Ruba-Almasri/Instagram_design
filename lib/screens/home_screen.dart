import 'package:flutter/material.dart';
import 'package:instagram/screens/page1.dart';
import 'package:instagram/screens/profile.dart';
import 'package:instagram/screens/top_list.dart';



class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  int _selectedIndex=0;
  List<Widget> screens=[Page1(),Text("data"),Text("data"),Text("data"),Profile()];


  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body:


     screens[_selectedIndex],



      bottomNavigationBar:


      BottomNavigationBar(
        onTap: (index){
          setState(() {
            _selectedIndex=index;
          });
        },
        type: BottomNavigationBarType.fixed,
        currentIndex: _selectedIndex,
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.home,color: Colors.black,size: 35,),
            label: "",
          ),

          BottomNavigationBarItem(
            icon: Icon(Icons.search,color: Colors.black,size: 35,),
            label: "",
          ),


          BottomNavigationBarItem(
            icon: Icon(Icons.add_box_outlined,color: Colors.black,size: 35,),
            label: "",
          ),

          BottomNavigationBarItem(
            icon: Icon(Icons.favorite_border,color: Colors.black,size: 35,),
            label: "",
          ),
          BottomNavigationBarItem(
            icon: CircleAvatar(radius:20,   backgroundImage:AssetImage("assets/images/♡.jpg"),),
            label: "",

          ),
        ],
      ) ,


    );
  }
}
