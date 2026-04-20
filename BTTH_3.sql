USE session05;

CREATE TABLE Students(
	StudentId INT PRIMARY KEY,
    FullName VARCHAR(50) NOT NULL,
    Major VARCHAR(50) NOT Null,
    Gpa DECIMAL(3, 1) NOT NULL CHECK(Gpa > 0)
);

INSERT INTO Students(StudentId, FullName, Major, Gpa)
VALUES
(101, 'Lê Quốc Bảo', 'IT', 8.5),
(102, 'Trần Mai Phương', 'Design', 7.2),
(103, 'Nguyễn Văn Tuấn', 'IT', 9.1),
(104, 'Phạm Hải Yến', 'Design', 8.8),
(105, 'Hoàng Minh Trí', 'Marketing', 7.5);

-- 1
SELECT * FROM Students 
ORDER BY Gpa;
-- 2
SELECT * FROM Students 
ORDER BY Gpa DESC;
-- 3
SELECT * FROM Students 
ORDER BY Gpa ASC
