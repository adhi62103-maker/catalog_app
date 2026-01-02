import 'package:catalog_app/model.dart';
import 'package:flutter/material.dart';

class AddCart extends ChangeNotifier {
  final List<Products> _cart = [];
  List<Products> get cart => _cart;
  bool isInCart(Products product) {
    return _cart.any((e) => e.id == product.id);
  }

  void addCart(Products product) {
    if (!isInCart(product)) {
      _cart.add(product);
      notifyListeners();
    }
  }

  void rmvCart(Products prduct) {
    _cart.removeWhere((element) => element.id == prduct.id);
    notifyListeners();
  }
}
