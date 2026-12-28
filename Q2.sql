SELECT MAX(salary) AS Third_highest_salary FROM employees 
WHERE salary < (SELECT MAX(salary)  FROM employees WHERE salary < (SELECT MAX(salary)  FROM employees));
