import 'package:flutter/material.dart';
import '../models/category.dart';
import '../models/product.dart';

final List<Category> categories = [
  Category("Breakfast", Icons.free_breakfast, [
    Product("Falafel Dish", "assets/images/falafel.png", "25 LE"),
    Product("Omelette", "assets/images/omelette.png", "20 LE"),
    Product('French Fries', 'assets/images/french-fries.png', "30 LE"),
  ]),
  Category("Lunch", Icons.lunch_dining, [
    Product("Grilled Kebab", "assets/images/kebab.png", "249 LE"),
    Product("Pasta", "assets/images/spaguetti.png", "99 LE"),
    Product('Grilled Chicken with Rice', 'assets/images/chicken-breast.png', "169 LE"),
  ]),
  Category("Dinner", Icons.dinner_dining, [
    Product("Avocado Toast", "assets/images/avocado.png", "69 LE"),
    Product("Cheese Platter", "assets/images/cheese.jpg", "85 LE"),
  ]),
  Category("Dessert", Icons.cake, [
    Product("Chocolate Waffle", "assets/images/waffle.png", "55 LE"),
    Product("Pancake", "assets/images/pancake.png", "47 LE"),
  ]),
];