
import 'package:news_app/models/category_model.dart';

List<CategoryModel> getCategories() {
  return [
   CategoryModel(categoryName: "Business", images: "assets/images/business.jpg"),
    CategoryModel(categoryName: "Entertainment", images: "assets/images/entertainment.jpg"),
    CategoryModel(categoryName: "General", images: "assets/images/general.jpg"),
    CategoryModel(categoryName: "Health", images: "assets/images/health.png"),
    CategoryModel(categoryName: "Sports", images: "assets/images/sports.jpg"),
  ];
}
