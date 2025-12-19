# Sales Analysis Report – Power BI ( Haldyn Heinz - a glassmaking compnay)

This repository contains a comprehensive Sales Analysis dashboard built using Power BI, supported by SQL and Python scripts that demonstrate an end-to-end data analytics workflow.

The project analyzes sales, profit, time trends, and customer performance using the Superstore dataset.


##Project Overview

The goal of this project is to provide business insights into:
- Overall sales and profitability
- Performance by category, region, and segment
- Time-based sales and profit trends
- Customer-level performance and drill-down analysis

The Power BI report consists of multiple interactive pages with KPIs, slicers, drill-down, and drill-through functionality.



##Tools & Technologies

- Power BI – Data modeling, DAX measures, interactive dashboards
- Power Query – Data cleaning and transformation
- SQL – Data modeling and KPI validation queries
- Python (pandas) – Dataset preparation and standardization
- Excel / CSV – Source dataset


##Power BI Report Pages

- Welcome Page – Navigation and report introduction
- Sales Overview – KPIs and regional/category performance
- Profit Analysis – Profit by category, sub-category, and product
- Time Series Analysis – Sales and profit trends by year, quarter, and month
- Customer Analysis – Sales and profit by customer and segment
- Detailed Customer Analysis – Drill-through view for individual customers



##SQL Scripts

### 01_create_tables.sql
Defines a relational table schema for the Superstore dataset, demonstrating how the data could be structured in a database environment.

### 02_analysis_queries.sql
Contains SQL queries that reproduce and validate key metrics shown in the Power BI report, such as:
- Total sales, profit, quantity, orders, and customers
- Sales by region and category
- Profit by category
- Yearly sales and profit trends

These scripts demonstrate how business logic can be verified outside the BI tool.

##Python Script

### prepare_data.py
A lightweight data preparation script that:
- Reads the Excel dataset
- Standardizes column names
- Ensures correct date formats
- Exports a clean CSV file

This demonstrates how Python can be used for repeatable preprocessing before loading data into Power BI or a database.




