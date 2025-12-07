//Find the author of the book titled 'The Birthday Party'

SELECT * FROM authors WHERE id IN
      (SELECT author_id FROM authored WHERE book_id IN
         (SELECT id FROM books WHERE title = 'The Birthday Party'));