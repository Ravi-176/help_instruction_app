import 'package:flutter/material.dart';

class TopicTrait extends StatelessWidget{
  final String text;
  final IconData icon;
  const TopicTrait({super.key,required this.text,required this.icon});
  @override
  Widget build(BuildContext context){
   return Row(children: [
    Icon(icon,color:Colors.white54),
    const SizedBox(width:2),
    Text(text,
    style:TextStyle(fontSize: 20,
    fontWeight:FontWeight.bold,
    color:Colors.white54))

   ],
);

  }
}
