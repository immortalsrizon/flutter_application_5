import 'package:flutter/material.dart';

class HomePage extends StatefulWidget{
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePage();
}

class _HomePage extends State<HomePage>{

  @override
  Widget build(BuildContext context){
    // return Center(child: Text('Body Section'));
    return Scaffold(
      appBar: AppBar(title: Text('Whatsapp'),),
      //body
      body: ListView(
        children: [
          ListTile(
            leading: Icon(Icons.circle),
            title: Text('Sydney Student Support'),
            subtitle: Text('This is a group made to help you find the best food in Sydney. This is a group made to help you find the best food in Sydney. This is a group made to help you find the best food in Sydney.', maxLines: 1, overflow: TextOverflow.ellipsis,),
            trailing: Icon(Icons.favorite),
            onTap:(){
              // on click, display pop-up message
              ScaffoldMessenger.of(context).showSnackBar(
                const SnackBar(
                  content: Text('You have clicked...'),
                  duration: Duration(seconds: 3),)
                );
              
            },
            
          ),

          //child 2
          ListTile(
            leading: Icon(Icons.circle),
            title: Text('Melbourne Student Support'),
            subtitle: Text('This is a group made to help you find the best food in Melbourne. This is a group made to help you find the best food in Melbourne. This is a group made to help you find the best food in Melbourne.', maxLines: 1, overflow: TextOverflow.ellipsis,),
            trailing: Icon(Icons.favorite),
            onTap:(){
              // on click, display pop-up message
              ScaffoldMessenger.of(context).showSnackBar(
                const SnackBar(
                  content: Text('You have clicked...'),
                  duration: Duration(seconds: 3),)
                );
              
            },
          ),
        ],
      ),
    );
  }
}