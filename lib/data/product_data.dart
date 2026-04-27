import '../models/product.dart';

// Static list of clothing products - ALL CLOTHING, NO SHOES
final List<Product> products = [
  Product(
    id: 1,
    name: "Classic Cotton T-Shirt",
    description: "Premium quality 100% cotton t-shirt. Comfortable fit, perfect for everyday wear. Available in multiple colors.",
    price: 29.99,
    imageUrl: "https://images.unsplash.com/photo-1521572163474-6864f9cf17ab?w=500&q=80",
    category: "Men",
    size: "M, L, XL",
  ),
  Product(
    id: 2,
    name: "Slim Fit Jeans",
    description: "Modern slim fit denim jeans with stretch fabric. Durable and stylish for any occasion. Dark wash blue.",
    price: 59.99,
    imageUrl: "https://images.unsplash.com/photo-1541099649105-f69ad21f3246?w=500&q=80",
    category: "Women",
    size: "28, 30, 32",
  ),
  Product(
    id: 3,
    name: "Floral Summer Dress",
    description: "Lightweight floral print dress. Perfect for summer outings and beach parties. Flowy and comfortable.",
    price: 49.99,
    imageUrl: "https://images.unsplash.com/photo-1572804013309-59a88b7e92f1?w=500&q=80",
    category: "Women",
    size: "S, M, L",
  ),
  Product(
    id: 4,
    name: "Leather Jacket",
    description: "Genuine leather jacket with zippered pockets. Classic biker style that never goes out of fashion.",
    price: 199.99,
    imageUrl: "https://images.unsplash.com/photo-1551028719-00167b16eac5?w=500&q=80",
    category: "Men",
    size: "M, L, XL",
  ),
  Product(
    id: 5,
    name: "Casual Hoodie",
    description: "Soft fleece hoodie with kangaroo pocket. Perfect for layering in cold weather or casual lounging.",
    price: 54.99,
    imageUrl: "https://images.unsplash.com/photo-1556905055-8f358a7a47b2?w=500&q=80",
    category: "Unisex",
    size: "S, M, L, XL",
  ),
  Product(
    id: 6,
    name: "Wool Sweater",
    description: "Cozy wool blend sweater. Soft touch fabric, perfect for cold weather layering. Ribbed cuffs and hem.",
    price: 69.99,
    imageUrl: "https://images.unsplash.com/photo-1576566588028-4147f3842f27?w=500&q=80",
    category: "Women",
    size: "S, M, L",
  ),
  Product(
    id: 7,
    name: "Denim Jacket",
    description: "Classic blue denim jacket. Versatile piece that matches with any outfit. Button front closure.",
    price: 79.99,
    imageUrl: "https://images.unsplash.com/photo-1576995853123-5a10305d93c0?w=500&q=80",
    category: "Women",
    size: "S, M, L",
  ),
  Product(
    id: 8,
    name: "Formal Dress Shirt",
    description: "Crisp formal shirt for office wear. Easy iron fabric, tailored fit. Classic collar design.",
    price: 44.99,
    imageUrl: "https://images.unsplash.com/photo-1602810318383-e386cc2a3ccf?w=500&q=80",
    category: "Men",
    size: "M, L, XL, XXL",
  ),
];

// Categories for filtering
final List<String> categories = ["All", "Men", "Women", "Unisex"];