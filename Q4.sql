SELECT emp_id,emp_name,dept_id,salary 
FROM employees e 
WHERE salary > (SELECT AVG(salary) FROM employees WHERE dept_id = e.dept_id);
