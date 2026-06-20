
import 'package:flutter/material.dart';

// ignore: must_be_immutable
class customlisttitle extends StatelessWidget {
  String title;
  String subtitle;
  IconData leading;
   customlisttitle({required this.title,required this.subtitle,required this.leading});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      title: Text(title),
      subtitle: Text(subtitle),
      leading: Icon(leading),
      trailing: Icon(Icons.arrow_forward_ios),
    );
  }
}