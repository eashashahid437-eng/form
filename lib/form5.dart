import 'package:flutter/material.dart';
import 'package:pin_code_fields/pin_code_fields.dart';


class OtpPage extends StatelessWidget {
  const OtpPage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: Colors.white,
        elevation: 0,
        
        leading: IconButton(
          icon: const Icon(Icons.arrow_back_ios, color: Colors.black),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
        title: const Text('Sign up', style: TextStyle(color: Colors.black)),
        centerTitle: true,
      ),
      body: 
       SafeArea(
         child: Padding(
          padding: const EdgeInsets.all(20.0),
          child: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                // Screen Title
                Center(
                  child: const Text(
                    'Verify OTP',
                    style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
                  ),
                ),
                const SizedBox(height: 5),
                Center(
                  child: const Text(
                    'Please enter the code we sent you to email',
                    style: TextStyle(color: Colors.grey),
                  ),
                ),
                const SizedBox(height: 30,),
                     
                Center(
                  child: MaterialPinField(
                    length: 4,
                    onCompleted: (pin) => print('PIN: $pin'),
                    onChanged: (value) => print('Changed: $value'),
                    theme: MaterialPinTheme(
                      shape: MaterialPinShape.outlined,
                      cellSize: Size(55,55),
                      borderRadius: BorderRadius.circular(12),
                      borderWidth: 0.2,
                      fillColor: Colors.white,
                      focusedFillColor: Colors.white,
                      focusedBorderColor: Colors.black,
                  
                    ),
                  ),
                ),
                const SizedBox(height: 20),
                     
                
                Center(
                  child: Column(
                    children: [
                      const Text("Didn't Receive OTP?", style: TextStyle(color: Colors.grey)),
                      TextButton(
                        onPressed: () {
                          
                        },
                        child: const Text(
                          'Resend Code', 
                          style: TextStyle(color: Colors.black, fontWeight: FontWeight.bold),
                        ),
                      ),
                    ],
                  ),
                ),
                     
                SizedBox(height: 30,),
                     
                
                const Align(
                  alignment: Alignment.centerRight,
                  child: Text('3 of 3', style: TextStyle(color: Colors.grey)),
                ),
                const SizedBox(height: 5),
                     
              
                LinearProgressIndicator(
                  value: 1.0,
                  backgroundColor: Colors.grey[200],
                  valueColor: const AlwaysStoppedAnimation<Color>(Colors.black),
                ),
                const SizedBox(height: 20),
                     
                
                SizedBox(
                  width: double.infinity,
                  height: 50,
                  child: ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.black,
                      shape: const StadiumBorder(),
                    ),
                    onPressed: () {
                      
                    },
                    child: const Text('Verify', style: TextStyle(color: Colors.white, fontSize: 16)),
                  ),
                ),
              ],
            ),
          ),
               ),
       ),
    );
  }
}