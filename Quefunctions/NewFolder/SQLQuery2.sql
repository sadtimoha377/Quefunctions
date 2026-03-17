INSERT INTO Faculties (Name)
VALUES 
('Computer Science'),
('Engineering');

INSERT INTO Departments (Name, Financing, FacultyId)
VALUES
('Software Development', 20000, 1),
('Cyber Security', 15000, 1),
('Mechanical', 30000, 2);

INSERT INTO Groups (Name, Year, DepartmentId)
VALUES
('CS-101', 1, 1),
('CS-201', 2, 1),
('CS-301', 3, 2),
('ME-101', 1, 3);

INSERT INTO Teachers (Name, Surname, Salary)
VALUES
('Dave', 'McQueen', 1200),
('Jack', 'Underhill', 1100),
('John', 'Smith', 900),
('Emma', 'Brown', 950);

INSERT INTO Subjects (Name)
VALUES
('Databases'),
('Programming'),
('Cyber Security'),
('Mechanics');

INSERT INTO Lectures (DayOfWeek, LectureRoom, SubjectId, TeacherId)
VALUES
(1, 'D201', 1, 1),
(2, 'D202', 2, 1),
(3, 'D201', 3, 2),
(4, 'D203', 4, 3),
(5, 'D201', 2, 2);

INSERT INTO GroupsLectures (GroupId, LectureId)
VALUES
(1,1),
(2,1),
(1,2),
(3,3),
(4,4),
(2,5);