CREATE TABLE Product (
    id SERIAL PRIMARY KEY,
    name VARCHAR(100),
    category VARCHAR(50),
    price NUMERIC(10,2),
    stock INT
);
INSERT INTO Product (name, category, price, stock) VALUES
('Laptop Dell XPS', 'Điện tử', 25000000.00, 15),
('Điện thoại Samsung', 'Điện tử', 8500000.00, 30),
('Tai nghe không dây', 'Điện tử', 1500000.00, 50),
('Bàn phím cơ', 'Phụ kiện', 2000000.00, 20),
('Màn hình LG', 'Điện tử', 12000000.00, 10);

--Yêu cầu 2:
SELECT * FROM Product;
--Yêu cầu 3:
SELECT * FROM Product
ORDER BY price DESC
LIMIT 3;
--Yêu cầu 4:
SELECT * FROM Product
WHERE category = 'Điện tử' AND price < 10000000;
--Yêu ầu 5:
SELECT * FROM Product
ORDER BY stock;