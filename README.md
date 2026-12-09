
# Retail Sales & Customer Analysis

## Project Overview

This project analyzes retail sales transactions and customer demographics to understand sales performance, product category contributions, and customer purchasing patterns.

The analysis uses SQL (MySQL) for data exploration and Power BI for interactive dashboard visualization.

The dataset contains 1,000 synthetic retail transactions, with the dashboard focusing on 998 transactions recorded in 2023.

## Project Objectives

- Analyze total revenue and sales transactions.
- Identify the highest-performing product categories.
- Examine monthly revenue trends.
- Compare revenue contributions by customer gender.
- Identify customer age groups with the highest revenue contributions.
- Provide data-driven insights to support business decision-making.


## Tools & Technologies

- **MySQL:** Data exploration and analysis using SQL queries.
- **phpMyAdmin:** Database management and SQL execution.
- **Power BI Desktop:** Interactive dashboard development and data visualization.
- **DAX:** Calculated measures and customer age segmentation.
- **GitHub:** Project documentation and portfolio management.

## Dataset Information

- **Dataset:** Retail Sales and Customer Demographics
- **Source:** Kaggle
- **Data Type:** Synthetic retail transaction data
- **Total Records:** 1,000 transactions
- **Analysis Period:** January–December 2023
- **Transactions in 2023:** 998

### Dataset Features

The dataset includes the following columns:

- `transaction_id`
- `date`
- `customer_id`
- `gender`
- `age`
- `product_category`
- `quantity`
- `price_per_unit`
- `total_amount`

**Note:** This project uses synthetic data for educational and portfolio purposes. The analysis does not represent actual business performance.


## Power BI Dashboard

The interactive Power BI dashboard provides an overview of retail sales performance and customer purchasing behavior throughout 2023.

![Retail Sales Analytics Dashboard](retail-sales-dashboard.webp)

### Dashboard Highlights

- **Total Revenue:** 454,470
- **Total Transactions:** 998
- **Top Product Category:** Electronics
- **Highest Revenue Month:** May
- **Lowest Revenue Month:** September
- **Top Customer Age Group:** 46–55 years


## Key Insights

### 1. Sales Performance
- Total revenue in 2023 reached 454,470 from 998 transactions.
- May recorded the highest monthly revenue at 53,150.
- September recorded the lowest monthly revenue at 23,620.
- Monthly revenue fluctuated throughout the year, indicating inconsistent sales performance.

### 2. Product Category Performance
- Electronics generated the highest revenue at 156,875.
- Clothing followed closely at 155,580.
- Beauty contributed 142,015.
- Revenue was relatively balanced across the three categories.

### 3. Customer Demographics
- Female customers contributed 51.23% of total revenue, while male customers contributed 48.77%.
- Customers aged 46-55 generated the highest revenue at 100,660.
- The 26-35 age group ranked second, contributing 98,480.

## Business Recommendations

1. **Investigate seasonal sales patterns:** Examine the factors behind May's revenue peak and September's decline before planning promotional campaigns.
2. **Optimize product strategies:** Maintain strong performance in Electronics and Clothing while exploring opportunities to improve Beauty sales.
3. **Develop customer segmentation:** Test targeted marketing campaigns for the 46-55 and 26-35 age groups, which currently generate the highest revenue.
4. **Monitor performance regularly:** Track monthly revenue and customer purchasing behavior to evaluate business performance over time.

> Note: These recommendations are exploratory because the dataset is synthetic. Additional real-world data would be needed to validate business decisions.


## Project Files

| File | Description |
|------|-------------|
| `Retail_Sales_Customer_Analysis.pbix` | Interactive Power BI dashboard |
| `retail-sales-dashboard.webp` | Dashboard preview |
| `retail_sales_analysis.sql` | SQL queries for retail sales analysis |
| `README.md` | Project documentation and insights |

## Conclusion

This project demonstrates how SQL and Power BI can be used together to analyze retail sales performance and customer demographics.

The analysis identified Electronics as the highest-revenue product category, May as the strongest sales month, and customers aged 46-55 as the highest-revenue age group.

Through this project, I practiced SQL querying, data exploration, DAX calculations, dashboard development, and translating analytical findings into actionable business recommendations.
