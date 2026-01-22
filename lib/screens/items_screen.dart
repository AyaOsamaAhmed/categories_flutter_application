import 'package:categories_flutter_application/widgets/item_widget.dart';
import 'package:flutter/material.dart';

import '../models/item_model.dart';

class ItemsScreen extends StatelessWidget {

  final List<ItemModel> model ;
  const ItemsScreen({super.key, required this.model});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar( title: Text('Item Screen'),),
      body: SafeArea(
        child: ListView.builder(
          itemCount: model.length,
          itemBuilder: (context,index){
            return ItemWidget(model: model[index]);
          })
      ),
    );
  }
}
