--UPI transaction Analysis Project
-- SQL Queries for data cleaning and analysis

CREATE DATABASE upi_analysis;
USE upi_analysis;
SHOW DATABASES;
select count(*) from upi_transactions_india;
select * from upi_transactions_india limit 10;
describe upi_transactions_india;
SELECT
    COUNT(*) AS total_records,
    SUM(transaction_id IS NULL) AS missing_ids,
    SUM(timestamp IS NULL) AS missing_timestamps,
    SUM(`amount (INR)` IS NULL) AS missing_amounts
FROM upi_transactions_india;
SELECT
    COUNT(transaction_id) AS total_ids,
    COUNT(DISTINCT transaction_id) AS unique_ids
FROM upi_transactions_india;
SELECT
    transaction_id,
    COUNT(*) AS occurrence_count
FROM upi_transactions_india
GROUP BY transaction_id
HAVING COUNT(*) > 1
ORDER BY occurrence_count DESC
LIMIT 10;
SELECT COLUMN_NAME
FROM INFORMATION_SCHEMA.COLUMNS
WHERE TABLE_SCHEMA = 'upi_analysis'
AND TABLE_NAME = 'upi_transactions_india';
ALTER TABLE upi_transactions_india
CHANGE COLUMN `ï»¿transaction id` transaction_id TEXT;
DESCRIBE upi_transactions_india;
SELECT *
FROM upi_transactions_india
WHERE transaction_id = 'TXN0000002383';
SELECT *
FROM upi_transactions_india
WHERE transaction_id = 'TXN0000002383';
SELECT COUNT(*) AS unique_rows
FROM (
    SELECT DISTINCT *
    FROM upi_transactions_india
) AS cleaned_data;
CREATE TABLE upi_transactions_clean AS
SELECT DISTINCT *
FROM upi_transactions_india;
select count(*) from upi_transactions_clean;
SELECT
    transaction_status,
    COUNT(*) AS total_transactions
FROM upi_transactions_clean
GROUP BY transaction_status;
SELECT
    SUM(`amount (INR)`) AS total_amount,
    AVG(`amount (INR)`) AS average_amount,
    MAX(`amount (INR)`) AS highest_amount,
    MIN(`amount (INR)`) AS lowest_amount
FROM upi_transactions_clean;
SELECT
    `transaction type`,
    COUNT(*) AS total_transactions
FROM upi_transactions_clean
GROUP BY `transaction type`;
SELECT
    merchant_category,
    COUNT(*) AS total_transactions
FROM upi_transactions_clean
GROUP BY merchant_category
ORDER BY total_transactions DESC;
SELECT
    sender_state,
    COUNT(*) AS total_transactions
FROM upi_transactions_clean
GROUP BY sender_state
ORDER BY total_transactions DESC;
SELECT
    sender_bank,
    COUNT(*) AS total_transactions
FROM upi_transactions_clean
GROUP BY sender_bank
ORDER BY total_transactions DESC;
SELECT
    device_type,
    COUNT(*) AS total_transactions
FROM upi_transactions_clean
GROUP BY device_type
ORDER BY total_transactions DESC;
SELECT
    network_type,
    COUNT(*) AS total_transactions
FROM upi_transactions_clean
GROUP BY network_type
ORDER BY total_transactions DESC;
SELECT
    fraud_flag,
    COUNT(*) AS total_transactions
FROM upi_transactions_clean
GROUP BY fraud_flag;
SELECT
    MONTH(STR_TO_DATE(timestamp, '%d-%m-%Y %H:%i')) AS month_number,
    MONTHNAME(STR_TO_DATE(timestamp, '%d-%m-%Y %H:%i')) AS month_name,
    COUNT(*) AS total_transactions
FROM upi_transactions_clean
GROUP BY month_number, month_name
ORDER BY month_number;
SELECT
    `transaction type`,
    COUNT(*) AS total_transactions,
    SUM(transaction_status = 'SUCCESS') AS successful,
    SUM(transaction_status = 'FAILED') AS failed,
    ROUND(
        SUM(transaction_status = 'SUCCESS') * 100.0 / COUNT(*), 2
    ) AS success_rate
FROM upi_transactions_clean
GROUP BY `transaction type`
ORDER BY success_rate DESC;
SELECT
    sender_bank,
    COUNT(*) AS total_transactions,
    SUM(transaction_status = 'SUCCESS') AS successful,
    SUM(transaction_status = 'FAILED') AS failed,
    ROUND(
        SUM(transaction_status = 'SUCCESS') * 100.0 / COUNT(*), 2
    ) AS success_rate
FROM upi_transactions_clean
GROUP BY sender_bank
ORDER BY success_rate DESC;
SELECT
    is_weekend,
    COUNT(*) AS total_transactions,
    SUM(transaction_status = 'SUCCESS') AS successful,
    SUM(transaction_status = 'FAILED') AS failed
FROM upi_transactions_clean
GROUP BY is_weekend;

select * from upi_transactions_clean;
