-- Create table first
CREATE TABLE users (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50) NOT NULL,
    status ENUM('active', 'inactive', 'banned') NOT NULL
);