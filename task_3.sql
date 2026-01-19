SELECT * FROM intern_training_db.studenttable2;

ALTER TABLE intern_training_db.studenttable2
ADD COLUMN age INT;

SELECT * FROM intern_training_db.studenttable2
WHERE age > 22;

SELECT * FROM intern_training_db.studenttable2
WHERE age > 22 AND address = 'kolkata';

SELECT * FROM intern_training_db.studenttable2
WHERE age > 25 OR address = 'kolkata';

SELECT * FROM intern_training_db.studenttable2
WHERE first_name LIKE 'P%';

SELECT * FROM intern_training_db.studenttable2
WHERE email LIKE '%gmail%';

SELECT * FROM intern_training_db.studenttable2
WHERE address IN ('kolkata', 'kalna');

SELECT * FROM intern_training_db.studenttable2
WHERE age BETWEEN 21 AND 23;

SELECT * FROM intern_training_db.studenttable2
WHERE email IS NULL;

SELECT first_name AS Student_Name, age AS Student_Age
FROM intern_training_db.studenttable2;

SELECT * FROM intern_training_db.studenttable2
WHERE email LIKE '%@gmail.com';


