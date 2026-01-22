import 'package:categories_flutter_application/models/category_model.dart';

import 'items.dart';

List<CategoryModel> categories = [
  CategoryModel(categoryName: 'animals', categoryImgPath: 'assets/images/animals/animals.png' , screenRoute: 'animal' , models: animalItems),
  CategoryModel(categoryName: 'colors', categoryImgPath: 'assets/images/colors/colors.png', screenRoute: 'color' , models: colorItems),
  CategoryModel(categoryName: 'numbers', categoryImgPath: 'assets/images/numbers/numbers.png' , screenRoute: 'number' , models: numberItems),
];

