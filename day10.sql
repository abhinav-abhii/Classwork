CREATE TABLE student(
    student_id int NOT NULL AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(55) NOT NULL,
    email VARCHAR(55) NOT NULL,
    UNIQUE(student_id,email));
INSERT INTO student(student_id, name, email)
VALUES
(1,'John Doe', 'john.doe@example.com'),
(2,'Jane Smith', 'jane.smith@example.com'),
(3,'Alice Johnson', 'alice.johnson@example.com');

CREATE TABLE courses(
    course_id int AUTO_INCREMENT NOT NULL PRIMARY KEY,
    course_name varchar(55) NOT NULL);
INSERT INTO courses(course_id, course_name)
VALUES
(1,'Mathematics'),
(2,'Science'),
(3,'History');
CREATE TABLE enrollments(
    student_id INT,
    course_id INT,
    FOREIGN KEY (student_id) REFERENCES student(student_id),
    FOREIGN KEY (course_id) REFERENCES courses(course_id)
);