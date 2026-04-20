import 'package:flutter/material.dart';
import '../models/product.dart';

final List<Product> mockProducts = [
  Product(id: '1', name: 'Milk', aisle: 3, icon: Icons.local_drink, mapX: 0.2, mapY: 0.3),
  Product(id: '2', name: 'Bread', aisle: 1, icon: Icons.bakery_dining, mapX: 0.8, mapY: 0.1),
  Product(id: '3', name: 'Eggs', aisle: 5, icon: Icons.egg, mapX: 0.1, mapY: 0.7),
  Product(id: '4', name: 'Rice', aisle: 2, icon: Icons.rice_bowl, mapX: 0.7, mapY: 0.4),
  Product(id: '5', name: 'Apples', aisle: 4, icon: Icons.apple, mapX: 0.4, mapY: 0.8),
];
