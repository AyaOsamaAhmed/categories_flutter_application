import 'package:categories_flutter_application/widgets/category_widget.dart';
import 'package:flutter/material.dart';

import '../data/categories.dart';
import '../models/category_model.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.black,
      title: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.asset('assets/images/Portuguese.png', width: 40,),
          Padding(
            padding:  EdgeInsets.symmetric(horizontal: 20),
            child: Text('Hello Portuguese', style: TextStyle(color: Colors.white),),
          ),
          Image.asset('assets/images/Portuguese.png', width: 40,),
        ],
      ),),
      body: Padding(
        padding: const EdgeInsets.all(30.0),
        child: GridView.builder(
          itemCount: categories.length,
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2),
          itemBuilder: (contex,index){
            return CategoryWidget(categoryModel: categories[index]);
          },
        )
      ),
    );
  }
}
