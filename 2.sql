-- Таблиця authors
INSERT INTO authors (author_name) VALUES
('George Orwell'),
('J.K. Rowling');

-- Таблиця genres
INSERT INTO genres (genre_name) VALUES
('Dystopian'),
('Fantasy');

-- Таблиця books
INSERT INTO books (title, publication_year, author_id, genre_id) VALUES
('1984', 1949, 1, 1),
('Harry Potter and the Philosopher''s Stone', 1997, 2, 2);

-- Таблиця users
INSERT INTO users (username, email) VALUES
('john_doe', 'john@example.com'),
('alice_w', 'alice@example.com');

-- Таблиця borrowed_books
INSERT INTO borrowed_books (book_id, user_id, borrow_date, return_date) VALUES
(1, 1, '2025-07-25', '2025-08-05'),
(2, 2, '2025-07-28', NULL);
