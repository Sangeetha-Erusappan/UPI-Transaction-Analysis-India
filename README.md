:::writing{variant="document" id="84621"}
# 💳 UPI Transaction Intelligence
### An Exploratory Data Analysis of Digital Payments in India – 2024

<p align="center">
  **Turning Transaction Data into Meaningful Business Insights**
</p>

---

## 📌 Project Overview

UPI Transaction Intelligence is an end-to-end data analytics project focused on analysing digital payment transactions in India.

The project explores transaction trends, payment behaviour, transaction success rates, bank performance and regional transaction patterns using MySQL, Advanced Excel and Power BI.

The objective is to transform raw transaction data into meaningful insights that help understand digital payment activity and performance.

## 🎯 Why This Project?

UPI has become a popular payment method in India. I chose this project to understand digital payment trends and analyse transaction performance across different banks, payment types and states.

## 🎯 Project Objectives

- Analyse overall UPI transaction volume and transaction value.
- Identify monthly transaction trends.
- Evaluate successful and failed transactions.
- Compare transaction types and merchant categories.
- Analyse state-wise transaction activity.
- Evaluate bank-wise transaction performance.
- Understand device and network usage patterns.
- Examine fraud-flagged transaction records.

## 🛠️ Tools & Technologies

| Technology | Purpose |
|---|---|
| 🐬 MySQL | Data cleaning, querying and analysis |
| 📊 Microsoft Excel | Data inspection, analysis and dashboards |
| 📈 Power BI | Interactive dashboard development |
| 📐 DAX | KPI calculations and measures |
| 🗃️ SQL | Data exploration and business analysis |

## 📂 Dataset Overview

- **Dataset:** UPI Transactions 2024
- **Records imported into MySQL:** 9,991
- **Cleaned records:** 9,251
- **Duplicate records removed:** 740
- **Data type:** Simulated transaction dataset

The dataset includes transaction details such as:

- Transaction ID and timestamp
- Transaction type and amount
- Transaction status
- Sender and receiver banks
- Sender state
- Merchant category
- Device and network type
- Fraud flag

*Note: The dataset is simulated and is used for educational and portfolio purposes. The findings should not be interpreted as official UPI industry statistics.*

## 🧹 Data Cleaning & Preparation

The following cleaning activities were performed using SQL:

- Checked missing values in important columns.
- Identified duplicate transaction IDs.
- Investigated duplicate transaction records.
- Removed 740 exact duplicate rows.
- Created a separate cleaned table for analysis.
- Validated the cleaned dataset containing 9,251 records.

## 📊 Excel Analysis & Dashboard

Microsoft Excel was used for data analysis, creating PivotTables, charts and KPI summaries.

### Excel Dashboard Features

- Transaction overview with key performance indicators.
- Monthly transaction trend analysis.
- Transaction status and transaction type analysis.
- State-wise transaction analysis.
- Bank-wise transaction volume and performance.
- Device-wise transaction analysis.
- Weekday and weekend transaction comparison.
- Separate dashboards for transaction insights and bank performance.

### Excel Dashboard Screenshots

![Excel Home Page](Screenshots/Excel_Home.png)

### Excel Workbook

📥 **[Download the Excel Analysis and Dashboard](02_Excel/UPI_Transaction_Analysis_Excel_Final.xlsx)**

*Open the workbook using Microsoft Excel to explore the dashboards, charts and analysis.*

## 📈 Power BI Dashboard

Power BI was used to create a visual dashboard to understand overall UPI transaction performance.

### Dashboard Preview

![UPI Transaction Dashboard](Screenshots/upianalysis_dashboard.png)

### Key Dashboard Features

- KPI cards for total transactions, transaction amount, success rate and failed transactions.
- Monthly transaction trend analysis.
- Successful vs failed transaction distribution.
- Transaction type comparison.
- State-wise transaction analysis.
- Bank-wise transaction volume.

### View the Dashboard

📥 **[Click here to view or download the Power BI Dashboard (.pbix)](PowerBI/upi_transaction_analysis.pbix)**

*Open the downloaded PBIX file using Power BI Desktop to explore the report.*

## 🔍 Key Findings & Insights

| Analysis | Finding |
|---|---|
| Total Transactions | 9,251 |
| Total Transaction Amount | ₹1,08,32,589 |
| Successful Transactions | 8,796 |
| Failed Transactions | 455 |
| Transaction Success Rate | 95.08% |
| Most Active Month | October – 864 transactions |
| Most Common Transaction Type | P2P – 4,064 transactions |
| Highest Transaction Volume State | Maharashtra – 1,360 transactions |
| Highest Transaction Volume Bank | SBI – 2,209 transactions |
| Highest Bank Success Rate | Axis – 97.46% |

### 💡 Business Insights

- Approximately 95% of transactions in the cleaned dataset were successful.
- P2P transactions represented the largest transaction category.
- October recorded the highest monthly transaction volume.
- Maharashtra had the highest transaction activity among the states analysed.
- SBI recorded the highest sender-bank transaction volume.
- Axis recorded the highest transaction success rate among the analysed sender banks.
- Android devices accounted for the majority of transactions.

## ⚙️ Project Workflow

```text
Raw Transaction Dataset
         ↓
Data Inspection & Preparation
         ↓
MySQL Data Cleaning
         ↓
SQL-Based Exploratory Analysis
         ↓
Excel Analysis & PivotTables
         ↓
Excel Dashboard Development
         ↓
Power BI Dashboard Development
         ↓
Business Insights & Reporting
```

## 📋 Project Requirements

- UPI transaction dataset for 2024.
- MySQL for database management and SQL analysis.
- Microsoft Excel for data analysis and reporting.
- Power BI for dashboard development.
- Knowledge of data cleaning, data visualisation and analytical techniques.

## 📁 Repository Structure

```text
UPI-Transaction-Analysis-India/
│
├── 01_Dataset/
│   ├── Raw_Data/
│   └── Clean_Data/
│
├── 02_Excel/
│   └── UPI_Transaction_Analysis_Excel_Final.xlsx
│
├── 03_MySQL/
│   └── upi_transaction_analysis.sql
│
├── 04_PowerBI/
│   └── UPI_Transaction_Analysis.pbix
│
├── 05_Documentation/
│
├── 06_Screenshots/
│   └── Dashboard Screenshots
│
└── README.md
```

## 📚 Skills Demonstrated

- SQL querying and data analysis
- Data cleaning and validation
- Aggregate functions and grouping
- Excel PivotTables and charts
- Business KPI development
- DAX measures
- Power BI dashboard development
- Data visualisation and interpretation
- Analytical and problem-solving skills

## 🚀 Future Scope

- Work with larger real-world transaction datasets.
- Perform deeper transaction failure analysis.
- Explore unusual transaction and fraud-flag patterns.
- Add more datasets for comparative analysis.
- Develop additional dashboard pages.
- Enhance reporting with more business KPIs.

## 👩‍💻 About the Author

**Sangeetha**

Master of Computer Applications (MCA)

Aspiring Data Analyst

Interested in SQL, Excel, Power BI and transforming data into actionable business insights.

---

⭐ **Thank you for exploring my project!**

*Turning UPI Transaction Data into Meaningful Business Insights.*
:::
