CREATE DATABASE IF NOT EXISTS de03_db CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE de03_db;

CREATE TABLE IF NOT EXISTS user (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL
);

INSERT INTO user (name) VALUES
('Nguyen Van An'),
('Tran Thi Binh'),
('Le Minh Chau');
