CREATE TABLE questions (
    id INT AUTO_INCREMENT PRIMARY KEY,       -- Unique identifier for each question
    question TEXT NOT NULL,                  -- The text of the question
    option1 VARCHAR(255) NOT NULL,           -- First option
    option2 VARCHAR(255) NOT NULL,           -- Second option
    option3 VARCHAR(255) NOT NULL,           -- Third option
    option4 VARCHAR(255) NOT NULL,           -- Fourth option
    correct_option TINYINT NOT NULL          -- Correct option index (0-based indexing)
);

-- Insert 5 example technology-related questions into the table
INSERT INTO questions (question, option1, option2, option3, option4, correct_option)
VALUES
('Which company developed the Windows operating system?', 'Apple', 'Microsoft', 'Google', 'IBM', 1),
('What does HTML stand for?', 'Hyper Trainer Markup Language', 'HyperText Markup Language', 'HighText Machine Language', 'Hyperlink and Text Markup Language', 1),
('What is the name of the database management system by Oracle?', 'SQL Server', 'PostgreSQL', 'Oracle DB', 'MongoDB', 2),
('Which technology is used to render dynamic web pages?', 'CSS', 'JavaScript', 'HTML', 'Python', 1),
('What is the full form of CPU?', 'Central Processing Unit', 'Central Programming Unit', 'Computer Processing Unit', 'Core Processing Unit', 0);
