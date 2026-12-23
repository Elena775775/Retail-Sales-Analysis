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

Based on the data analysis, the total sales across different categories for each month are presented in the table and chart.

As we can see, sales of Category 1 products are more stable, with a slight increase from April to June, which may indicate some seasonality.

Sales of Category 2 products are more volatile. This may indicate unsuccessful marketing campaigns or fluctuations in demand for these products during certain months.

For a more in-depth analysis, I suggest continuing to monitor sales over time.
<p align="center">
  <img src="Знімок%20екрана%202026-12-23%20132506.png" alt="Monthly Revenue by Category" width="500">
</p>

### 2. Who are the top 10 customers who spent the most money during the analyzed period?

The top customers who spent the most money during the analyzed period are:

            Tina Thompson: $6,120.00

            William Carroll: $5,100.00

            Patricia Garcia: $4,630.00

            Robert Fox: $4,470.00

            Alex Williamson: $4,390.00

            Sean Galloway: $4,230.00

            Ian Perkins: $3,940.00

            Amanda Bowers: $3,820.00

            Barbara Hamilton: $3,720.00
 
            Christie Smith: $3,640.00

These customers are the most valuable to the company, and their contribution to total sales is significant. Their high spending may indicate their loyalty to and satisfaction with the company's products.
<p align="center">
  <img src="Знімок%20екрана%202026-12-23%20135828.png" alt="Top 10 Customers" width="600">
</p>

## 3. What is the total number of units sold for each product, and which products are the most popular?

The highest number of units sold was recorded for the following products:

Product B: 26,346 units

Product A: 26,265 units

Product D: 13,570 units

Product C: 13,473 units

Products B and A are the most popular among customers. Their high sales volumes may indicate their high quality, competitive pricing, or successful marketing strategies.
<p align="center">
  <img src="Знімок%20екрана%202026-12-23%20140509.png" alt="Sales by Product" width="400">
</p>

## 4. What is the average selling price for each product category?

The average selling price for each product category is as follows:

Category 1: $15.00

Category 2: $35.02

This indicates that products in Category 2 are more expensive compared to products in Category 1. The higher average price in Category 2 may be due to better product quality or its market positioning.

Chart showing the average selling price for each product category:
<p align="center">
  <img src="Знімок%20екрана%202026-12-23%20141047.png" alt="Average Selling Price by Category" width="200">
</p>

## 5. Which Days of the Week Have the Highest Sales?

Based on the analysis of sales data, the most popular days of the week are:

Wednesday: 11,790 units

Friday: 11,668 units

Monday: 11,646 units

Thursday: 11,419 units

Tuesday: 11,289 units

Sunday: 10,998 units

Saturday: 10,844 units

The highest sales figures on Wednesday and Friday may indicate specific consumer habits or promotional offers on these days. It is also worth examining these figures separately for each product.

<p align="center">
  <img src="Знімок%20екрана%202026-12-23%20142318.png" alt="Sales by Day of Week" width="500">
</p>

## General Conclusions

The analysis of sales data for 2023 revealed the following:

The total monthly sales across categories show a relatively stable trend, especially in Category 1. In Category 2, we can observe noticeable fluctuations that should be investigated in more detail.

The most popular products are Product B and Product A, which have the highest number of units sold.

The average selling price in Category 2 is significantly higher than in Category 1, approximately 2.3 times higher.

The most popular days for sales are Wednesday and Friday, which may indicate specific consumer habits and the presence of promotional offers on these days. It is recommended to compare the overall results with sales data for each individual product.

These findings can be used for further marketing strategy planning and sales optimization.
