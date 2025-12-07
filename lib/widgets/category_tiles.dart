import 'package:flutter/material.dart';
import 'package:news_app/models/category_model.dart';
import 'package:news_app/services/data.dart';

class CategoryTiles extends StatefulWidget {
  final String? image, categoryName;
  const CategoryTiles({super.key, this.image, this.categoryName});

  @override
  State<CategoryTiles> createState() => _CategoryTilesState();
}

class _CategoryTilesState extends State<CategoryTiles> {
  List<CategoryModel> categories = [];
  @override
  void initState() {
    categories = getCategories();
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Image.asset(widget.image!, width: 200, height: 120),
        Positioned(
          left: 32,
          top: 90,
          child: Text(
            "${widget.categoryName}",
            style: TextStyle(
              color: Colors.white,
              fontSize: 22,
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ],
    );
  }
}
