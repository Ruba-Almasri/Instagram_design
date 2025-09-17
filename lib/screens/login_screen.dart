import 'package:flutter/material.dart';
import 'package:instagram/screens/home_screen.dart';
import 'package:instagram/screens/login.dart';

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body:
        Center(
          child: Column(
            children: [
              SizedBox(height: 222,),
              Text("Instagram",style: TextStyle(fontSize: 32,fontWeight:FontWeight.bold),),SizedBox(height: 20,),
              CircleAvatar(
                backgroundImage: AssetImage("assets/images/♡.jpg",),radius: 70,),
              SizedBox(height: 20,)
            ,Text("ruba_04",style: TextStyle(fontWeight: FontWeight.bold),),
            SizedBox(height: 20,)

            ,
              InkWell(
                  onTap: (){Navigator.pushReplacement(context,MaterialPageRoute(builder: (context)=>Login()));}
                  ,child: Container(
                width:300,height: 40,
              decoration: BoxDecoration(
                color:Colors.blue,
                borderRadius: BorderRadius.circular(10)
              )

              ,child: Center(child: Text("log in",style: TextStyle(color:Colors.white,fontWeight: FontWeight.bold),))))
              ,
                  SizedBox(height: 30,)
              ,Center(child: Text("Switch accounts",style: TextStyle(fontSize:15,color:Colors.blue,fontWeight: FontWeight.bold),))

            ],
          ),
          
          
          
        ),
      
      bottomNavigationBar: BottomAppBar(
        child: Center(
          child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [Text("Dont have an account ?"),
          Text("Sign up",style:TextStyle(fontWeight: FontWeight.bold,fontSize:15),)]),
        ),
      )
          
          
    );
  }
}
