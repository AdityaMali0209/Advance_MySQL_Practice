SELECT e.emp_id,e.emp_name,e.salary AS Employee_Salary, m.emp_name AS Manager_Name, m.salary AS Manager_Salary
FROM employees e
JOIN employees m
ON e.manager_id = m.emp_id
WHERE e.salary > m.salary; 
