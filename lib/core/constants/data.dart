import 'package:saree3/models/category_model.dart';
import 'package:saree3/models/product_model.dart';
import 'package:saree3/models/reorder_model.dart';
import 'package:saree3/models/restaurant_model.dart';
import 'assets.dart';

const List<CategoryModel> categories = [
  CategoryModel(title: "الطلب السريع", image: Assets.fastOrder),
  CategoryModel(title: "المطاعم", image: Assets.restaurants),
  CategoryModel(title: "بقالة", image: Assets.shop),
];

const List<ReorderModel> reorderList = [
  ReorderModel(
    title: "مطعم هندي",
    restaurant: "وجبة العائلة",
    image: Assets.indianRes,
  ),
  ReorderModel(
    title: "طلب سريع",
    restaurant: "متجر السلام",
    image: Assets.fastOrder,
  ),
];

const List<RestaurantModel> mostOrderedRestaurants = [
  RestaurantModel(
    name: "كوك دور",
    cuisine: "برجر • فرايد تشيكن",
    rate: 4.5,
    time: "45 دقيقة",
    deliveryFee: "15 ج",
    image: Assets.cookDoor,
  ),
  RestaurantModel(
    name: "سكبترا كافية",
    cuisine: "برجر • فرايد تشيكن",
    rate: 4.5,
    time: "45 دقيقة",
    deliveryFee: "15 ج",
    image: Assets.cookDoor,
  ),
];

final List<ProductModel> loveProducts = [
  ProductModel(
    title: "وجبة الاكيلة",
    restaurant: "مطعم هندي",
    oldPrice: 60,
    newPrice: 30,
    image: Assets.meal,
  ),
  ProductModel(
    title: "وجبة الاكيلة",
    restaurant: "مطعم هندي",
    oldPrice: 60,
    newPrice: 30,
    image: Assets.meal,
  ),
];
