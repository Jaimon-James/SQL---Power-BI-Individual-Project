Retail Sales and Customer Behavior Analysis

An end-to-end data analytics project using SQL for data engineering and Power BI for business intelligence.
This project provides a 360-degree view of retail operations, focusing on revenue trends, customer demographics, and inventory management.

📌 Project Overview
The goal of this project was to transform disparate transactional data into a centralized reporting system.
The dashboard allows stakeholders to identify high-value customers, monitor product stock velocity, and understand regional sales performance across the United States.


🚀 Technical Stack

Database: SQL (PostgreSQL/SQL Server) for data cleaning and transformation.

Visualization: Power BI (DAX, Data Modeling, Map Integrations).

Data Source: Mock retail dataset including Sales, Products, Customers, and Inventory tables.

🔍 Key Features & Insights

1. Sales & Revenue Analysis
Trend Tracking: Identified a revenue peak of $4.7K in January, followed by a decline to $2.1K in February, signaling a need for post-holiday marketing strategies.

Top Products: Keyboards and Smartphones lead in sales volume, while Laptops maintain the lowest stock-to-sales ratio.

2. Customer Analytics
Demographics: The 20-30 age segment is the primary driver of revenue, accounting for 53.9% of total spend.

Top Spenders: Identified "Alice Smith" and "Bob Jones" as the highest-contributing customers ($2,000 and $1,600 respectively).

3. Inventory Management
Restock Trends: Developed a tracking system to monitor stock additions over time, ensuring high-demand items like Keyboards remain well-supplied (current stock: 150).

Geographical Mapping: Visualized customer density in major hubs including New York, Los Angeles, and Phoenix.

🛠️ Data Transformation (SQL)
Before visualization, data was processed using SQL to ensure accuracy. Key operations included:

Aggregating total revenue by customer and month.

Joining sales and inventory tables to calculate stock-to-sales ratios.

Creating age_segments using CASE statements to categorize customers.
