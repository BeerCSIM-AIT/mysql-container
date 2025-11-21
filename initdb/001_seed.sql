-- example seed
CREATE TABLE IF NOT EXISTS demo (id INT PRIMARY KEY AUTO_INCREMENT, note VARCHAR(255));
INSERT INTO demo (note) VALUES ('Hello from Docker!');
