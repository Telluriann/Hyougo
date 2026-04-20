import 'package:flutter/material.dart';

class Product {
  final String id;
  final String name;
  final int aisle;
  final IconData icon;
  final double mapX;
  final double mapY;

  Product({
    required this.id,
    required this.name,
    required this.aisle,
    required this.icon,
    required this.mapX,
    required this.mapY,
  });
}
