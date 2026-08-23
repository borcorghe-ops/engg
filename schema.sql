-- Local / PostgreSQL Schema
CREATE TABLE IF NOT EXISTS words (
    id SERIAL PRIMARY KEY,
    word VARCHAR(100) NOT NULL,
    forms VARCHAR(150),
    trans VARCHAR(255) NOT NULL,
    cat VARCHAR(50),
    ex_en TEXT,
    ex_ru TEXT,
    never_show BOOLEAN DEFAULT FALSE
);
