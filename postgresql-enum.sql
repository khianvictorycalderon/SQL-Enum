-- Create type
CREATE TYPE user_status ENUM('active', 'inactive', 'banned');

-- Create table
CREATE TABLE users (
    id SERIAL PRIMARY KEY,
    name TEXT NOT NULL,
    status user_status NOT NULL
);