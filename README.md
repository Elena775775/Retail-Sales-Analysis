# 📊 Retail Sales Analysis | 2023

<p align="center">
  An Exploratory Analysis of Retail Sales Performance
</p>

---

## 🎯 Project Overview

This project explores retail sales data for 2023 to identify key business trends, evaluate product performance and understand customer purchasing behavior.

The analysis focuses on five key business questions, supported by SQL queries and an interactive Power BI dashboard.

## 🛠️ Tools & Technologies

| Tool | Purpose |
|:---|:---|
| PostgreSQL | Database management |
| SQL | Data extraction and analysis |
| pgAdmin 4 | Database administration and query execution |
| Microsoft Power BI | Data visualization and dashboard development |

## 📁 Dataset

The analysis is based on the `combined_sales_data` dataset.

| Dataset Information | Details |
|:---|:---|
| Reporting period | January – December 2023 |
| Total records | 10,000 |
| Product categories | 2 |
| Unique products | 4 |
| Data structure | Single consolidated table |

The dataset contains order details, product names, categories, quantities, prices, order dates and customer information.

*Note: The provided dataset combines sales and product information in one table.*

## 🔍 Business Questions

The project addresses five analytical questions:

**01. Monthly Sales Trends**

How do monthly sales revenues vary across the two product categories?

**02. Customer Analysis**

Who are the top 10 customers by total spending?

**03. Product Performance**

What is the total quantity sold for each product, and which products are the most popular?

**04. Pricing Analysis**

What is the average selling price for each product category?

**05. Sales by Day of Week**

Which days of the week generate the highest sales volume?

## 📈 1. What are the monthly sales revenues for each category, and what trends can be observed?

The monthly sales revenue analysis shows differences in the performance of the two product categories throughout 2023.

**Category 1** demonstrated relatively stable monthly revenue, ranging from approximately $62K to $73K. Its highest revenue was recorded in June.

**Category 2** showed greater fluctuations, with monthly revenue ranging from approximately $68K to $94K. The highest value was recorded in January, followed by another noticeable increase in September.

Overall, Category 2 generated higher monthly revenue than Category 1 throughout the year. Both categories experienced month-to-month fluctuations, indicating changes in sales performance over the reporting period.

Further analysis could help identify the factors behind these variations.

<p align="center">
  <img src="Знімок%20екрана%202026-12-23%20132506.png" alt="Monthly Revenue by Category" width="800">
</p>

