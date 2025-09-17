import 'package:flutter/material.dart';
import 'package:instagram/screens/home_screen.dart';

class Login extends StatefulWidget {
  const Login({super.key});

  @override
  State<Login> createState() => _LoginState();
}

class _LoginState extends State<Login> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:
        Center(
          child: SizedBox(width: 350,
            child: Column(
              children: [
                SizedBox(height: 222,),
                Text("Instagram",style: TextStyle(fontSize: 32,fontWeight:FontWeight.bold)),SizedBox(height: 35,),

                SizedBox(width: 400,
                  child: TextField(decoration:
                    InputDecoration(label: Text("User Name or Email"),
                    hintText: "User Name or Email",
                    border:OutlineInputBorder(borderRadius: BorderRadius.circular(10)))
                  ,),
                ),SizedBox(height: 30,)


                ,SizedBox(width: 400
                  ,child: TextField(decoration:
                  InputDecoration(label: Text("Password"),
                      hintText: "Password",
                      border:OutlineInputBorder(borderRadius: BorderRadius.circular(10)))
                    ,),
                ),SizedBox(height: 40,),
                Align(alignment: AlignmentGeometry.topRight,child: Text("Forgot password ?",style: TextStyle(color: Colors.blue,fontWeight: FontWeight.bold),)),
              SizedBox(height: 25,)
              ,InkWell( onTap: (){Navigator.pushReplacement(context,MaterialPageRoute(builder: (context)=>HomeScreen()));},
                child: Container(
                      width:350,height: 50,decoration:BoxDecoration(
                      color:Colors.blue,
                      borderRadius: BorderRadius.circular(10)) ,
                      child:Center(child: Text("Log in",style: TextStyle(color: Colors.white,fontWeight: FontWeight.bold),))),
              ),SizedBox(height: 20,),

                Row(mainAxisAlignment: MainAxisAlignment.center,children:[Icon(Icons.facebook,color: Colors.blue,) ,
                  Text("Log in with Facebook ?",style: TextStyle(color:Colors.blue,fontWeight: FontWeight.bold),)]),SizedBox(height: 20,),
                Center(child:Text("OR",style: TextStyle(color: Colors.grey),))
                ,SizedBox(height: 20,),
                Row(mainAxisAlignment: MainAxisAlignment.center,children: [Text("Dont have an account ? ",style: TextStyle(color:Colors.grey),),Text("Sign up",style: TextStyle(fontWeight: FontWeight.bold,color:Colors.grey),)])
              ],
            ),
          ),
        ),

      bottomNavigationBar: BottomAppBar(
        child: Center(
          child:
             Text("Insragram on Facebook",style: TextStyle(color:Colors.grey),),

        ),
      )
      ,
    );
  }
}
