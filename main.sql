--CREATE TABLE Students(--
--    Rollno text PRIMARY KEY,
--    Name text NOT NULL,
--    Phone_number text,
--    Address text,
--    Age INT
--);

--INSERT INTO Students(Rollno,Name,Phone_number,Address,Age)
--VALUES  ('1','Sam','97117 35039','Delhi',17),
--        ('2','Rahul','91735 0392','Delhi',18),
--        ('3','Dave','90752 20711','Mumbay',14),
--        ('4','Rohan','98213 20543','Delhi',12),
--        ('5','Jones','91043 27314','Kolkata',13);

SELECT * from Students;

SELECT * from Students
WHERE Address = 'Delhi' AND Age = 18;

SELECT *FROM Students
WHERE Name = 'Jones' OR Name = 'Rohan';

SELECT * FROM Students
WHERE Age = 18 AND (Name='Rahul' or Name='Sam');