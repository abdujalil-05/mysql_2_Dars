CREATE DATABASE IF NOT EXISTS shop;
USE shop;

CREATE TABLE IF NOT EXISTS kompyuter (
    brand VARCHAR(250),
    model VARCHAR(250),
    cpu VARCHAR(50),
    frequency FLOAT,
    ram INT,
    os VARCHAR(100),
    price INT
);

INSERT INTO kompyuter (brand, model, cpu, frequency, ram, os, price) VALUES
('Apple', 'MacBook Air', 'Apple M1', 3.2, 8, 'macOS', 900),
('Apple', 'MacBook Pro 13', 'Apple M1', 3.2, 16, 'macOS', 1400),
('Lenovo', 'IdeaPad 3', 'Intel Core i3', 2.1, 4, 'Windows 10', 450),
('Lenovo', 'ThinkPad X1', 'Intel Core i7', 2.8, 16, 'Windows 11', 1500),
('Lenovo', 'Yoga 7', 'AMD Ryzen 7', 3.8, 16, 'Windows 11', 1050),
('ASUS', 'VivoBook 15', 'Intel Core i3', 2.1, 2, 'Windows 10', 400),
('ASUS', 'ZenBook 14', 'Intel Core i5', 2.4, 8, 'Windows 11', 800),
('ASUS', 'ROG Strix G15', 'AMD Ryzen 7', 3.8, 16, 'Windows 11', 1600),
('Dell', 'XPS 13', 'Intel Core i5', 2.4, 8, 'Windows 11', 1100),
('Dell', 'Inspiron 15', 'AMD Ryzen 5', 2.1, 8, 'Ubuntu', 500),
('Dell', 'Alienware m15', 'AMD Ryzen 9', 4.0, 16, 'Windows 11', 2800),
('HP', 'ProBook 450', 'Intel Core i5', 2.4, 8, 'Windows 10', 750),
('HP', 'Pavilion 15', 'AMD Ryzen 5', 2.1, 8, 'Windows 10', 550),
('HP', 'Omen 16', 'Intel Core i7', 2.8, 16, 'Windows 11', 1350),
('Acer', 'Aspire 5', 'Intel Core i5', 2.4, 8, 'Ubuntu', 480),
('Acer', 'Swift 3', 'AMD Ryzen 7', 3.8, 8, 'Windows 10', 700),
('MSI', 'Stealth 15M', 'Intel Core i7', 3.0, 16, 'Windows 11', 1550),
('MSI', 'Alpha 15', 'AMD Ryzen 7', 3.8, 16, 'Windows 11', 1200),
('Razer', 'Blade 15', 'Intel Core i7', 4.0, 16, 'Windows 11', 2500),
('Razer', 'Blade 14', 'AMD Ryzen 9', 4.0, 16, 'Windows 11', 2400);


SELECT * FROM kompyuter ORDER BY price DESC LIMIT 1;
SELECT * FROM kompyuter ORDER BY price LIMIT 1;
SELECT frequency from kompyuter WHERE price BETWEEN 400 AND 1000 AND cpu LIKE 'intel%';
SELECT COUNT(*) from kompyuter WHERE brand LIKE "%apple%";
SELECT * from kompyuter WHERE os LIKE '%windows%' and ram = 8 ORDER by price;
