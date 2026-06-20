import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';

class first2 extends StatefulWidget {
  const first2({super.key});

  @override
  State<first2> createState() => _FirstState();
}

class _FirstState extends State<first2> {
  @override


@override
  void initState() {
    // TODO: implement initState
    super.initState();
    getdata ();
  }

 var name = '';
 var age = '';
  Future<void> getdata () async {
  SharedPreferences sp =  await SharedPreferences.getInstance();
   name = sp.getString('name') ?? '';
   age = sp.getInt('age')?.toString() ?? '';

   setState(() {
    
   });
  }
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Center(child: Text(name)),
            Center(child: Text(age))
          ],
          ),
      )
    );
  }
}
