
import 'package:flutter/material.dart';
import 'package:help_instruction_app/data/categories_data.dart';
import 'package:help_instruction_app/screens/topics_screen.dart';

class CategoriesScreen extends StatelessWidget{
  const CategoriesScreen({super.key});
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        title:Text("Categories",style:TextStyle(fontWeight:FontWeight.w700,
        fontSize: 24,
        color:Colors.white)),
      ),
      body:Padding(
        padding: const EdgeInsets.all(16),
        child: GridView(
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
            crossAxisSpacing: 10,
            mainAxisSpacing:10,
          ),
          children:
            List.generate(8,(index){
              return InkWell(
                onTap: (){
                  Navigator.push(context,
                  MaterialPageRoute(builder: (context)=>TopicsScreen(
                    title:categoryList[index].title,
                    categoryId:categoryList[index].id)));
                },
                child: Container(
                  padding:const EdgeInsets.all(8),
                  decoration:BoxDecoration(
                    borderRadius: BorderRadius.circular(16),
                    gradient:LinearGradient(
                      colors:[
                        categoryList[index].color.withOpacity(0.55),
                        categoryList[index].color.withOpacity(0.9)],
                        begin:Alignment.topLeft,
                        end:Alignment.bottomRight,            
                      
                    ),
                  ),
                  child:Center(
                    child: Text(
                      categoryList[index].title,
                      style: const TextStyle(
                        fontSize: 18,
                        color:Colors.white,
                      ),
                    ),
                  ),
                ),
              );
            })
          ,
        ),
      ),
    );
  }
}