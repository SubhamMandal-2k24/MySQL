SELECT * 
FROM parks_and_recreation.employee_demographics;

SELECT first_name, 
last_name, 
birth_date,
age,
(age + 10) * 10 + 10
FROM parks_and_recreation.employee_demographics;
# PEMDAS (Parenthesis Exponent Multiplication Divison Addition Subtraction)

SELECT DISTINCT first_name, gender
FROM parks_and_recreation.employee_demographics;