CREATE DATABASE HR_DB;
GO
USE HR_DB;
GO


CREATE TABLE Departments (
    DepartmentID INT PRIMARY KEY,
    DepartmentName NVARCHAR(100)
);
GO

INSERT INTO Departments (DepartmentID, DepartmentName) VALUES
(1, 'Human Resources'),
(2, 'Finance'),
(3, 'Marketing'),
(4, 'Information Technology'),
(5, 'Sales'),
(6, 'Operations'),
(7, 'Customer Service');
GO


CREATE TABLE Jobs (
    JobID INT PRIMARY KEY,
    JobTitle NVARCHAR(100),
    DepartmentID INT,
    FOREIGN KEY (DepartmentID) REFERENCES Departments(DepartmentID)
);
GO

INSERT INTO Jobs (JobID, JobTitle, DepartmentID) VALUES
(1, 'HR Specialist', 1),
(2, 'HR Manager', 1),
(3, 'Accountant', 2),
(4, 'Finance Analyst', 2),
(5, 'Marketing Coordinator', 3),
(6, 'Digital Marketing Specialist', 3),
(7, 'Software Developer', 4),
(8, 'IT Support', 4),
(9, 'Sales Representative', 5),
(10, 'Sales Manager', null),
(13, ' Fresh Sales', 5),
(11, 'Operations Officer', 6),
(12, 'Customer Service Rep', 7);
GO


CREATE TABLE Employees (
    EmployeeID INT IDENTITY(1,1) PRIMARY KEY,
    FirstName NVARCHAR(50),
    LastName NVARCHAR(50),
    DepartmentID INT,
    JobID INT,
    Salary DECIMAL(10,2),
    Gender NVARCHAR(10),
    Age INT,
    HireDate DATE,
    PerformanceRating INT,
    FOREIGN KEY (DepartmentID) REFERENCES Departments(DepartmentID),
    FOREIGN KEY (JobID) REFERENCES Jobs(JobID)
);
GO


