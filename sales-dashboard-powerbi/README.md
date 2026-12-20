# Sales overview dashboard (Power BI)

Multi-year sales analysis on four years of order lines (2011 to 2014), with the product, region and customer tables around them. Two report pages: a sales overview and a products and regions analysis.

![Sales overview](screenshots/01-sales-overview.png)

## What it answers

- How did sales move across the four years, and which year was the strongest?
- Which categories and subcategories carry the revenue?
- Do the products that sell the most units also bring the most money?
- Which regions generate the most sales, and where is the weakest market?

## What the numbers say

- 170.97M in total sales from 31K orders, 275K units, 19K customers and 266 products.
- 2013 is the strongest year. Sales climb from 2011, peak in 2013 and fall back in 2014, and quantity follows the same shape.
- North America brings 130.75M (76.5%), Europe 28.14M (16.5%), and Pacific the remaining 7%.
- Bikes is the largest category by a wide margin. Road Bikes (66M) and Mountain Bikes (57M) are the top two subcategories, so most of the revenue sits in two product lines. Components, Clothing and Accessories follow far behind.
- Southwest is the strongest region at 38.38M and Germany the weakest at 6.47M, nearly six times smaller.
- 4 categories, 37 subcategories and 10 regions, so the long tail is wide and thin.

![Products and regions](screenshots/02-products-and-regions.png)

## What I did

- Combined the four yearly sheets (2011 to 2014) into one sales table in Power Query, then fixed data types and column names.
- Built the model: sales as the fact table, related to products, regions and customers, with the filter direction set from the dimensions to the fact table.
- Wrote the measures for total sales, quantity, orders, customers and products sold.
- Built two pages with a page navigator between them: an overview, and a products and regions page that pairs the quantity and sales of every subcategory against the sales of every region.
- Answered the business questions the brief asks for, including where management should focus.

## Files

| File | What it is |
| --- | --- |
| `sales-dashboard.pbix` | the Power BI report, two pages |
| `sales-dashboard.pdf` | PDF export of both pages |
| `data/sales-2011-2014.xlsx` | order lines, one sheet per year |
| `data/products.xlsx` | product table |
| `data/regions.xlsx` | region and territory table |
| `data/customers.xlsx` | customer table |
| `docs/project-brief.docx` | the brief this dashboard answers |
| `screenshots/` | both pages as images |

The data is the AdventureWorks sample dataset, which is why the region names and the product categories are the ones you see.
