import 'package:flutter/material.dart';

import '../models/category_model.dart';

class CategoryWidget extends StatelessWidget {

  final CategoryModel categoryModel ;
  const CategoryWidget({super.key, required this.categoryModel});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: (){
        categoryModel.navigator(context , );
      },
      child: Card(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset(categoryModel.categoryImgPath, width: 100,),
            SizedBox(height: 20),
            Text(categoryModel.categoryName,style: TextStyle(fontSize: 30 , fontWeight: FontWeight.bold),)
          ],
        ),
      ),
    );
  }
}
