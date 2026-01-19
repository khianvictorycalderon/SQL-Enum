-- Create table first
CREATE TABLE users (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50) NOT NULL,
    status ENUM('active', 'inactive', 'banned') NOT NULL
);

-- Insert mock data
INSERT INTO users (name, status) VALUES
    ('John', 'active'),
    ('Jake', 'inactive'),
    ('Blake', 'active'),
    ('Jane', 'active'),
    ('Bob', 'banned');

-- Selecting everything
SELECT * FROM users;