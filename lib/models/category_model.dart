import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

import '../screens/items_screen.dart';
import 'item_model.dart';

class CategoryModel {
   String categoryName ;
   String categoryImgPath ;
   String screenRoute ;
   final List<ItemModel> models ;
   CategoryModel({required this.categoryName , required this.categoryImgPath, required this.screenRoute, required this.models});

   void navigator(BuildContext context){
     Navigator.push(context, MaterialPageRoute(builder: (context)=>ItemsScreen(model:models)));
   // Navigator.pushNamed(context, screenRoute);
   }
}