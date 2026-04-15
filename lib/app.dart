
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:help_instruction_app/screens/categories_screen.dart';

class HelpInstructionApp extends StatelessWidget{
  const HelpInstructionApp({super.key});
  @override
  Widget build(BuildContext context){
    return MaterialApp(
      theme:ThemeData(
        colorScheme:ColorScheme.fromSeed(
          seedColor: const Color.fromARGB(130, 18, 18,90),
        ), 
        textTheme: GoogleFonts.latoTextTheme(),
        scaffoldBackgroundColor: const Color.fromARGB(255, 30,100, 150),
        
      ),
      title:'Useful General Instructions',
      debugShowCheckedModeBanner: false,
      home:const CategoriesScreen(),
    );

  }
}