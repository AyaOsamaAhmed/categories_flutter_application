import 'package:categories_flutter_application/data/items.dart';
import 'package:flutter/material.dart';

import '../models/item_model.dart';
import '../widgets/item_widget.dart';

class NumbersScreen extends StatelessWidget {

  final List<ItemModel> models ;
  const NumbersScreen({super.key, required this.models});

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
