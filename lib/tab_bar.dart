import 'package:flutter/material.dart';

class tab_bar extends StatelessWidget {
  const tab_bar({super.key});

  @override
  Widget build(BuildContext context) {
    return  DefaultTabController(
      length: 3,
 
         child: Scaffold(
        appBar: AppBar(
          title: Text('Profile'),
          bottom: TabBar(tabs: [
            Tab(text: 'chat'),
            Tab(text: 'calls'),
            Tab(text: 'status'),
          ]),
        ),
      body: TabBarView(
        children: [
          
           ListView.builder(
        itemCount: 30,
        itemBuilder: (context, index){
          return  ListTile(
        title: Text('EASHA'),
        subtitle: Text('APP_DEVELOPER'),
        leading: CircleAvatar(
          backgroundImage: AssetImage('assets/logo.png',),
        ),
        trailing: Icon(Icons.call)
      );
        }
        ),
          
          ListView.builder(
        itemCount: 30,
        itemBuilder: (context, index){
          return  ListTile(
        title: Text('EASHA'),
        subtitle: Text('ARCHIECT'),
        leading: CircleAvatar(
          backgroundImage: AssetImage('assets/logo.png',),
        ),
        trailing: Text('online')
      );
        }
        ),
        ]
        )
         )
      );
      
      
    
  }
}