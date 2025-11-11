DROP TABLE IF EXISTS users;

CREATE TABLE users 
(
    id SERIAL PRIMARY KEY,
    name VARCHAR(40),
    email TEXT NOT NULL UNIQUE,
    created_at TIMESTAMP NOT NULL DEFAULT NOW()
);

INSERT INTO users (name, email)

    VALUES ('santiago', 'santiagojamorenopro@gmail.com'),
    ('diego', 'diegozamora@gmail.com');

select * from users;