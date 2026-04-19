-- MySQL table creation
CREATE TABLE users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(200) NOT NULL,
    INDEX idx_users_name (name)
);

-- PostgreSQL table creation
CREATE TABLE users (
    id SERIAL PRIMARY KEY,
    name VARCHAR(200) NOT NULL
);
CREATE INDEX idx_users_name ON users (name);

-- Insert sample data
INSERT INTO users (name) VALUES
    ('Jake'),
    ('John'),
    ('Blake'),
    ('Nanie'),
    ('Anne'),
    ('Bob');

-- Select everything
SELECT * FROM users;