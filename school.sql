-- إنشاء قاعدة البيانات
-- CREATE DATABASE altamiz_school;

-- اختيار قاعدة البيانات للعمل عليها
USE altamiz_school;

-- طيب نبدا بانشاء الجداول
-- جدول الطلاب 
CREATE TABLE students (
id INT PRIMARY KEY AUTO_INCREMENT, 
name VARCHAR(100),
gender CHAR(1),
birth_date DATE,
join_date DATE,
email VARCHAR(100),
grade_level INT, 
track ENUM('science', 'humanities'),
gpa DECIMAL(5,2)
);*/

-- جدول المعلمين
CREATE TABLE teachers ( 
id INT PRIMARY KEY AUTO_INCREMENT, 
name VARCHAR(100),
gender CHAR(1),
birth_date DATE,
email VARCHAR(100),
office_number INT
);

-- إجدول المواد
CREATE TABLE subjects (
    id  INT PRIMARY KEY AUTO_INCREMENT,
    subject_name VARCHAR(100)
);

-- عشان نشوف الجداول
SHOW TABLES ; 


-- إدخال بيانات الطلاب
INSERT INTO students (name, gender, birth_date, join_date, email, grade_level, track, gpa) VALUES
('Abdullah Salem',  'M', '2006-01-10', '2022-09-01', 'abdullah@school.com',  1, 'science',    88.50),
('Fatima Nasser',   'F', '2006-03-15', '2022-09-01', 'fatima@school.com',    1, 'humanities', 92.00),
('Mohammed Ali',    'M', '2005-07-22', '2021-09-01', 'mohammed@school.com',  2, 'science',    75.00),
('Noura Hassan',    'F', '2005-11-30', '2021-09-01', 'noura@school.com',     2, 'humanities', 85.50),
('Khalid Omar',     'M', '2004-02-18', '2020-09-01', 'khalid@school.com',    3, 'science',    90.00),
('Lina Saad',       'F', '2004-05-25', '2020-09-01', 'lina@school.com',      3, 'humanities', 78.00),
('Turki Fahad',     'M', '2003-08-12', '2019-09-01', 'turki@school.com',     4, 'science',    65.50),
('Reem Yusuf',      'F', '2003-10-05', '2019-09-01', 'reem@school.com',      4, 'humanities', 95.00),
('Saud Rashid',     'M', '2002-12-20', '2018-09-01', 'saud@school.com',      5, 'science',    70.00),
('Haya Adel',       'F', '2002-04-08', '2018-09-01', 'haya@school.com',      5, 'humanities', 88.00),
('Faris Tariq',     'M', '2006-06-14', '2022-09-01', 'faris@school.com',     1, 'science',    80.00),
('Dana Khalid',     'F', '2006-09-19', '2022-09-01', 'dana@school.com',      1, 'humanities', 91.50),
('Nayef Salem',     'M', '2005-01-28', '2021-09-01', 'nayef@school.com',     2, 'science',    77.00),
('Sama Hassan',     'F', '2005-04-11', '2021-09-01', 'sama@school.com',      2, 'humanities', 83.00),
('Walid Omar',      'M', '2004-07-03', '2020-09-01', 'walid@school.com',     3, 'science',    69.50),
('Arwa Fahad',      'F', '2004-11-22', '2020-09-01', 'arwa@school.com',      3, 'humanities', 94.00),
('Hamad Yusuf',     'M', '2003-02-16', '2019-09-01', 'hamad@school.com',     4, 'science',    72.00),
('Shahad Rashid',   'F', '2003-06-09', '2019-09-01', 'shahad@school.com',    4, 'humanities', 86.50),
('Majed Adel',      'M', '2002-08-27', '2018-09-01', 'majed@school.com',     5, 'science',    61.00),
('Ghada Tariq',     'F', '2002-03-14', '2018-09-01', 'ghada@school.com',     5, 'humanities', 79.00),
('Bader Salem',     'M', '2006-05-31', '2022-09-01', 'bader@school.com',     1, 'science',    84.00),
('Wafa Hassan',     'F', '2006-10-17', '2022-09-01', 'wafa@school.com',      1, 'humanities', 90.50),
('Salman Omar',     'M', '2005-02-24', '2021-09-01', 'salman@school.com',    2, 'science',    73.00),
('Hessa Fahad',     'F', '2005-08-06', '2021-09-01', 'hessa@school.com',     2, 'humanities', 87.00),
('Yazeed Yusuf',    'M', '2004-10-13', '2020-09-01', 'yazeed@school.com',    3, 'science',    68.00),
('Rana Rashid',     'F', '2004-01-29', '2020-09-01', 'rana@school.com',      3, 'humanities', 93.00),
('Meshal Adel',     'M', '2003-04-07', '2019-09-01', 'meshal@school.com',    4, 'science',    76.50),
('Jumanah Tariq',   'F', '2003-09-23', '2019-09-01', 'jumanah@school.com',   4, 'humanities', 82.00),
('Abdulaziz Salem', 'M', '2002-06-18', '2018-09-01', 'abdulaziz@school.com', 5, 'science',    64.00),
('Mona Hassan',     'F', '2002-11-04', '2018-09-01', 'mona@school.com',      5, 'humanities', 97.00);

-- إدخال بيانات المعلمين
INSERT INTO teachers (name, gender, birth_date, email, office_number) VALUES
('Ahmed Ali',      'M', '1980-05-10', 'ahmed@school.com',   101),
('Sara Mohammed',  'F', '1985-03-22', 'sara@school.com',    102),
('Khalid Omar',    'M', '1978-11-15', 'khalid@school.com',  103),
('Nora Salem',     'F', '1990-07-08', 'nora@school.com',    104),
('Faisal Hassan',  'M', '1982-09-30', 'faisal@school.com',  105),
('Maha Yusuf',     'F', '1988-01-17', 'maha@school.com',    106),
('Omar Saad',      'M', '1975-06-25', 'omar@school.com',    107),
('Lina Adel',      'F', '1992-12-03', 'lina@school.com',    108),
('Tariq Nasser',   'M', '1983-04-14', 'tariq@school.com',   109),
('Hind Rashid',    'F', '1987-08-21', 'hind@school.com',    110);

-- إدخال بيانات المواد
INSERT INTO subjects (subject_name) VALUES
('Computer Science'),
('Mathematics'),
('Physics'),
('Chemistry'),
('Biology'),
('English');

-- لان لستعرض المحتويات او البيانات يعني
SELECT * FROM students;
SELECT * FROM teachers;
SELECT * FROM subjects;

-- نبا نستعرض جدول الطلاب بس ب الترتيب تصاعدي من A to z
SELECT * FROM students
ORDER BY name ASC;

-- بغير في جدول student من name ل student_name
SELECT id, name AS student_name, gender, birth_date, join_date, email, grade_level, track, gpa
FROM students;

-- الان بعدل على ايميل احد الطلاب
UPDATE students
SET email = 'newemail@school.com'
WHERE id = 17;
 
-- بعدل غرفة احد المعلمين
UPDATE teachers 
SET office_number = 110
WHERE ID = 3;

-- بغير اسم جدول 
ALTER TABLE teachers 
RENAME TO doctors;

