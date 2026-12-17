# Write your MySQL query statement below
SELECT department.name AS Department,employee.name AS Employee,employee.Salary
FROM department 
LEFT JOIN employee
ON employee.departmentId=department.id
WHERE employee.salary=(
    SELECT MAX(e2.salary)
    FROM employee e2
    WHERE e2.departmentId=department.id
);