SELECT *
FROM Employees
WHERE Salary > 800;
SELECT *
FROM Employees
WHERE Salary BETWEEN 500 AND 1500;
SELECT *
FROM Employees
WHERE DeptId IN (1, 3);
SELECT *
FROM Employees
WHERE DeptName LIKE 'Nguyễn%';
SELECT  EmpId, EmpName, Salary,
CASE 
WHEN Salary<500 THEN 'Thực tập'
WHEN Salary<1000 THEN 'Nhan vien'
WHEN Salary<2000  THEN 'Truong nhom'
ELSE 'Quan ly'
END AS SalaryLevel 
FROM Employees;