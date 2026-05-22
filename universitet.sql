CREATE DATABASE IF NOT EXISTS universitet;
USE universitet;

CREATE TABLE IF NOT EXISTS talaba (
    id INT AUTO_INCREMENT PRIMARY KEY,
    talaba_ismi VARCHAR(100),
    talaba_kursi INT,           
    talaba_stipendiyasi INT  
);

INSERT INTO talaba (talaba_ismi, talaba_kursi, talaba_stipendiyasi) VALUES
('Asilbek Olimov', 1, 600000),
('Sarvinoz Karimoja', 2, 750000),
('Diyorbek Toshpulatov', 3, 600000),
('Madina Rustamova', 4, 900000),
('Jasur Ahrorov', 2, 600000),
('Shahzoda Sultanova', 1, 750000),
('Bekzod Aliyev', 3, 900000),
('Kamola Nazarova', 4, 600000),
('Sardor Rahimov', 2, 750000),
('Farangiz Ergasheva', 1, 600000);

DELETE FROM talaba WHERE talaba_kursi = 4;
update talaba set talaba_kursi = talaba_kursi + 1;
DELETE FROM talaba WHERE talaba_kursi = 4