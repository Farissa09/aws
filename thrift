<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <title>Thrift Treasure</title>
  <link rel="stylesheet" href="styles.css" />
</head>
<body>
  <header>
    <div class="logo">Thrift Treasure</div>
    <nav>
      <ul>
        <li><a href="#">Home</a></li>
        <li><a href="#">Shop</a></li>
        <li><a href="#">About</a></li>
        <li><a href="#">Contact</a></li>
      </ul>
    </nav>
  </header>

  <section class="hero">
    <h1>Find Hidden Gems for Less</h1>
    <p>Shop sustainable. Shop smart. Shop thrift.</p>
    <a href="#" class="btn">Shop Now</a>
  </section>

  <section class="products">
    <h2>Featured Finds</h2>
    <div class="product-grid">
      <div class="product-card">
        <img src="https://via.placeholder.com/200" alt="Vintage Jacket">
        <h3>Vintage Jacket</h3>
        <p>$25</p>
      </div>
      <div class="product-card">
        <img src="https://via.placeholder.com/200" alt="Retro Sneakers">
        <h3>Retro Sneakers</h3>
        <p>$35</p>
      </div>
      <div class="product-card">
        <img src="https://via.placeholder.com/200" alt="Denim Overalls">
        <h3>Denim Overalls</h3>
        <p>$30</p>
      </div>
      <div class="product-card">
        <img src="https://via.placeholder.com/200" alt="Floral Dress">
        <h3>Floral Dress</h3>
        <p>$20</p>
      </div>
    </div>
  </section>

  <footer>
    <p>&copy; 2025 Thrift Treasure. All rights reserved.</p>
  </footer>
</body>

<style>
/* Reset and base styles */
* {
  margin: 0;
  padding: 0;
  box-sizing: border-box;
}

body {
  font-family: 'Segoe UI', sans-serif;
  line-height: 1.6;
  background-color: #f9f9f9;
  color: #333;
}

/* Header */
header {
  background-color: #2d6a4f;
  color: white;
  display: flex;
  justify-content: space-between;
  align-items: center;
  padding: 20px 10%;
}

.logo {
  font-size: 1.8rem;
  font-weight: bold;
}

nav ul {
  display: flex;
  list-style: none;
}

nav ul li {
  margin-left: 20px;
}

nav ul li a {
  color: white;
  text-decoration: none;
  font-weight: 500;
}

/* Hero Section */
.hero {
  background-color: #95d5b2;
  text-align: center;
  padding: 60px 20px;
}

.hero h1 {
  font-size: 2.5rem;
  margin-bottom: 10px;
}

.hero p {
  font-size: 1.2rem;
  margin-bottom: 20px;
}

.btn {
  display: inline-block;
  background-color: #2d6a4f;
  color: white;
  padding: 12px 25px;
  border-radius: 5px;
  text-decoration: none;
  transition: background-color 0.3s ease;
}

.btn:hover {
  background-color: #1b4332;
}

/* Product Section */
.products {
  padding: 40px 10%;
  text-align: center;
}

.products h2 {
  font-size: 2rem;
  margin-bottom: 30px;
}

.product-grid {
  display: grid;
  grid-template-columns: repeat(auto-fit, minmax(200px, 1fr));
  gap: 25px;
}

.product-card {
  background-color: white;
  padding: 15px;
  border-radius: 10px;
  box-shadow: 0 4px 8px rgba(0,0,0,0.1);
  transition: transform 0.3s ease;
}

.product-card:hover {
  transform: translateY(-5px);
}

.product-card img {
  width: 100%;
  border-radius: 5px;
  margin-bottom: 10px;
}

.product-card h3 {
  font-size: 1.1rem;
  margin-bottom: 5px;
}

/* Footer */
footer {
  background-color: #2d6a4f;
  color: white;
  text-align: center;
  padding: 20px 10%;
  margin-top: 40px;
}
</style>

</html>
