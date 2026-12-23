# Advanced SQL Queries and Aggregations

**SQL dialect:** MySQL  
**Tables used:** `payments`, `customers`, and `orderdetails`

## 1. Total payments by payment date
Uses `SUM(amount)` and groups records by `paymentDate`. Results are sorted from newest to oldest, and `LIMIT 5` returns the five latest payment dates.

## 2. Average credit limit by customer and country
Uses `AVG(creditLimit)` and groups by both `customerName` and `country`, as required.

## 3. Total price of products ordered
Calculates each order-detail line total as `quantityOrdered * priceEach`, then sums those values. The query groups by both `productCode` and `quantityOrdered`, matching the requested output fields and grouping instructions.

## 4. Highest payment per check number
Uses `MAX(amount)` to return the highest payment amount for each `checkNumber`.

See `advanced_sql_aggregations.sql` for the executable queries.
