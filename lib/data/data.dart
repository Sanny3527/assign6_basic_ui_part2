import '../data_model/data_model.dart';

List<Product> products = [
  // 🔹 Electronics
  Product(id: "p1", categories: ["Electronics"], name: "Smartphone", imageUrl: "https://images.unsplash.com/photo-1511707171634-5f897ff02aa9?w=800", price: 19999),
  Product(id: "p2", categories: ["Electronics"], name: "Laptop", imageUrl: "https://images.unsplash.com/photo-1517336714731-489689fd1ca8?w=800", price: 55999),
  Product(id: "p3", categories: ["Electronics"], name: "Headphones", imageUrl: "https://images.unsplash.com/photo-1518444065439-e933c06ce9cd?w=800", price: 1999),
  Product(id: "p4", categories: ["Electronics"], name: "Smartwatch", imageUrl: "https://images.unsplash.com/photo-1516574187841-cb9cc2ca948b?w=800", price: 4999),
  Product(id: "p5", categories: ["Electronics"], name: "Tablet", imageUrl: "https://images.unsplash.com/photo-1587825140708-dfaf72ae4b04?w=800", price: 14999),

  // 🔹 Fashion
  Product(id: "p6", categories: ["Fashion"], name: "T-Shirt", imageUrl: "https://images.unsplash.com/photo-1521572163474-6864f9cf17ab?w=800", price: 499),
  Product(id: "p7", categories: ["Fashion"], name: "Jeans", imageUrl: "https://images.unsplash.com/photo-1541099649105-f69ad21f3246?w=800", price: 1499),
  Product(id: "p8", categories: ["Fashion"], name: "Jacket", imageUrl: "https://images.unsplash.com/photo-1520975916090-3105956dac38?w=800", price: 2999),
  Product(id: "p9", categories: ["Fashion"], name: "Shoes", imageUrl: "https://images.unsplash.com/photo-1528701800489-20be3c3f2d4f?w=800", price: 1999),
  Product(id: "p10", categories: ["Fashion"], name: "Cap", imageUrl: "https://images.unsplash.com/photo-1516826957135-700dedea698c?w=800", price: 299),

  // 🔹 Home
  Product(id: "p11", categories: ["Home"], name: "Sofa", imageUrl: "https://images.unsplash.com/photo-1586023492125-27b2c045efd7?w=800", price: 25000),
  Product(id: "p12", categories: ["Home"], name: "Chair", imageUrl: "https://images.unsplash.com/photo-1503602642458-232111445657?w=800", price: 1500),
  Product(id: "p13", categories: ["Home"], name: "Table", imageUrl: "https://images.unsplash.com/photo-1555041469-a586c61ea9bc?w=800", price: 3500),
  Product(id: "p14", categories: ["Home"], name: "Lamp", imageUrl: "https://images.unsplash.com/photo-1507473885765-e6ed057f782c?w=800", price: 1200),
  Product(id: "p15", categories: ["Home"], name: "Bed", imageUrl: "https://images.unsplash.com/photo-1505693416388-ac5ce068fe85?w=800", price: 18000),

  // 🔹 Books
  Product(id: "p16", categories: ["Books"], name: "Novel", imageUrl: "https://images.unsplash.com/photo-1512820790803-83ca734da794?w=800", price: 299),
  Product(id: "p17", categories: ["Books"], name: "Comics", imageUrl: "https://images.unsplash.com/photo-1524995997946-a1c2e315a42f?w=800", price: 199),
  Product(id: "p18", categories: ["Books"], name: "Biography", imageUrl: "https://images.unsplash.com/photo-1495446815901-a7297e633e8d?w=800", price: 399),
  Product(id: "p19", categories: ["Books"], name: "Science Book", imageUrl: "https://images.unsplash.com/photo-1519681393784-d120267933ba?w=800", price: 499),
  Product(id: "p20", categories: ["Books"], name: "Magazine", imageUrl: "https://images.unsplash.com/photo-1507842217343-583bb7270b66?w=800", price: 149),

  // 🔹 Sports
  Product(id: "p21", categories: ["Sports"], name: "Football", imageUrl: "https://images.unsplash.com/photo-1517649763962-0c623066013b?w=800", price: 799),
  Product(id: "p22", categories: ["Sports"], name: "Cricket Bat", imageUrl: "https://images.unsplash.com/photo-1521412644187-c49fa049e84d?w=800", price: 1999),
  Product(id: "p23", categories: ["Sports"], name: "Tennis Racket", imageUrl: "https://images.unsplash.com/photo-1517649763962-0c623066013b?w=800", price: 2499),
  Product(id: "p24", categories: ["Sports"], name: "Basketball", imageUrl: "https://images.unsplash.com/photo-1508609349937-5ec4ae374ebf?w=800", price: 999),
  Product(id: "p25", categories: ["Sports"], name: "Gym Gloves", imageUrl: "https://images.unsplash.com/photo-1571019613914-85f342c1d4b1?w=800", price: 399),

  // 🔹 Beauty
  Product(id: "p26", categories: ["Beauty"], name: "Face Wash", imageUrl: "https://images.unsplash.com/photo-1596462502278-27bfdc403348?w=800", price: 299),
  Product(id: "p27", categories: ["Beauty"], name: "Lipstick", imageUrl: "https://images.unsplash.com/photo-1522335789203-aabd1fc54bc9?w=800", price: 499),
  Product(id: "p28", categories: ["Beauty"], name: "Perfume", imageUrl: "https://images.unsplash.com/photo-1585386959984-a4155224a1ad?w=800", price: 999),
  Product(id: "p29", categories: ["Beauty"], name: "Cream", imageUrl: "https://images.unsplash.com/photo-1556228578-8c89e6adf883?w=800", price: 349),
  Product(id: "p30", categories: ["Beauty"], name: "Shampoo", imageUrl: "https://images.unsplash.com/photo-1522337360788-8b13dee7a37e?w=800", price: 399),

  // 🔹 Toys
  Product(id: "p31", categories: ["Toys"], name: "RC Car", imageUrl: "https://images.unsplash.com/photo-1587654780291-39c9404d746b?w=800", price: 1299),
  Product(id: "p32", categories: ["Toys"], name: "Doll", imageUrl: "https://images.unsplash.com/photo-1566576912321-d58ddd7a6088?w=800", price: 799),
  Product(id: "p33", categories: ["Toys"], name: "Puzzle", imageUrl: "https://images.unsplash.com/photo-1587654780291-39c9404d746b?w=800", price: 299),
  Product(id: "p34", categories: ["Toys"], name: "Lego Set", imageUrl: "https://images.unsplash.com/photo-1608889175123-8ee362201f81?w=800", price: 2499),
  Product(id: "p35", categories: ["Toys"], name: "Toy Gun", imageUrl: "https://images.unsplash.com/photo-1596464716127-f2a82984de30?w=800", price: 499),

  // 🔹 Grocery
  Product(id: "p36", categories: ["Grocery"], name: "Rice", imageUrl: "https://images.unsplash.com/photo-1586201375761-83865001e31c?w=800", price: 60),
  Product(id: "p37", categories: ["Grocery"], name: "Wheat", imageUrl: "https://images.unsplash.com/photo-1506806732259-39c2d0268443?w=800", price: 50),
  Product(id: "p38", categories: ["Grocery"], name: "Milk", imageUrl: "https://images.unsplash.com/photo-1563636619-e9143da7973b?w=800", price: 30),
  Product(id: "p39", categories: ["Grocery"], name: "Oil", imageUrl: "https://images.unsplash.com/photo-1580910051074-3eb694886505?w=800", price: 150),
  Product(id: "p40", categories: ["Grocery"], name: "Sugar", imageUrl: "https://images.unsplash.com/photo-1580910051074-3eb694886505?w=800", price: 45),

  // 🔹 Accessories
  Product(id: "p41", categories: ["Accessories"], name: "Wallet", imageUrl: "https://images.unsplash.com/photo-1584917865442-de89df76afd3?w=800", price: 799),
  Product(id: "p42", categories: ["Accessories"], name: "Belt", imageUrl: "https://images.unsplash.com/photo-1526178613658-3f1622045557?w=800", price: 599),
  Product(id: "p43", categories: ["Accessories"], name: "Sunglasses", imageUrl: "https://images.unsplash.com/photo-1511499767150-a48a237f0083?w=800", price: 1299),
  Product(id: "p44", categories: ["Accessories"], name: "Watch Strap", imageUrl: "https://images.unsplash.com/photo-1519741497674-611481863552?w=800", price: 399),
  Product(id: "p45", categories: ["Accessories"], name: "Backpack", imageUrl: "https://images.unsplash.com/photo-1514474959185-1472d4c4e0d4?w=800", price: 1499),

  // 🔹 Furniture
  Product(id: "p46", categories: ["Furniture"], name: "Wardrobe", imageUrl: "https://images.unsplash.com/photo-1586023492125-27b2c045efd7?w=800", price: 20000),
  Product(id: "p47", categories: ["Furniture"], name: "Dining Table", imageUrl: "https://images.unsplash.com/photo-1505691938895-1758d7feb511?w=800", price: 15000),
  Product(id: "p48", categories: ["Furniture"], name: "Office Chair", imageUrl: "https://images.unsplash.com/photo-1580489944761-15a19d654956?w=800", price: 7000),
  Product(id: "p49", categories: ["Furniture"], name: "Bookshelf", imageUrl: "https://images.unsplash.com/photo-1598300053653-d2e6c5c49c27?w=800", price: 5000),
  Product(id: "p50", categories: ["Furniture"], name: "TV Unit", imageUrl: "https://images.unsplash.com/photo-1582582494700-7b6b2c7b4c8d?w=800", price: 8000),
];