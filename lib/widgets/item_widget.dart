import 'package:categories_flutter_application/models/item_model.dart';
import 'package:flutter/material.dart';

import '../utils/audio_player_helper.dart';

class ItemWidget extends StatelessWidget {
  final ItemModel model ;
  const ItemWidget({super.key, required this.model});

  @override
  Widget build(BuildContext context) {
    return Card(
      color: Colors.blue,
      margin: EdgeInsets.symmetric(vertical: 5 , horizontal: 10),
      child: Padding(
        padding: const EdgeInsets.all(10.0),
        child: ListTile(
          leading: CircleAvatar(
              radius: 30,
              backgroundImage: AssetImage(model.itemImg),),
          title: Text(model.itemName , style: TextStyle(color: Colors.white , fontSize: 25),),
          trailing: IconButton(onPressed: (){AudioPlayerHelper.play(model.itemSound);}, icon: Icon(Icons.play_arrow , color: Colors.white, size: 40,)),
        ),
      ),
    );
  }
}
