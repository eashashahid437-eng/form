import 'package:flutter/material.dart';
import 'package:form/first2.dart';
import 'package:shared_preferences/shared_preferences.dart';



class Second extends StatelessWidget {
  const Second({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Column(
        children: [
         


          Padding(
            padding: const EdgeInsets.all(8.0),
            child: InkWell(
              onTap: () async {
             SharedPreferences sp =  await SharedPreferences.getInstance();
            
               sp.setString('name', 'mirha');
               sp.setInt('age', 20);
    Navigator.push(context, MaterialPageRoute(builder: (context)=> first2()));
               

                add();
              },
              child: Container(
                height: 50,
                width: double.infinity,
                child: Center(child: Text('hello')),
                decoration: BoxDecoration(
                  color: Color(0xffFCC6BB)
                ),
              ),
            ),
          )
        ]
      ),
      floatingActionButton: FloatingActionButton(
        
        onPressed: () { 
          print('add');
         },
        child: Icon(Icons.add),
      ),
    );
  }

Future<void> add () async {
  await Future.delayed(Duration(seconds: 5));
   print('hello');

}

}


