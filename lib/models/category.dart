import 'package:flutter/material.dart';
import 'product.dart';

class Category {
  final String name;
  final IconData icon; // أيقونة الكاتيجوري
  final List<Product> products;

  Category(this.name, this.icon, this.products);
}