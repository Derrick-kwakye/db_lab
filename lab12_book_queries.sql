-- Experiment 12: simple book queries (no personal data)
USE library_lab;

SELECT COUNT(*) AS titles, SUM(stock) AS total_copies FROM books;

CALL e12_book_lookup(1);
CALL e12_book_lookup(999);
CALL e12_book_totals();
CALL e12_price_split(90.00);
