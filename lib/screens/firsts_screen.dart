import 'package:flutter/material.dart';

class FirstsScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.amberAccent,
          title: Text('My Profile',style :TextStyle (
            color: Colors.black87 ,
            fontSize: 32
          )  ),
          centerTitle: true ,
          actions: [
            IconButton(onPressed: (){}, icon: Icon (Icons.message)),
            IconButton(onPressed: (){}, icon: Icon (Icons.favorite_border )),
            IconButton(onPressed: (){}, icon: Icon (Icons.add_box ))
          ]
          ,
        ) ,
        body: Image.asset("assets/images/Eraasoft.jpg"),


          );

  }
}//