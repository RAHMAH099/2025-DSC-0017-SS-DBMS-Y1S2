DROP TABLE Student

CREATE TABLE Student(
StudentName VARCHAR(50),
StudentID INT PRIMARY KEY,
BirthDate VARCHAR,
StudyYear VARCHAR(50),
MobileNo INT
)

INSERT INTO Student(StudentName, StudentID, BirthDate, StudyYear, MobileNo)
VALUES
('Jane', 235, '12D1M1987Y', 'YOneSTwo', 722245321),
('Nicholas', 26, '22D7M2002Y', 'YOneSOne', 7204586774),
('Cyrus', 1, '15D6M1989Y', 'YTwoSOne', 704231345),
('Neema', 2, '29D11M2008Y', 'YTwoSOne', 733876987),
('Caroline', 3, '18D10M2002Y', 'YOneSOne', 732568448),
('Judith', 29, '17D6/M2003Y', 'YFourSTwo', 711234567),
('Grace', 127, '14D1M2000Y', 'YOneS2Two', 733765987);

SELECT *
FROM Student



-- Part b i)

CREATE TABLE Finance(
StudentID INT,
TuitionFee INT,
AdmissionFee INT,
ExamsFee INT,
MedicalFee INT,
)

INSERT INTO Finance(StudentID, TuitionFee, AdmissionFee, ExamsFee, MedicalFee)
VALUES
(235, 30000, 5000, 3000, 4000),
(235, 40000, 5000, 2000, 4000),
(235, 34000, 5000, 3000, 4000),
(235, 23000, 5000, 3000, 4000),
(235, 20000, 5000, 3000, 4000),
(235, 35000, 5000, 2000, 4000),
(235, 28000, 5000, 3000, 4000);


SELECT *
FROM Finance

-- Part b ii)
SELECT 
Student.StudentName,
Finance.TuitionFee
FROM Student
INNER JOIN Finance
ON Student.StudentID=Finance.StudentID

