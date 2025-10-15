# db/seeds.rb


puts "Seeding products..."


Product.destroy_all


products = [
 {
   name: "Wireless Earbuds",
   description: "Bluetooth 5.3 noise-cancelling earbuds with charging case",
   price: 79.99
 },
 {
   name: "Standing Desk",
   description: "Adjustable height desk with memory presets and cable management",
   price: 329.00
 },
 {
   name: "Laptop Backpack",
   description: "Water-resistant travel backpack fits up to 16-inch laptops",
   price: 59.95
 },
 {
   name: "Smart LED Bulb",
   description: "Color-changing bulb with app and voice assistant support",
   price: 24.99
 },
 {
   name: "Coffee Grinder",
   description: "Stainless steel burr grinder with 18 grind settings",
   price: 49.99
 },
 {
   name: "Yoga Mat",
   description: "Eco-friendly non-slip mat for yoga and fitness training",
   price: 34.50
 },
 {
   name: "Gaming Mouse",
   description: "Ergonomic RGB mouse with adjustable DPI and side buttons",
   price: 39.95
 },
 {
   name: "Reusable Water Bottle",
   description: "Insulated stainless steel bottle keeps drinks cold for 24h",
   price: 22.00
 },
 {
   name: "Portable Charger",
   description: "20,000mAh power bank with USB-C fast charging",
   price: 45.00
 },
 {
   name: "Notebook Set",
   description: "Set of 3 hardcover notebooks with dotted pages",
   price: 19.99
 }
]


products.each do |attrs|
 Product.create!(attrs)
end


puts "✅ Seeded #{Product.count} products!"