INSERT INTO Employees 
(FirstName, LastName, DepartmentID, JobID, Salary, Gender, Age, HireDate, PerformanceRating)
VALUES
('Ahmed', 'Hassan', 1, 1, 7500, 'Male', 28, '2019-05-12', 4),
('Mona', 'Ali', 1, 2, 9800, 'Female', 35, '2017-03-20', 5),
('Omar', 'Mahmoud', 2, 4, 8800, 'Male', 30, '2018-09-14', 4),
('Sara', 'Fahmy', null, 3, 6700, 'Female', 26, '2020-02-10', 3),
('Khaled', 'Lotfy', 3, 6, 7200, 'Male', 29, '2019-06-22', 4),
('Lina', 'Ibrahim', 3, 5, 8100, 'Female', 31, '2018-11-03', 5),
('Ali', 'Saleh', 4, 7, 11000, 'Male', 33, '2016-08-18', 4),
('Hana', 'Youssef', 4, 8, 6900, 'Female', 27, '2021-04-26', 3),
('Nour', 'Gamal', 5, 9, 6200, 'Female', 24, '2022-10-15', 3),
('Tamer', 'Adel', 5, 10, 9500, 'Male', 37, '2015-01-25', 5),
('Rana', 'Osman', 6, null, 8000, 'Female', 29, '2019-09-02', 4),
('Karim', 'Tarek', 7, 12, 5600, 'Male', 25, '2021-01-10', 3),
('Heba', 'Mostafa', 1, 1, null, 'Female', 30, '2018-07-20', 4),
('Adel', 'Said', 2, 3, 8400, 'Male', 40, '2016-04-11', 5),
('Nada', 'Mahmoud', 3, 5, 7200, 'Female', 28, '2020-05-23', 4),
('Samir', 'Amin', 4, 7, 10400, 'Male', 32, '2017-09-14', 5),
('Dina', 'Hussein', 5, 10, 9200, 'Female', 36, '2016-02-25', 5),
('Mahmoud', 'Youssef', 6, 11, 7600, 'Male', 29, '2020-06-17', 4),
('Mariam', 'Lotfy', 7, 12, 5900, 'Female', 26, '2021-11-09', 3),
('Aya', 'Hassan', 1, 2, 9300, 'Female', 33, '2018-01-05', 4),
('Mostafa', 'Ibrahim', 2, 4, 8600, 'Male', 31, '2019-02-10', 4),
('Yara', 'Fahmy', 3, 5, 7000, 'Female', 27, '2020-08-21', 3),
('Fady', 'Adel', 4, 8, 6700, 'Male', 25, '2022-03-12', 3),
('Reem', 'Osman', 5, 9, 6200, 'Female', 28, '2020-09-01', 3),
('Salma', 'Saleh', 6, 11, 8100, 'Female', 34, '2017-07-07', 5),
('Yassin', 'Ali', 7, 12, 5400, 'Male', 23, '2023-01-22', 2),
('Nadia', 'Mahmoud', 1, 1, 7600, 'Female', 29, '2018-10-05', 4),
('Hassan', 'Khaled', 2, 3, 8400, 'Male', 35, '2017-02-18', 4),
('Farah', 'Tawfik', 3, 6, 7900, 'Female', 31, '2018-12-13', 4),
('Ziad', 'Lotfy', 4, 7, 10800, 'Male', 38, '2015-06-15', 5),
('Riham', 'Saad', 5, 9, 6400, 'Female', 26, '2021-05-19', 3),
('Nourhan', 'Adel', 6, 11, 7700, 'Female', 29, '2019-10-22', 4),
('Sherif', 'Amin', 7, 12, 5500, 'Male', 24, '2022-09-10', 3),
('Adam', 'Mostafa', 4, 8, 6800, 'Male', 27, '2021-03-18', 4),
('Maryam', 'Hassan', 3, 5, 7300, 'Female', 29, '2020-04-11', 4),
('Hazem', 'Mahmoud', 2, 4, 9000, 'Male', 34, '2018-02-15', 5),
('Nadeen', 'Ali', 1, 1, 7800, 'Female', 30, '2019-09-25', 4),
('Kareem', 'Osman', 5, 9, 6600, 'Male', 28, '2020-07-09', 3),
('Malak', 'Lotfy', 7, 12, 5700, 'Female', 25, '2021-08-22', 3),
('Ramy', 'Ibrahim', 4, 7, 11200, 'Male', 39, '2015-03-03', 5),
('Rana', 'Youssef', 6, 11, 8100, 'Female', 33, '2018-10-29', 4),
('Ayman', 'Fahmy', 2, 3, 8500, 'Male', 37, '2016-11-15', 5),
('Rowan', 'Khaled', 3, 6, 7600, 'Female', 27, '2020-05-18', 4),
('Youssef', 'Hamed', 4, 7, 9900, 'Male', 31, '2017-08-19', 4),
('Laila', 'Adel', 5, 10, 9400, 'Female', 36, '2016-04-20', 5),
('Fares', 'Mahmoud', 6, 11, 7800, 'Male', 30, '2019-01-17', 4),
('Mira', 'Saleh', 7, 12, 5600, 'Female', 25, '2021-11-09', 3),
('Tarek', 'Hassan', 1, 2, 9600, 'Male', 35, '2017-03-24', 5),
('Amal', 'Fahmy', 2, 3, 8200, 'Female', 33, '2018-07-05', 4),
('Bilal', 'Adel', 3, 6, 7700, 'Male', 29, '2019-09-09', 4),
('Doaa', 'Osman', 4, 8, 7100, 'Female', 27, '2021-05-15', 3),
('Ehab', 'Youssef', 5, 9, 6400, 'Male', 26, '2020-03-08', 3),
('Hager', 'Saleh', 6, 11, 8000, 'Female', 30, '2019-11-21', 4),
('Jana', 'Lotfy', 7, 12, 5800, 'Female', 24, '2022-08-12', 3),
('Ola', 'Tawfik', 1, 1, 7700, 'Female', 31, '2018-10-10', 4),
('Ahmed', 'Amin', 2, 4, 8900, 'Male', 33, '2017-12-15', 4),
('Fatma', 'Mahmoud', 3, 5, 7400, 'Female', 28, '2019-02-18', 4),
('Sameh', 'Osman', 4, 7, 10600, 'Male', 37, '2016-06-24', 5),
('Aya', 'Hamed', 5, 9, 6500, 'Female', 26, '2020-05-17', 3),
('Ramy', 'Fahmy', 6, 11, 8200, 'Male', 32, '2018-08-12', 4),
('Mona', 'Adel', 7, 12, 5900, 'Female', 25, '2021-12-21', 3),
('Zein', 'Hassan', 4, 8, 7000, 'Male', 29, '2020-09-05', 4),
('Yasmin', 'Ibrahim', 3, 5, 7200, 'Female', 27, '2020-03-30', 3),
('Bassel', 'Ali', 2, 4, 8700, 'Male', 34, '2018-07-12', 5),
('Marwa', 'Hassan', 1, 2, 9400, 'Female', 32, '2017-05-02', 4),
('Omar', 'Mahmoud', 5, 9, 6300, 'Male', 25, '2021-02-11', 3),
('Lina', 'Khaled', 6, 11, 7800, 'Female', 29, '2019-10-14', 4),
('Sherif', 'Fahmy', 7, 12, 5500, 'Male', 24, '2022-03-21', 3),
('Noura', 'Tarek', 1, 1, 7600, 'Female', 30, '2018-11-16', 4),
('Khaled', 'Adel', 2, 3, 8600, 'Male', 35, '2016-10-10', 5),
('Rania', 'Mahmoud', 3, 6, 7900, 'Female', 28, '2019-01-04', 4),
('Aly', 'Ibrahim', 4, 7, 10800, 'Male', 38, '2015-04-25', 5),
('Yasmine', 'Fahmy', 5, 10, 9500, 'Female', 36, '2016-06-17', 5),
('Mostafa', 'Osman', 6, 11, 8000, 'Male', 30, '2019-08-22', 4),
('Rehab', 'Lotfy', 7, 12, 5700, 'Female', 25, '2021-05-14', 3),
('Walid', 'Hassan', 4, 8, 6900, 'Male', 27, '2020-10-20', 4),
('Nada', 'Khaled', 3, 5, 7300, 'Female', 29, '2019-12-18', 4),
('Hani', 'Mahmoud', 2, 4, 9100, 'Male', 33, '2018-03-26', 5),
('Dalia', 'Ibrahim', 1, 2, 9600, 'Female', 34, '2017-07-07', 5),
('Tamer', 'Adel', 5, 9, 6600, 'Male', 27, '2021-09-10', 3),
('Noha', 'Hassan', 6, 11, 7800, 'Female', 28, '2020-04-19', 4),
('Alaa', 'Saleh', 7, 12, 5800, 'Male', 26, '2021-08-30', 3),
('Eman', 'Fahmy', 3, 6, 8000, 'Female', 31, '2018-10-02', 4),
('Karim', 'Youssef', 4, 7, 10500, 'Male', 37, '2016-09-22', 5),
('Yara', 'Adel', 2, 4, 8700, 'Female', 32, '2018-11-15', 4),
('Hassan', 'Lotfy', 1, 1, 7700, 'Male', 29, '2019-03-23', 4),
('Laila', 'Mahmoud', 5, 9, 6400, 'Female', 26, '2020-06-13', 3),
('Omar', 'Khaled', 6, 11, 8100, 'Male', 30, '2019-09-18', 4),
('Mariam', 'Hassan', 7, 12, 5600, 'Female', 24, '2022-02-04', 3);
GO

