# 🐬 MySQL Analysis – UPI Transaction Intelligence

## 📌 Overview

This folder contains SQL queries used to clean, explore and analyse the UPI transaction dataset (2024).

MySQL was used to prepare the data and identify useful insights about transaction behaviour and payment performance.

## 🧹 Data Cleaning

- Imported the raw CSV dataset into MySQL.
- Checked missing values in important columns.
- Identified duplicate transaction IDs.
- Removed 740 exact duplicate records.
- Created a cleaned table containing 9,251 records.

## 🔍 SQL Analysis

The following analyses were performed using SQL:

- Total transaction count and transaction amount.
- Successful and failed transaction analysis.
- Transaction type analysis.
- Merchant category analysis.
- State-wise transaction analysis.
- Bank-wise transaction volume.
- Device and network usage analysis.
- Fraud-flagged transaction analysis.
- Monthly transaction trends.
- Bank-wise success rate comparison.
- Weekday and weekend transaction analysis.

## 🛠️ SQL Concepts Used

- SELECT, WHERE and ORDER BY
- GROUP BY and HAVING
- Aggregate functions (COUNT, SUM, AVG, MIN, MAX)
- CASE statements
- DISTINCT
- Subqueries
- Date functions
- Percentage calculations

## 📊 Key Findings

| Metric | Result |
|---|---:|
| Total Cleaned Records | 9,251 |
| Total Transaction Amount | ₹1,08,32,589 |
| Successful Transactions | 8,796 |
| Failed Transactions | 455 |
| Success Rate | 95.08% |
| Highest Volume Bank | SBI |
| Highest Bank Success Rate | Axis – 97.46% |

## 📁 SQL File

**[upi_transaction_analysis.sql](upi_transaction_analysis_sql.sql)**

This file contains the SQL queries used for data cleaning and exploratory analysis.

## 🎯 Outcome

The SQL analysis helped identify transaction patterns, payment performance and bank-wise insights. The results were further used to create Excel and Power BI dashboards.

*Dataset used: Simulated UPI transaction data for educational and portfolio purposes.*
