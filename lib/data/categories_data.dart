import 'package:flutter/material.dart' show Colors;
import 'package:help_instruction_app/models/categories_model.dart';

List<CategoriesModel> categoryList = [
  CategoriesModel(
    id:'c1',
    title:'Emergency and First Aid',
    color:Colors.red,
  ),
  CategoriesModel(
    id:'c2',
    title:'Finance and Budgeting',
    color:Colors.blueAccent,
  ),
  CategoriesModel(
    id:'c3',
    title:'Academic and Career Guidance',
    color:Colors.green,
  ),
  CategoriesModel(
    id:'c4',
    title:'Health and Wellness',
    color:Colors.orange,
  ),
  CategoriesModel(id: 'c5', 
  title: 'Legal Assistance', 
  color: Colors.blueGrey),
  CategoriesModel(id: 'c6', 
  title: 'Gadgets and Tech', 
  color: Colors.purple),
  CategoriesModel(id: 'c7', 
  title: 'Travel and Transport', 
  color: Colors.yellowAccent),
  CategoriesModel(id: 'c8', 
  title: 'Home and Lifestyle',
   color: Colors.teal),
];