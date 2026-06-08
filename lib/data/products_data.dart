import 'package:flutter/material.dart';
import '../models/product.dart';

const List<Product> allProducts = [
  // Makeup
  Product(
    id: 1,
    name: 'Rose Glow Lipstick Set',
    price: 24.99,
    oldPrice: 34.99,
    imageUrl: 'https://images.unsplash.com/photo-1522335789203-aabd1fc54bc9?w=400&h=300&fit=crop',
    category: 'Makeup',
    rating: 4.8,
    reviews: 312,
    tag: 'Bestseller',
  ),
  Product(
    id: 2,
    name: 'Velvet Matte Foundation',
    price: 32.50,
    imageUrl: 'https://live.staticflickr.com/65535/54396698216_409015016e_z.jpg',
    category: 'Makeup',
    rating: 4.6,
    reviews: 198,
  ),
  Product(
    id: 3,
    name: 'Blossom Eyeshadow Palette',
    price: 28.00,
    oldPrice: 42.00,
    imageUrl: 'https://images.unsplash.com/photo-1512496015851-a90fb38ba796?w=400&h=300&fit=crop',
    category: 'Makeup',
    rating: 4.9,
    reviews: 421,
    tag: 'Sale',
  ),
  Product(
    id: 4,
    name: 'Peachy Blush Compact',
    price: 18.99,
    imageUrl: 'https://images.unsplash.com/photo-1596462502278-27bfdc403348?w=400&h=300&fit=crop',
    category: 'Makeup',
    rating: 4.5,
    reviews: 156,
  ),

  // Accessories
  Product(
    id: 5,
    name: 'Pearl Drop Earrings',
    price: 39.99,
    imageUrl: 'https://images.unsplash.com/photo-1535632787350-4e68ef0ac584?w=400&h=300&fit=crop',
    category: 'Accessories',
    rating: 4.7,
    reviews: 203,
    tag: 'New',
  ),
  Product(
    id: 6,
    name: 'Mini Quilted Handbag',
    price: 79.99,
    oldPrice: 99.99,
    imageUrl: 'https://images.unsplash.com/photo-1548036328-c9fa89d128fa?w=400&h=300&fit=crop',
    category: 'Accessories',
    rating: 4.6,
    reviews: 134,
    tag: 'Sale',
  ),
  Product(
    id: 7,
    name: 'Gold Layered Necklace',
    price: 29.99,
    imageUrl: 'https://images.unsplash.com/photo-1599643478518-a784e5dc4c8f?w=400&h=300&fit=crop',
    category: 'Accessories',
    rating: 4.4,
    reviews: 88,
  ),
  Product(
    id: 8,
    name: 'Cat-Eye Sunglasses',
    price: 45.00,
    imageUrl: 'https://images.unsplash.com/photo-1572635196237-14b3f281503f?w=400&h=300&fit=crop',
    category: 'Accessories',
    rating: 4.3,
    reviews: 67,
  ),

  // Clothing
  Product(
    id: 9,
    name: 'Floral Summer Dress',
    price: 54.99,
    oldPrice: 74.99,
    imageUrl: 'https://images.unsplash.com/photo-1572804013309-59a88b7e92f1?w=400&h=300&fit=crop',
    category: 'Clothing',
    rating: 4.8,
    reviews: 276,
    tag: 'Bestseller',
  ),
  Product(
    id: 10,
    name: 'Pastel Knit Sweater',
    price: 42.50,
    imageUrl: 'https://images.unsplash.com/photo-1475180098004-ca77a66827be?w=400&h=300&fit=crop',
    category: 'Clothing',
    rating: 4.6,
    reviews: 145,
    tag: 'New',
  ),
  Product(
    id: 11,
    name: 'High-Waist Pleated Skirt',
    price: 36.99,
    imageUrl: 'https://images.unsplash.com/photo-1551163943-3f6a855d1153?w=400&h=300&fit=crop',
    category: 'Clothing',
    rating: 4.5,
    reviews: 112,
  ),
  Product(
    id: 12,
    name: 'Satin Blouse Top',
    price: 38.00,
    oldPrice: 49.00,
    imageUrl: 'https://images.unsplash.com/photo-1632149877166-f75d49000351?w=400&h=300&fit=crop',
    category: 'Clothing',
    rating: 4.4,
    reviews: 93,
    tag: 'Sale',
  ),

  // Shoes
  Product(
    id: 13,
    name: 'Blush Strappy Heels',
    price: 64.99,
    imageUrl: 'https://images.unsplash.com/photo-1543163521-1bf539c55dd2?w=400&h=300&fit=crop',
    category: 'Shoes',
    rating: 4.7,
    reviews: 187,
    tag: 'New',
  ),
  Product(
    id: 14,
    name: 'White Platform Sneakers',
    price: 58.99,
    oldPrice: 79.99,
    imageUrl: 'https://images.unsplash.com/photo-1460353581641-37baddab0fa2?w=400&h=300&fit=crop',
    category: 'Shoes',
    rating: 4.8,
    reviews: 254,
    tag: 'Sale',
  ),
  Product(
    id: 15,
    name: 'Ballet Flats',
    price: 34.99,
    imageUrl: 'https://live.staticflickr.com/3558/3294705358_fe7eeb64a8_z.jpg',
    category: 'Shoes',
    rating: 4.5,
    reviews: 121,
  ),
  Product(
    id: 16,
    name: 'Suede Ankle Boots',
    price: 72.00,
    imageUrl: 'https://images.unsplash.com/photo-1516762689617-e1cffcef479d?w=400&h=300&fit=crop',
    category: 'Shoes',
    rating: 4.6,
    reviews: 99,
  ),
];

class CategoryInfo {
  final String name;
  final IconData icon;
  const CategoryInfo(this.name, this.icon);
}

const List<CategoryInfo> categories = [
  CategoryInfo('All', Icons.grid_view_rounded),
  CategoryInfo('Makeup', Icons.brush_rounded),
  CategoryInfo('Accessories', Icons.diamond_outlined),
  CategoryInfo('Clothing', Icons.checkroom_rounded),
  CategoryInfo('Shoes', Icons.shopping_bag_outlined),
];
