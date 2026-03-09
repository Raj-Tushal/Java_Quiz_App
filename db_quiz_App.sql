CREATE DATABASE quiz_app;

USE quiz_app;

CREATE TABLE questions (
    id INT AUTO_INCREMENT PRIMARY KEY,
    text VARCHAR(255) NOT NULL,
    option1 VARCHAR(255),
    option2 VARCHAR(255),
    option3 VARCHAR(255),
    option4 VARCHAR(255),
    correct_option INT
);

INSERT INTO questions (text, option1, option2, option3, option4, correct_option)
VALUES
("What is the capital of France?", "Paris", "London", "Berlin", "Madrid", 1),
("What is 2 + 2?", "3", "4", "5", "6", 2);
