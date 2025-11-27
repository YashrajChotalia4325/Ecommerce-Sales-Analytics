CREATE TABLE products (
    product_id INT PRIMARY KEY,
    title VARCHAR(200),
    price DECIMAL(10,2),
    category VARCHAR(100),
    description TEXT,
    image VARCHAR(500),
    rating_rate DECIMAL(4,2),
    rating_count INT
);

CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    firstname VARCHAR(100),
    lastname VARCHAR(100),
    email VARCHAR(200),
    phone VARCHAR(50),
    city VARCHAR(100),
    street VARCHAR(200)
);

CREATE TABLE carts (
    cart_id INT PRIMARY KEY,
    user_id INT,
    date VARCHAR(50)
);
