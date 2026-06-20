
import 'package:flutter/material.dart';



class First extends StatelessWidget {
  const First({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      drawer: Drawer(
        child: Column(
          children: [
            UserAccountsDrawerHeader(
              currentAccountPicture: CircleAvatar(
                backgroundImage: AssetImage('assets/logo.png'),
              ),
              accountName: Text('EASHA'), 
              accountEmail: Text('EASHA@gmail.com')),
         ListTile(
        title: Text('EASHA'),
        subtitle: Text('SOFTWARE ENGINEER'),
       
      ),
      ListTile(
        title: Text('SHANZA'),
        subtitle: Text('Product Designer'),
       
      ),
      ListTile(
        title: Text('IQRA'),
        subtitle: Text('Product Designer'),
       
      ),
      ListTile(
        title: Text('ZAINAB'),
        subtitle: Text('Product Designer'),
       
      ),
      ListTile(
        title: Text('SANA'),
        subtitle: Text('Product Designer'),
       
      ),
      ListTile(
        title: Text('NOOR'),
        subtitle: Text('Product Designer'),
       
      ),
      ListTile(
        title: Text('MIRHA'),
        subtitle: Text('Product Designer'),
       
      ),
          ]
        )
      ),
      appBar: AppBar(
        title: Text('Profile'),
      ),
      body: ListView.builder(
        itemCount: 10,
        itemBuilder: (context, index){
          return  ListTile(
        title: Text('EASHA'),
        subtitle: Text('SOFTWARE ENGINEER'),
        leading: CircleAvatar(
          backgroundImage: AssetImage('assets/logo.png',),
        ),
        trailing: Icon(Icons.edit),
      );
        }
        )
      
     
    );
  }
}
//       body: Column(
//          children: [
//           Expanded(
//             flex: 2,
//              child: Container(
//                color: Colors.blue,
//               height: 200,
//                width: double.infinity,
//            ),
//            ),
//           Expanded(
//             flex: 1,
//             child: Container(
//               color: Colors.orange,
//                 height: 200,
//                 width: double.infinity,
//               ),
//            ),
          
        
//          ],
       
        
//       ),
//     );
//   }
// }
