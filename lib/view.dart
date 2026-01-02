import 'package:catalog_app/Model.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final items = Products.productList;
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 0, 80, 72),
        foregroundColor: Colors.white,
        leading: Icon(Icons.menu),
        titleSpacing: 20,
        title: Text(
          "Catalog App",
          style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
        ),
      ),
      body: GridView.builder(
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
          childAspectRatio:0.55,
          mainAxisSpacing: 5,
          crossAxisSpacing: 5,
        ),
        itemCount: items.length,
        itemBuilder: (context, index) {
          final products = items[index];
          return Container(
            color: Colors.white,
            child: Column(
              children: [
                Expanded(child: ClipRRect(child: Image.asset(products.image),),),
                SizedBox(height: 10),
                Padding(
                  padding: const EdgeInsets.only(left: 10),
                  child: Padding(
                    padding: const EdgeInsets.only(right: 0),
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(right: 100.0),
                          child: Text(
                            products.name,
                            style: TextStyle(
                              color: Colors.black,
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                            ),
                          ),
                        ),
                        SizedBox(height: 8),
                        Column(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(right: 150.0),
                              child: Text(
                                products.type,
                                style: GoogleFonts.andadaPro(
                                  color: const Color.fromARGB(255, 150, 147, 147),
                                ),
                              ),
                            ),
                            SizedBox(height: 15),
                            Padding(
                              padding: const EdgeInsets.only(right: 120.0),
                              child: Text(
                                products.price,
                                style: TextStyle(
                                  color: const Color.fromARGB(255, 0, 80, 72),
                                  fontWeight: FontWeight.bold,
                                  fontSize: 15,
                                ),
                              ),
                            ),SizedBox(height: 10,)
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(
                  height: 40,
                  width: 180,
                  child: ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(5),
                      ),
                      backgroundColor: const Color.fromARGB(255, 0, 85, 77),
                      foregroundColor: Colors.white,
                    ),
                    onPressed: () {},
                    child: Row(
                      children: [
                        Icon(Icons.shopping_cart_checkout_outlined),
                        SizedBox(width: 15),
                        Text(
                          "Add to Cart",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 14,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: 15),
              ],
            ),
          );
        },
      ),
    );
  }
}
