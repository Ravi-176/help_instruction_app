import 'package:flutter/material.dart';
import 'package:help_instruction_app/data/topic_data.dart';
import 'package:help_instruction_app/models/topic_model.dart';
import 'package:help_instruction_app/screens/topic_details_screen.dart';
import 'package:help_instruction_app/widgets/topic_trait.dart';

class TopicsScreen extends StatelessWidget{
  final String title;
  final String categoryId;
  const TopicsScreen({super.key,required this.title,required this.categoryId});
  @override
  Widget build(BuildContext context){
    //filtering the topics by category
    List<TopicModel> filteredTopics=topics.where((topic){
        return topic.categoryIds.contains(categoryId);
    }).toList();
    return Scaffold(
      appBar:AppBar(
        title:SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(
            children: [
              Text(title,style:TextStyle(fontWeight:FontWeight.w700,
              fontSize:24,color:Colors.white)),
            ],
          ),
        ),
        backgroundColor: Colors.transparent,
      ),
        
      
      body:ListView.builder(
        itemCount: filteredTopics.length,
        itemBuilder:(context,index){
          return InkWell(
            onTap:(){
              Navigator.push(context,MaterialPageRoute(builder:(context)=>TopicDetailsScreen(topic:filteredTopics[index])));
            },
            child: Card(
              clipBehavior: Clip.hardEdge,
              elevation:2,
              child:Stack(
                children:[
                  Image.network(filteredTopics[index].imageUrl??'',fit:BoxFit.cover),
                 Positioned(
                  bottom:0,
                  left:0,
                  right:0,
                  child:Container(
                  color: Colors.black54,
                  child:Center(
                    child: Column(
                      children: [
                        Text(filteredTopics[index].title,
                        style:TextStyle(fontSize: 20,
                        fontWeight:FontWeight.bold,
                        color:Colors.white54)),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                          TopicTrait(
                            text:filteredTopics[index].duration.toString(),
                            icon:Icons.schedule
                          ),
                          const SizedBox(width:10),
                          TopicTrait(
                            text:filteredTopics[index].complexity.name,
                            icon:Icons.work
                          ),
                          const SizedBox(width:5),
                          TopicTrait(
                            text:filteredTopics[index].priority.name,
                            icon:Icons.low_priority
                          )
                        ],)
                      ],
                    ),
                  )) 
                 ) 
            
                ]
              ),
            
              
            ),
          );
          
        } ,)
    );
  }

}