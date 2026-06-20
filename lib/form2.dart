import 'package:flutter/material.dart';
import 'package:form/form3.dart';


class Form2 extends StatefulWidget {
  const Form2({super.key});

  @override
  State<Form2> createState() => _Form2State();
}

class _Form2State extends State<Form2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
       
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor:Colors.transparent,
          elevation: 0,
          leading: IconButton(
          icon: const Icon(Icons.arrow_back_ios),
         onPressed:(){
          Navigator.pop(context);
         }
          ), 
        ),  
        body:SafeArea(
          child: SingleChildScrollView(
          child: 
        Padding(
          padding:const 
          EdgeInsets.symmetric(horizontal: 25),
        child:  Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Center(
              child: Text("Create Account", style: TextStyle(fontSize: 40, fontWeight:FontWeight.bold, color: Colors.black )),
            ),
            SizedBox(height: 10,),
            Center(
              child: Text(
                "Fill /Your Information below or register\nwith your social account",textAlign:TextAlign.center,style: TextStyle(fontSize: 14,color:Colors.grey),
              ),
            ),
            SizedBox(height: 30,),
            TextFormField(
decoration: InputDecoration(
  hintText: "your Name",
  labelText: " Name",
  labelStyle: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 16),
  hintStyle: TextStyle(color: Colors.grey),
  floatingLabelBehavior: FloatingLabelBehavior.always,
contentPadding: EdgeInsets.symmetric(horizontal: 20, vertical: 22),
  border: OutlineInputBorder(
    borderRadius: BorderRadius.circular(40),
    borderSide:BorderSide(color: Colors.black,) 
    
  ),
),
),
SizedBox(height: 30,),
TextField(
decoration: InputDecoration(
  hintText: "MM/dd/yyyy",
  labelText: "Birthday",
  labelStyle: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 16),
  suffixIcon: Icon(Icons.calendar_today),
  hintStyle: TextStyle(color: Colors.grey),
  floatingLabelBehavior: FloatingLabelBehavior.always,
  contentPadding: EdgeInsets.symmetric(horizontal: 20, vertical: 22),
  border: OutlineInputBorder(
    borderRadius: BorderRadius.circular(40),
  ),
),
),
SizedBox(height: 30,),
TextField(
decoration: InputDecoration(
  hintText: "Your Location",
  labelText: "Address",
  labelStyle: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 16),
  hintStyle: TextStyle(color: Colors.grey),
  floatingLabelBehavior: FloatingLabelBehavior.always,
  contentPadding: EdgeInsets.symmetric(horizontal: 20, vertical: 22),
  border: OutlineInputBorder(
    borderRadius: BorderRadius.circular(40),
  ),
),
),
SizedBox(height: 30,),
TextField(
decoration: InputDecoration(
  hintText: "+92",

  labelText: "Phone Number",
  labelStyle: TextStyle(color: Colors.black,fontWeight: FontWeight.bold,fontSize: 16),
  hintStyle: TextStyle(color: Colors.grey),
  floatingLabelBehavior: FloatingLabelBehavior.always,
  contentPadding: EdgeInsets.symmetric(horizontal: 20, vertical: 22),
  border: OutlineInputBorder(
    borderRadius: BorderRadius.circular(40),
  ),
),
), 

SizedBox(height: 30,),
ElevatedButton(
  onPressed: () {
    Navigator.push(context, MaterialPageRoute(builder: (context) => const EmailPage()));
  },
  child: Text("NEXT",style: TextStyle(fontSize: 20, color: Colors.white),),
  style: ElevatedButton.styleFrom(
    shape: RoundedRectangleBorder(
      borderRadius: BorderRadius.circular(30),
    ),
    backgroundColor: Colors.black,
    minimumSize: const Size(300,50)
  ),
),
SizedBox(height: 30,),
Row(
children: [
const Expanded(child:Divider(color: Colors.grey, thickness: 1, endIndent: 10,),
),
Text(
  "or sign in with",
  style: TextStyle(fontSize: 14, color: Colors.black),
),

const Expanded(child:Divider(color: Colors.grey, thickness: 1, endIndent: 10,),
),



          ],
         ),
         SizedBox(height: 30,),
         Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
Container(
  width: 70,
  height: 70,
  decoration: BoxDecoration(
    shape: BoxShape.circle,
),
child: Image.asset("assets/Group 14.png",fit: BoxFit.cover,),
),
const SizedBox(width: 20,),
Container(
  width: 70,
  height: 70,
  decoration: BoxDecoration(
    shape: BoxShape.circle,
),
child: Image.asset("assets/Group 13.png",fit: BoxFit.cover,),
),
const SizedBox(width: 20,),
Container(
  width: 75,
  height: 75,
  decoration: BoxDecoration(
    shape: BoxShape.circle,
),
child: Image.asset("assets/Group 12.png",fit: BoxFit.cover,),
),

          ],
      ),
      SizedBox(height: 100,)
          
          ],
      ),
          ),
        ),
        
        
        ),
        );
    
    
  }
}





