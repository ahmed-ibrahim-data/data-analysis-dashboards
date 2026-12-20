# Data analysis dashboards

Five dashboards built from raw data: three in Power BI and two in Excel. Each folder holds the dashboard file, the data behind it, a PDF export of the report, screenshots, and a README with the questions the dashboard answers and the numbers it came out to.

| Dashboard | Tool | Data | Questions it answers |
| --- | --- | --- | --- |
| [Sales overview](sales-dashboard-powerbi) | Power BI | 4 years of order lines (2011 to 2014), 19K customers, 266 products | Sales by year, category, product and region |
| [Retail sales and products](retail-sales-products-powerbi) | Power BI | 200 sales, 10 products, 3 stores, 4 regions | Which store, region, category and product bring the revenue |
| [HR analytics](hr-dashboard-powerbi) | Power BI | 89 employees, 7 departments, 12 jobs | Performance and salary by department, gender, age and experience |
| [HR dashboard](hr-dashboard-excel) | Excel | 260 employees, 9 departments, 5 branches | Headcount, turnover, salary and performance on one page |
| [E-commerce sales](ecommerce-dashboard-excel) | Excel | 51,287 orders | Sales, cost and profit by month, category, gender and product |

**Tools:** Excel (pivot tables, charts, dashboards), Power BI (Power Query, data model, DAX), SQL.

## How each one was built

1. Clean the data: types, duplicates, blanks, column names.
2. Model it: one fact table related to its dimension tables, with cardinality and filter direction set correctly.
3. Write the measures.
4. Answer the business questions and say what the numbers mean.

Each README lists the problems found in the data and what the dashboard concluded.

The datasets are public or sample datasets used for training (AdventureWorks for the sales project, generated sample data for the rest), not client data.
