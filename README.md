# 💳 UPI Transaction Intelligence
### An Exploratory Data Analysis of Digital Payments in India – 2024

<p align="center">
  **Turning Transaction Data into Meaningful Business Insights**
</p>

---

## 📌 Project Overview

UPI Transaction Intelligence is an end-to-end data analytics project focused on analysing digital payment transactions in India.

The project explores transaction trends, payment behaviour, transaction success rates, bank performance and regional transaction patterns using SQL and Power BI.

The objective is to transform raw transaction data into meaningful insights that help understand digital payment activity and performance.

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
| 📊 Microsoft Excel | Data inspection and preparation |
| 📈 Power BI | Dashboard development and visualisation |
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

## 📊 Power BI Dashboard

The interactive dashboard presents key transaction metrics and business performance indicators.

### Dashboard Preview

![UPI Transaction Dashboard](Screenshots/upianalysis_dashboard.png)

### Key Dashboard Features

- KPI cards for total transactions, transaction amount, success rate and failed transactions.
- Monthly transaction trend analysis.
- Successful vs failed transaction distribution.
- Transaction type comparison.
- State-wise transaction analysis.
- Bank-wise transaction volume.
- Interactive slicers for filtering transaction data.

### View the Dashboard

📥 **[Click here to view or download the Power BI Dashboard (.pbix)](04_PowerBI/UPI_Transaction_Analysis.pbix)**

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
KPI & Business Metric Calculation
          ↓
Power BI Dashboard Development
          ↓
Business Insights & Reporting
```

## 📁 Repository Structure

```text
UPI-Transaction-Analysis-India/
│
├── 01_Dataset/
│   ├── Raw_Data/
│   └── Clean_Data/
│
├── 02_Excel/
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
│   └── Dashboard Screenshot
│
└── README.md
```

## 📚 Skills Demonstrated

- SQL querying and data analysis
- Data cleaning and validation
- Aggregate functions and grouping
- Business KPI development
- DAX measures
- Power BI dashboard development
- Data visualisation and interpretation
- Analytical and problem-solving skills

## 🚀 Future Enhancements

- Develop additional dashboard pages.
- Perform deeper transaction failure analysis.
- Explore advanced fraud pattern analysis.
- Add more datasets for comparative analysis.
- Enhance reporting with additional business KPIs.

## 👩‍💻 About the Author

**Sangeetha**

Master of Computer Applications (MCA)

Aspiring Data Analyst

Interested in SQL, Excel, Power BI and transforming data into actionable business insights.

---

⭐ **Thank you for exploring my project!**

*Turning UPI Transaction Data into Meaningful Business Insights.*
