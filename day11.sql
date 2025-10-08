CREATE TABLE authors(
    author_id int NOT NULL AUTO_INCREMENT PRIMARY KEY,
    name varchar(55) NOT NULL
);
INSERT INTO authors(author_id, name)
VALUES
(1,'George Orwell'),
(2,'Jane Austen'),
(3,'Mark Twain');
CREATE TABLE bookss(
    book_id int PRIMARY KEY NOT NULL AUTO_INCREMENT,
    tilte varchar(55) NOT NULL,
    author_id int,
    FOREIGN KEY (author_id) REFERENCES authors(author_id));
INSERT INTO bookss(book_id, tilte, author_id)
VALUES
(1,'1984', 1),
(2,'Pride and Prejudice', 2),
(3,'Adventures of Huckleberry Finn', 3);

CREATE INDEX indxx ON bookss(author_id);