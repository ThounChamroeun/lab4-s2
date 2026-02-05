import 'package:flutter/material.dart';

class CartProvider with ChangeNotifier {
  final List<String> _items = [];

  List<String> get items => _items;

  int get itemCount => _items.length;

  void addItem(String product) {
    _items.add(product);
    notifyListeners(); // update UI automatically
  }
}
