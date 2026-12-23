-- Advanced SQL Queries and Aggregations
-- MySQL syntax; expected tables: payments, customers, orderdetails.

-- Question 1: Total payment amount for each payment date.
-- Return the five latest payment dates.
SELECT
    paymentDate,
    SUM(amount) AS total_amount
FROM payments
GROUP BY paymentDate
ORDER BY paymentDate DESC
LIMIT 5;

-- Question 2: Average credit limit by customer name and country.
SELECT
    customerName,
    country,
    AVG(creditLimit) AS average_credit_limit
FROM customers
GROUP BY customerName, country;

-- Question 3: Total price of products ordered.
-- Grouping by both productCode and quantityOrdered follows the assignment wording.
SELECT
    productCode,
    quantityOrdered,
    SUM(quantityOrdered * priceEach) AS total_price
FROM orderdetails
GROUP BY productCode, quantityOrdered;

-- Question 4: Highest payment amount per check number.
SELECT
    checkNumber,
    MAX(amount) AS highest_payment_amount
FROM payments
GROUP BY checkNumber;
