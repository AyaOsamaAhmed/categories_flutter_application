import 'package:categories_flutter_application/data/items.dart';
import 'package:categories_flutter_application/widgets/item_widget.dart';
import 'package:flutter/material.dart';

import '../models/item_model.dart';

class AnimalsScreen extends StatelessWidget {

  final List<ItemModel> models ;
  const AnimalsScreen({super.key, required this.models});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: SafeArea(
        child: ListView.builder(
          itemCount: models.length,
          itemBuilder: (context,index){
            return ItemWidget(model: models[index]);
          })
      ),
    );
  }
}
