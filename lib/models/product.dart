class Product {
  final String id;
  final String name;
  final String imageUrl;
  final double price;
  final String description;

  Product({
    required this.id,
    required this.name,
    required this.imageUrl,
    required this.price,
    required this.description,
  });
}

List<Product> demoProducts = [
  Product(
    id: '1',
    name: 'iPhone 14 Pro',
    imageUrl: 'https://store.storeimages.cdn-apple.com/4668/as-images.apple.com/is/iphone-14-pro-max',
    price: 1299,
    description: 'The latest iPhone 14 Pro with A16 chip and triple camera system.',
  ),
  Product(
    id: '2',
    name: 'MacBook Air M3',
    imageUrl: 'https://store.storeimages.cdn-apple.com/4668/as-images.apple.com/is/macbook-air-m3',
    price: 1599,
    description: 'Apple MacBook Air M3 with blazing-fast performance.',
  ),
  Product(
    id: '3',
    name: 'Samsung Galaxy S24',
    imageUrl: 'https://images.samsung.com/is/image/samsung/p6pim/levant/galaxy-s24',
    price: 999,
    description: 'Samsung Galaxy S24 with dynamic AMOLED display and AI camera.',
  ),
  Product(
    id: '4',
    name: 'AirPods Pro 2',
    imageUrl: 'https://store.storeimages.cdn-apple.com/4668/as-images.apple.com/is/airpods-pro-2',
    price: 249,
    description: 'Next-level Active Noise Cancellation and Adaptive Transparency.',
  ),
];
