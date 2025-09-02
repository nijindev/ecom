import 'package:flutter/material.dart';
import 'package:task_1/model/model.dart';


class fruitlist extends ChangeNotifier {
  List<Fruit> fruits = [
  Fruit(
    name: "Apple",
    price: 120.0,
    imageUrl: "https://upload.wikimedia.org/wikipedia/commons/1/15/Red_Apple.jpg",
  ),
  Fruit(
    name: "Banana",
    price: 50.0,
    imageUrl: "https://upload.wikimedia.org/wikipedia/commons/8/8a/Banana-Single.jpg",
  ),
  Fruit(
    name: "Mango",
    price: 150.0,
    imageUrl: "https://upload.wikimedia.org/wikipedia/commons/9/90/Hapus_Mango.jpg",
  ),
  Fruit(
    name: "Orange",
    price: 80.0,
    imageUrl: "https://upload.wikimedia.org/wikipedia/commons/c/c4/Orange-Fruit-Pieces.jpg",
  ),
  Fruit(
    name: "Grapes",
    price: 90.0,
    imageUrl: "https://upload.wikimedia.org/wikipedia/commons/1/13/2019-08-27_12_27_44_Grapes_on_vines_along_Fairfield_Road_in_Warren_County%2C_New_Jersey.jpg",
  ),
  Fruit(
    name: "Pineapple",
    price: 100.0,
    imageUrl: "https://upload.wikimedia.org/wikipedia/commons/c/cb/Pineapple_and_cross_section.jpg",
  ),
  Fruit(
    name: "Strawberry",
    price: 200.0,
    imageUrl: "https://upload.wikimedia.org/wikipedia/commons/2/29/PerfectStrawberry.jpg",
  ),
  Fruit(
    name: "Watermelon",
    price: 70.0,
    imageUrl: "https://upload.wikimedia.org/wikipedia/commons/e/e4/Watermelon_cross_BNC.jpg",
  ),
];
}
