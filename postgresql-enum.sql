-- Create type
CREATE TYPE user_status AS ENUM('active', 'inactive', 'banned');

-- Create table
CREATE TABLE users (
    id SERIAL PRIMARY KEY,
    name TEXT NOT NULL,
    status user_status NOT NULL
);

-- Insert mock data
INSERT INTO users (name, status) VALUES
    ('Annie', 'active'),
    ('Dave', 'inactive'),
    ('Aries', 'active'),
    ('Alex', 'banned'),
    ('Caleb', 'active');

-- Selecting everything
SELECT * FROM users;