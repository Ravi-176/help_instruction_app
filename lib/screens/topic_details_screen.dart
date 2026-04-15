import 'package:flutter/material.dart';
import 'package:help_instruction_app/models/topic_model.dart';

class TopicDetailsScreen extends StatelessWidget {
    final TopicModel topic;
    const TopicDetailsScreen({super.key,required this.topic});
    @override
    Widget build(BuildContext context){
        return Scaffold(            
            appBar:AppBar(
                backgroundColor: Colors.transparent,
                title:Text(topic.title,style:TextStyle(color:Colors.white)),
            ),
            body:SingleChildScrollView(
              scrollDirection: Axis.vertical,
              child: Padding(
                padding: const EdgeInsets.all(8.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                  Image.network(topic.imageUrl??'',width:double.infinity,height:300,fit:BoxFit.cover),
                  const SizedBox(height:10),
                  Center(child: Text("Description",style:TextStyle(
                    color:Colors.white,
                    fontSize: 22,
                    fontWeight: FontWeight.bold)),),
                    const SizedBox(height:8),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal:12,vertical:8),
                      child: Text(topic.description,style:TextStyle(
                        color:Colors.white,
                        fontSize: 16,                  
                      ),),
                    ),
                    const SizedBox(height:10),
                    Center(
                      child: Text("Instructions",style:TextStyle(
                      color:Colors.white,
                      fontSize:22,
                      fontWeight:FontWeight.bold
                    )),),
                    const SizedBox(height:8),
                    ...topic.steps.map((step){
                      return Padding(
                        padding: const EdgeInsets.symmetric(horizontal:12,vertical:8),
                        child: Text("-$step",style:TextStyle(
                          color:Colors.white,
                          fontSize:16,
                          
                        ),
                        textAlign: TextAlign.center,),
                      );
                    })
                ],),
              ),
            )
        );
    }
}